import Submission.Eleven.Twin.MixRearDoubleBRelations0
import Submission.Eleven.Twin.MixRearDoubleBRelations1
import Submission.Eleven.Twin.MixRearDoubleBRelations2
import Submission.Eleven.Twin.MixRearDoubleBRelations3
import Submission.Eleven.Twin.MixRearDoubleBRelations4
import Submission.Eleven.Twin.MixRearDoubleBRelations5
import Submission.Eleven.Twin.MixRearDoubleBRelations6
import Submission.Eleven.Twin.MixRearDoubleBRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : MixTight q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound71 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban2 (_rows : MixTight q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban3 (_rows : MixTight q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban5 (_rows : MixTight q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban6 (_rows : MixTight q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban7 (_rows : MixTight q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban8 (_rows : MixTight q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban9 (_rows : MixTight q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban12 (_rows : MixTight q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban13 (_rows : MixTight q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound2 _rows)) rfl

theorem ban15 (_rows : MixTight q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban20 (_rows : MixTight q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban21 (_rows : MixTight q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban26 (_rows : MixTight q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban36 (_rows : MixTight q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban38 (_rows : MixTight q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban40 (_rows : MixTight q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban43 (_rows : MixTight q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban44 (_rows : MixTight q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban47 (_rows : MixTight q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban57 (_rows : MixTight q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban59 (_rows : MixTight q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound78 _rows)) (rowBound2 _rows)) rfl

theorem ban63 (_rows : MixTight q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound7 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban64 (_rows : MixTight q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban69 (_rows : MixTight q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound4 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban70 (_rows : MixTight q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban71 (_rows : MixTight q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban72 (_rows : MixTight q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban78 (_rows : MixTight q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban79 (_rows : MixTight q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban82 (_rows : MixTight q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban108 (_rows : MixTight q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (up108 h108) (rowBound84 _rows)) rfl

theorem ban109 (_rows : MixTight q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban110 (_rows : MixTight q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (up110 h110) (rowBound86 _rows)) rfl

theorem ban111 (_rows : MixTight q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban112 (_rows : MixTight q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (up112 h112) (rowBound88 _rows)) rfl

theorem ban113 (_rows : MixTight q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (up113 h113) (rowBound76 _rows)) rfl

theorem ban118 (_rows : MixTight q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban120 (_rows : MixTight q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (up120 h120) (rowBound80 _rows)) rfl

theorem ban121 (_rows : MixTight q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban122 (_rows : MixTight q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (up122 h122) (rowBound1 _rows)) rfl

theorem ban123 (_rows : MixTight q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (up123 h123) (rowBound74 _rows)) rfl

theorem ban127 (_rows : MixTight q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban128 (_rows : MixTight q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban130 (_rows : MixTight q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (up130 h130) (rowBound78 _rows)) rfl

theorem ban134 (_rows : MixTight q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (up134 h134) (rowBound82 _rows)) rfl

theorem ban135 (_rows : MixTight q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (up135 h135) (rowBound54 _rows)) rfl

theorem ban136 (_rows : MixTight q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (up136 h136) (rowBound58 _rows)) rfl

theorem ban137 (_rows : MixTight q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban138 (_rows : MixTight q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban140 (_rows : MixTight q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban141 (_rows : MixTight q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban142 (_rows : MixTight q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban143 (_rows : MixTight q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound4 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban144 (_rows : MixTight q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban147 (_rows : MixTight q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound6 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban148 (_rows : MixTight q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban149 (_rows : MixTight q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban150 (_rows : MixTight q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban151 (_rows : MixTight q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban152 (_rows : MixTight q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban153 (_rows : MixTight q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound4 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban154 (_rows : MixTight q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban155 (_rows : MixTight q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban156 (_rows : MixTight q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban157 (_rows : MixTight q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban159 (_rows : MixTight q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem ban160 (_rows : MixTight q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban161 (_rows : MixTight q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban162 (_rows : MixTight q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound4 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban163 (_rows : MixTight q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban166 (_rows : MixTight q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban167 (_rows : MixTight q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban168 (_rows : MixTight q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban170 (_rows : MixTight q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban171 (_rows : MixTight q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban172 (_rows : MixTight q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban185 (_rows : MixTight q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem ban188 (_rows : MixTight q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban190 (_rows : MixTight q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban194 (_rows : MixTight q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (rowBound6 _rows)) (rowBound83 _rows)) rfl

theorem ban266 (_rows : MixTight q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound4 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban267 (_rows : MixTight q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban268 (_rows : MixTight q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban269 (_rows : MixTight q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban270 (_rows : MixTight q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban271 (_rows : MixTight q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban272 (_rows : MixTight q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban273 (_rows : MixTight q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban276 (_rows : MixTight q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban277 (_rows : MixTight q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban278 (_rows : MixTight q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban281 (_rows : MixTight q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban282 (_rows : MixTight q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound6 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban290 (_rows : MixTight q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound7 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban293 (_rows : MixTight q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban294 (_rows : MixTight q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban296 (_rows : MixTight q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound4 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban305 (_rows : MixTight q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban307 (_rows : MixTight q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban330 (_rows : MixTight q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound4 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban343 (_rows : MixTight q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound4 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban344 (_rows : MixTight q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban346 (_rows : MixTight q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban347 (_rows : MixTight q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban348 (_rows : MixTight q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban349 (_rows : MixTight q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban359 (_rows : MixTight q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound4 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban360 (_rows : MixTight q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban361 (_rows : MixTight q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban362 (_rows : MixTight q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban363 (_rows : MixTight q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban364 (_rows : MixTight q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban366 (_rows : MixTight q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban367 (_rows : MixTight q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (up367 h367) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban376 (_rows : MixTight q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban377 (_rows : MixTight q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban378 (_rows : MixTight q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban379 (_rows : MixTight q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban380 (_rows : MixTight q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban385 (_rows : MixTight q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (rowBound5 _rows)) (rowBound77 _rows)) rfl

theorem ban405 (_rows : MixTight q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (rowBound5 _rows)) (rowBound75 _rows)) rfl

theorem ban444 (_rows : MixTight q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound4 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban445 (_rows : MixTight q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban446 (_rows : MixTight q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban447 (_rows : MixTight q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban448 (_rows : MixTight q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban449 (_rows : MixTight q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban455 (_rows : MixTight q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban456 (_rows : MixTight q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban457 (_rows : MixTight q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound6 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban469 (_rows : MixTight q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound4 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban470 (_rows : MixTight q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban471 (_rows : MixTight q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban472 (_rows : MixTight q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound6 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban473 (_rows : MixTight q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban474 (_rows : MixTight q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban476 (_rows : MixTight q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban477 (_rows : MixTight q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban480 (_rows : MixTight q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban483 (_rows : MixTight q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban486 (_rows : MixTight q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban489 (_rows : MixTight q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban490 (_rows : MixTight q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban491 (_rows : MixTight q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban492 (_rows : MixTight q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban494 (_rows : MixTight q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound6 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban497 (_rows : MixTight q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban4_n460 (_rows : MixTight q) : hit4 q → ¬ hit460 q → False :=
  fun h4 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down460 h460)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban4_n442 (_rows : MixTight q) : hit4 q → ¬ hit442 q → False :=
  fun h4 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down442 h442)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban4_n357 (_rows : MixTight q) : hit4 q → ¬ hit357 q → False :=
  fun h4 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down357 h357)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban4_n353 (_rows : MixTight q) : hit4 q → ¬ hit353 q → False :=
  fun h4 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down353 h353)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban4_n119 (_rows : MixTight q) : hit4 q → ¬ hit119 q → False :=
  fun h4 h119 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down119 h119)) (rowBound2 _rows)) rfl

theorem ban4_n115 (_rows : MixTight q) : hit4 q → ¬ hit115 q → False :=
  fun h4 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down115 h115)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban4_n114 (_rows : MixTight q) : hit4 q → ¬ hit114 q → False :=
  fun h4 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down114 h114)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban4_n46 (_rows : MixTight q) : hit4 q → ¬ hit46 q → False :=
  fun h4 h46 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down46 h46)) (rowBound73 _rows)) rfl

theorem ban4_n39 (_rows : MixTight q) : hit4 q → ¬ hit39 q → False :=
  fun h4 h39 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down39 h39)) (rowBound75 _rows)) rfl

theorem ban4_18_99 (_rows : MixTight q) : hit4 q → hit18 q → hit99 q → False :=
  fun h4 h18 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up18 h18))) (Strict.weak (up99 h99))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban4_67 (_rows : MixTight q) : hit4 q → hit67 q → False :=
  fun h4 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up67 h67))) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban4_85 (_rows : MixTight q) : hit4 q → hit85 q → False :=
  fun h4 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up85 h85))) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban4_91 (_rows : MixTight q) : hit4 q → hit91 q → False :=
  fun h4 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up91 h91))) (rowBound4 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban4_132 (_rows : MixTight q) : hit4 q → hit132 q → False :=
  fun h4 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up132 h132))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban4_186_388 (_rows : MixTight q) : hit4 q → hit186 q → hit388 q → False :=
  fun h4 h186 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up186 h186))) (Strict.weak (up388 h388))) (rowBound4 _rows)) rfl

theorem ban4_186_391 (_rows : MixTight q) : hit4 q → hit186 q → hit391 q → False :=
  fun h4 h186 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up186 h186))) (Strict.weak (up391 h391))) (rowBound3 _rows)) rfl

theorem ban4_196 (_rows : MixTight q) : hit4 q → hit196 q → False :=
  fun h4 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up196 h196))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban4_204 (_rows : MixTight q) : hit4 q → hit204 q → False :=
  fun h4 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up204 h204))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban4_402 (_rows : MixTight q) : hit4 q → hit402 q → False :=
  fun h4 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up402 h402))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban4_481 (_rows : MixTight q) : hit4 q → hit481 q → False :=
  fun h4 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up481 h481))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_n325 (_rows : MixTight q) : hit10 q → ¬ hit325 q → False :=
  fun h10 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down325 h325)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_n324 (_rows : MixTight q) : hit10 q → ¬ hit324 q → False :=
  fun h10 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (down324 h324)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_14_93_205 (_rows : MixTight q) : hit10 q → hit14 q → hit93 q → hit205 q → False :=
  fun h10 h14 h93 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up93 h93))) (Strict.weak (up205 h205))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_14_206 (_rows : MixTight q) : hit10 q → hit14 q → hit206 q → False :=
  fun h10 h14 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up14 h14))) (Strict.weak (up206 h206))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_17_67_85_214_251 (_rows : MixTight q) : hit10 q → hit17 q → hit67 q → hit85 q → hit214 q → hit251 q → False :=
  fun h10 h17 h67 h85 h214 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up17 h17))) (Strict.weak (up67 h67))) (Strict.weak (up85 h85))) (Strict.weak (up214 h214))) (Strict.weak (up251 h251))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_17_67_244 (_rows : MixTight q) : hit10 q → hit17 q → hit67 q → hit244 q → False :=
  fun h10 h17 h67 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up17 h17))) (Strict.weak (up67 h67))) (Strict.weak (up244 h244))) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_17_89_186_221 (_rows : MixTight q) : hit10 q → hit17 q → hit89 q → hit186 q → hit221 q → False :=
  fun h10 h17 h89 h186 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up17 h17))) (Strict.weak (up89 h89))) (Strict.weak (up186 h186))) (Strict.weak (up221 h221))) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban10_17_89_207_212_465 (_rows : MixTight q) : hit10 q → hit17 q → hit89 q → hit207 q → hit212 q → hit465 q → False :=
  fun h10 h17 h89 h207 h212 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up17 h17))) (Strict.weak (up89 h89))) (Strict.weak (up207 h207))) (Strict.weak (up212 h212))) (Strict.weak (up465 h465))) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_17_89_252 (_rows : MixTight q) : hit10 q → hit17 q → hit89 q → hit252 q → False :=
  fun h10 h17 h89 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up17 h17))) (Strict.weak (up89 h89))) (Strict.weak (up252 h252))) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_17_93_213_251 (_rows : MixTight q) : hit10 q → hit17 q → hit93 q → hit213 q → hit251 q → False :=
  fun h10 h17 h93 h213 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up213 h213))) (Strict.weak (up251 h251))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_18_206 (_rows : MixTight q) : hit10 q → hit18 q → hit206 q → False :=
  fun h10 h18 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up206 h206))) (rowBound4 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_23_89 (_rows : MixTight q) : hit10 q → hit23 q → hit89 q → False :=
  fun h10 h23 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up23 h23))) (Strict.weak (up89 h89))) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_29_129 (_rows : MixTight q) : hit10 q → hit29 q → hit129 q → False :=
  fun h10 h29 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up29 h29))) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban10_30_93 (_rows : MixTight q) : hit10 q → hit30 q → hit93 q → False :=
  fun h10 h30 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up93 h93))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_31_67 (_rows : MixTight q) : hit10 q → hit31 q → hit67 q → False :=
  fun h10 h31 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up31 h31))) (Strict.weak (up67 h67))) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_41_93_193 (_rows : MixTight q) : hit10 q → hit41 q → hit93 q → hit193 q → False :=
  fun h10 h41 h93 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up93 h93))) (Strict.weak (up193 h193))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_41_186 (_rows : MixTight q) : hit10 q → hit41 q → hit186 q → False :=
  fun h10 h41 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up41 h41))) (Strict.weak (up186 h186))) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_52_60 (_rows : MixTight q) : hit10 q → hit52 q → hit60 q → False :=
  fun h10 h52 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up52 h52))) (Strict.weak (up60 h60))) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban10_54_89_216 (_rows : MixTight q) : hit10 q → hit54 q → hit89 q → hit216 q → False :=
  fun h10 h54 h89 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up54 h54))) (Strict.weak (up89 h89))) (Strict.weak (up216 h216))) (rowBound2 _rows)) rfl

theorem ban10_54_400 (_rows : MixTight q) : hit10 q → hit54 q → hit400 q → False :=
  fun h10 h54 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up54 h54))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_55_67_89_177_228 (_rows : MixTight q) : hit10 q → hit55 q → hit67 q → hit89 q → hit177 q → hit228 q → False :=
  fun h10 h55 h67 h89 h177 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up55 h55))) (Strict.weak (up67 h67))) (Strict.weak (up89 h89))) (Strict.weak (up177 h177))) (Strict.weak (up228 h228))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_55_89_186_221 (_rows : MixTight q) : hit10 q → hit55 q → hit89 q → hit186 q → hit221 q → False :=
  fun h10 h55 h89 h186 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up55 h55))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up186 h186))) (Strict.weak (up221 h221))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_55_89_230 (_rows : MixTight q) : hit10 q → hit55 q → hit89 q → hit230 q → False :=
  fun h10 h55 h89 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up55 h55))) (Strict.weak (up89 h89))) (Strict.weak (up230 h230))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_55_232_334 (_rows : MixTight q) : hit10 q → hit55 q → hit232 q → hit334 q → False :=
  fun h10 h55 h232 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up55 h55))) (Strict.weak (up232 h232))) (Strict.weak (up334 h334))) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_60_89_186_236 (_rows : MixTight q) : hit10 q → hit60 q → hit89 q → hit186 q → hit236 q → False :=
  fun h10 h60 h89 h186 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up60 h60))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up186 h186))) (Strict.weak (up236 h236))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_60_89_216 (_rows : MixTight q) : hit10 q → hit60 q → hit89 q → hit216 q → False :=
  fun h10 h60 h89 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up60 h60))) (Strict.weak (up89 h89))) (Strict.weak (up216 h216))) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban10_67_85_177_210 (_rows : MixTight q) : hit10 q → hit67 q → hit85 q → hit177 q → hit210 q → False :=
  fun h10 h67 h85 h177 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up67 h67))) (Strict.weak (up85 h85))) (Strict.weak (up177 h177))) (Strict.weak (up210 h210))) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban10_67_85_177_226 (_rows : MixTight q) : hit10 q → hit67 q → hit85 q → hit177 q → hit226 q → False :=
  fun h10 h67 h85 h177 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up67 h67))) (Strict.weak (up85 h85))) (Strict.weak (up177 h177))) (Strict.weak (up226 h226))) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban10_67_85_253 (_rows : MixTight q) : hit10 q → hit67 q → hit85 q → hit253 q → False :=
  fun h10 h67 h85 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up67 h67))) (Strict.weak (up85 h85))) (Strict.weak (up253 h253))) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_67_89_106_237 (_rows : MixTight q) : hit10 q → hit67 q → hit89 q → hit106 q → hit237 q → False :=
  fun h10 h67 h89 h106 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up67 h67))) (Strict.weak (up89 h89))) (Strict.weak (up106 h106))) (Strict.weak (up237 h237))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_67_95 (_rows : MixTight q) : hit10 q → hit67 q → hit95 q → False :=
  fun h10 h67 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up67 h67))) (Strict.weak (up95 h95))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_67_103 (_rows : MixTight q) : hit10 q → hit67 q → hit103 q → False :=
  fun h10 h67 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up67 h67))) (Strict.weak (up103 h103))) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_67_106_216 (_rows : MixTight q) : hit10 q → hit67 q → hit106 q → hit216 q → False :=
  fun h10 h67 h106 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up67 h67))) (Strict.weak (up106 h106))) (Strict.weak (up216 h216))) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban10_67_106_232 (_rows : MixTight q) : hit10 q → hit67 q → hit106 q → hit232 q → False :=
  fun h10 h67 h106 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up67 h67))) (Strict.weak (up106 h106))) (Strict.weak (up232 h232))) (rowBound2 _rows)) rfl

theorem ban10_67_173_177 (_rows : MixTight q) : hit10 q → hit67 q → hit173 q → hit177 q → False :=
  fun h10 h67 h173 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up67 h67))) (Strict.weak (up173 h173))) (Strict.weak (up177 h177))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban10_67_173_216 (_rows : MixTight q) : hit10 q → hit67 q → hit173 q → hit216 q → False :=
  fun h10 h67 h173 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up67 h67))) (Strict.weak (up173 h173))) (Strict.weak (up216 h216))) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban10_67_177_228_481 (_rows : MixTight q) : hit10 q → hit67 q → hit177 q → hit228 q → hit481 q → False :=
  fun h10 h67 h177 h228 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up67 h67))) (Strict.weak (up177 h177))) (Strict.weak (up228 h228))) (Strict.weak (up481 h481))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban10_67_204_216 (_rows : MixTight q) : hit10 q → hit67 q → hit204 q → hit216 q → False :=
  fun h10 h67 h204 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up67 h67))) (Strict.weak (up204 h204))) (Strict.weak (up216 h216))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban10_67_208 (_rows : MixTight q) : hit10 q → hit67 q → hit208 q → False :=
  fun h10 h67 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up67 h67))) (Strict.weak (up208 h208))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban10_67_221_328 (_rows : MixTight q) : hit10 q → hit67 q → hit221 q → hit328 q → False :=
  fun h10 h67 h221 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up67 h67))) (Strict.weak (up221 h221))) (Strict.weak (up328 h328))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban10_67_224 (_rows : MixTight q) : hit10 q → hit67 q → hit224 q → False :=
  fun h10 h67 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up67 h67))) (Strict.weak (up224 h224))) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban10_67_249 (_rows : MixTight q) : hit10 q → hit67 q → hit249 q → False :=
  fun h10 h67 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up67 h67))) (Strict.weak (up249 h249))) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban10_73_228 (_rows : MixTight q) : hit10 q → hit73 q → hit228 q → False :=
  fun h10 h73 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up228 h228))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_74_93_205 (_rows : MixTight q) : hit10 q → hit74 q → hit93 q → hit205 q → False :=
  fun h10 h74 h93 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up93 h93))) (Strict.weak (up205 h205))) (rowBound4 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_74_186 (_rows : MixTight q) : hit10 q → hit74 q → hit186 q → False :=
  fun h10 h74 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up74 h74))) (Strict.weak (up186 h186))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban10_74_207_465 (_rows : MixTight q) : hit10 q → hit74 q → hit207 q → hit465 q → False :=
  fun h10 h74 h207 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up74 h74))) (Strict.weak (up207 h207))) (Strict.weak (up465 h465))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_85_89_107_186_236 (_rows : MixTight q) : hit10 q → hit85 q → hit89 q → hit107 q → hit186 q → hit236 q → False :=
  fun h10 h85 h89 h107 h186 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up85 h85))) (Strict.weak (up89 h89))) (Strict.weak (up107 h107))) (Strict.weak (up186 h186))) (Strict.weak (up236 h236))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_85_89_174_236 (_rows : MixTight q) : hit10 q → hit85 q → hit89 q → hit174 q → hit236 q → False :=
  fun h10 h85 h89 h174 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up85 h85))) (Strict.weak (up89 h89))) (Strict.weak (up174 h174))) (Strict.weak (up236 h236))) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_85_89_201_211 (_rows : MixTight q) : hit10 q → hit85 q → hit89 q → hit201 q → hit211 q → False :=
  fun h10 h85 h89 h201 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up85 h85))) (Strict.weak (up89 h89))) (Strict.weak (up201 h201))) (Strict.weak (up211 h211))) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_85_107_232 (_rows : MixTight q) : hit10 q → hit85 q → hit107 q → hit232 q → False :=
  fun h10 h85 h107 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up85 h85))) (Strict.weak (up107 h107))) (Strict.weak (up232 h232))) (rowBound2 _rows)) rfl

theorem ban10_85_174_216 (_rows : MixTight q) : hit10 q → hit85 q → hit174 q → hit216 q → False :=
  fun h10 h85 h174 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up85 h85))) (Strict.weak (up174 h174))) (Strict.weak (up216 h216))) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban10_85_204_216 (_rows : MixTight q) : hit10 q → hit85 q → hit204 q → hit216 q → False :=
  fun h10 h85 h204 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up85 h85))) (Strict.weak (up204 h204))) (Strict.weak (up216 h216))) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban10_85_209 (_rows : MixTight q) : hit10 q → hit85 q → hit209 q → False :=
  fun h10 h85 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up85 h85))) (Strict.weak (up209 h209))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban10_85_221_329 (_rows : MixTight q) : hit10 q → hit85 q → hit221 q → hit329 q → False :=
  fun h10 h85 h221 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up85 h85))) (Strict.weak (up221 h221))) (Strict.weak (up329 h329))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban10_85_250 (_rows : MixTight q) : hit10 q → hit85 q → hit250 q → False :=
  fun h10 h85 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up85 h85))) (Strict.weak (up250 h250))) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban10_88_256 (_rows : MixTight q) : hit10 q → hit88 q → hit256 q → False :=
  fun h10 h88 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up88 h88))) (Strict.weak (up256 h256))) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban10_89_101_186 (_rows : MixTight q) : hit10 q → hit89 q → hit101 q → hit186 q → False :=
  fun h10 h89 h101 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up89 h89))) (Strict.weak (up101 h101))) (Strict.weak (up186 h186))) (rowBound2 _rows)) rfl

theorem ban10_89_102 (_rows : MixTight q) : hit10 q → hit89 q → hit102 q → False :=
  fun h10 h89 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up89 h89))) (Strict.weak (up102 h102))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_89_132_216 (_rows : MixTight q) : hit10 q → hit89 q → hit132 q → hit216 q → False :=
  fun h10 h89 h132 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up89 h89))) (Strict.weak (up132 h132))) (Strict.weak (up216 h216))) (rowBound73 _rows)) rfl

theorem ban10_89_176_240 (_rows : MixTight q) : hit10 q → hit89 q → hit176 q → hit240 q → False :=
  fun h10 h89 h176 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up176 h176))) (Strict.weak (up240 h240))) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_89_186_211 (_rows : MixTight q) : hit10 q → hit89 q → hit186 q → hit211 q → False :=
  fun h10 h89 h186 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up89 h89))) (Strict.weak (up186 h186))) (Strict.weak (up211 h211))) (rowBound89 _rows)) rfl

theorem ban10_89_207_213 (_rows : MixTight q) : hit10 q → hit89 q → hit207 q → hit213 q → False :=
  fun h10 h89 h207 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up89 h89))) (Strict.weak (up207 h207))) (Strict.weak (up213 h213))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_89_207_216 (_rows : MixTight q) : hit10 q → hit89 q → hit207 q → hit216 q → False :=
  fun h10 h89 h207 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up89 h89))) (Strict.weak (up207 h207))) (Strict.weak (up216 h216))) (rowBound83 _rows)) rfl

theorem ban10_89_207_221 (_rows : MixTight q) : hit10 q → hit89 q → hit207 q → hit221 q → False :=
  fun h10 h89 h207 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_89_227 (_rows : MixTight q) : hit10 q → hit89 q → hit227 q → False :=
  fun h10 h89 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up89 h89))) (Strict.weak (up227 h227))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban10_89_237_482 (_rows : MixTight q) : hit10 q → hit89 q → hit237 q → hit482 q → False :=
  fun h10 h89 h237 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up89 h89))) (Strict.weak (up237 h237))) (Strict.weak (up482 h482))) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_89_240_381 (_rows : MixTight q) : hit10 q → hit89 q → hit240 q → hit381 q → False :=
  fun h10 h89 h240 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up89 h89))) (Strict.weak (up240 h240))) (Strict.weak (up381 h381))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban10_93_103 (_rows : MixTight q) : hit10 q → hit93 q → hit103 q → False :=
  fun h10 h93 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up93 h93))) (Strict.weak (up103 h103))) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_99 (_rows : MixTight q) : hit10 q → hit99 q → False :=
  fun h10 h99 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up99 h99))) rfl

theorem ban10_101_331 (_rows : MixTight q) : hit10 q → hit101 q → hit331 q → False :=
  fun h10 h101 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up101 h101))) (Strict.weak (up331 h331))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_101_333 (_rows : MixTight q) : hit10 q → hit101 q → hit333 q → False :=
  fun h10 h101 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up101 h101))) (Strict.weak (up333 h333))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_101_402 (_rows : MixTight q) : hit10 q → hit101 q → hit402 q → False :=
  fun h10 h101 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up101 h101))) (Strict.weak (up402 h402))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_105_333 (_rows : MixTight q) : hit10 q → hit105 q → hit333 q → False :=
  fun h10 h105 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up105 h105))) (Strict.weak (up333 h333))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_105_397 (_rows : MixTight q) : hit10 q → hit105 q → hit397 q → False :=
  fun h10 h105 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up105 h105))) (Strict.weak (up397 h397))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_105_398 (_rows : MixTight q) : hit10 q → hit105 q → hit398 q → False :=
  fun h10 h105 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up105 h105))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban10_105_399 (_rows : MixTight q) : hit10 q → hit105 q → hit399 q → False :=
  fun h10 h105 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban10_105_401 (_rows : MixTight q) : hit10 q → hit105 q → hit401 q → False :=
  fun h10 h105 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up105 h105))) (Strict.weak (up401 h401))) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_105_402 (_rows : MixTight q) : hit10 q → hit105 q → hit402 q → False :=
  fun h10 h105 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up402 h402))) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban10_106_125 (_rows : MixTight q) : hit10 q → hit106 q → hit125 q → False :=
  fun h10 h106 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up106 h106))) (Strict.weak (up125 h125))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_106_177 (_rows : MixTight q) : hit10 q → hit106 q → hit177 q → False :=
  fun h10 h106 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up106 h106))) (Strict.weak (up177 h177))) (rowBound53 _rows)) rfl

theorem ban10_106_442 (_rows : MixTight q) : hit10 q → hit106 q → hit442 q → False :=
  fun h10 h106 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up106 h106))) (Strict.weak (up442 h442))) (rowBound2 _rows)) rfl

theorem ban10_107_124 (_rows : MixTight q) : hit10 q → hit107 q → hit124 q → False :=
  fun h10 h107 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up107 h107))) (Strict.weak (up124 h124))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_107_177 (_rows : MixTight q) : hit10 q → hit107 q → hit177 q → False :=
  fun h10 h107 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (rowBound57 _rows)) rfl

theorem ban10_107_228_312 (_rows : MixTight q) : hit10 q → hit107 q → hit228 q → hit312 q → False :=
  fun h10 h107 h228 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up107 h107))) (Strict.weak (up228 h228))) (Strict.weak (up312 h312))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban10_107_460 (_rows : MixTight q) : hit10 q → hit107 q → hit460 q → False :=
  fun h10 h107 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up107 h107))) (Strict.weak (up460 h460))) (rowBound2 _rows)) rfl

theorem ban10_129_186 (_rows : MixTight q) : hit10 q → hit129 q → hit186 q → False :=
  fun h10 h129 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up129 h129))) (Strict.weak (up186 h186))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban10_129_230 (_rows : MixTight q) : hit10 q → hit129 q → hit230 q → False :=
  fun h10 h129 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up129 h129))) (Strict.weak (up230 h230))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_129_241 (_rows : MixTight q) : hit10 q → hit129 q → hit241 q → False :=
  fun h10 h129 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up129 h129))) (Strict.weak (up241 h241))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban10_129_244 (_rows : MixTight q) : hit10 q → hit129 q → hit244 q → False :=
  fun h10 h129 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up244 h244))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_133_186 (_rows : MixTight q) : hit10 q → hit133 q → hit186 q → False :=
  fun h10 h133 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up133 h133))) (Strict.weak (up186 h186))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban10_196_420 (_rows : MixTight q) : hit10 q → hit196 q → hit420 q → False :=
  fun h10 h196 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up196 h196))) (Strict.weak (up420 h420))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban10_205_211 (_rows : MixTight q) : hit10 q → hit205 q → hit211 q → False :=
  fun h10 h205 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up205 h205))) (Strict.weak (up211 h211))) (rowBound6 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_211_402 (_rows : MixTight q) : hit10 q → hit211 q → hit402 q → False :=
  fun h10 h211 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up211 h211))) (Strict.weak (up402 h402))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_232_393 (_rows : MixTight q) : hit10 q → hit232 q → hit393 q → False :=
  fun h10 h232 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up232 h232))) (Strict.weak (up393 h393))) (rowBound73 _rows)) rfl

theorem ban10_236_334 (_rows : MixTight q) : hit10 q → hit236 q → hit334 q → False :=
  fun h10 h236 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up236 h236))) (Strict.weak (up334 h334))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_245_302 (_rows : MixTight q) : hit10 q → hit245 q → hit302 q → False :=
  fun h10 h245 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up245 h245))) (Strict.weak (up302 h302))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban11_n336 (_rows : MixTight q) : hit11 q → ¬ hit336 q → False :=
  fun h11 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down336 h336)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban11_22_89 (_rows : MixTight q) : hit11 q → hit22 q → hit89 q → False :=
  fun h11 h22 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up22 h22))) (Strict.weak (up89 h89))) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban11_30_186_430 (_rows : MixTight q) : hit11 q → hit30 q → hit186 q → hit430 q → False :=
  fun h11 h30 h186 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up30 h30))) (Strict.weak (up186 h186))) (Strict.weak (up430 h430))) (rowBound2 _rows)) rfl

theorem ban11_95_133_465 (_rows : MixTight q) : hit11 q → hit95 q → hit133 q → hit465 q → False :=
  fun h11 h95 h133 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up95 h95))) (Strict.weak (up133 h133))) (Strict.weak (up465 h465))) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban11_97_133_259 (_rows : MixTight q) : hit11 q → hit97 q → hit133 q → hit259 q → False :=
  fun h11 h97 h133 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up97 h97))) (Strict.weak (up133 h133))) (Strict.weak (up259 h259))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban11_98_341 (_rows : MixTight q) : hit11 q → hit98 q → hit341 q → False :=
  fun h11 h98 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up98 h98))) (Strict.weak (up341 h341))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban11_133_186_465 (_rows : MixTight q) : hit11 q → hit133 q → hit186 q → hit465 q → False :=
  fun h11 h133 h186 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up133 h133))) (Strict.weak (up186 h186))) (Strict.weak (up465 h465))) (rowBound71 _rows)) rfl

theorem ban14_17_102_333_357 (_rows : MixTight q) : hit14 q → hit17 q → hit102 q → hit333 q → hit357 q → False :=
  fun h14 h17 h102 h333 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up17 h17))) (Strict.weak (up102 h102))) (Strict.weak (up333 h333))) (Strict.weak (up357 h357))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_17_256_397 (_rows : MixTight q) : hit14 q → hit17 q → hit256 q → hit397 q → False :=
  fun h14 h17 h256 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up17 h17))) (Strict.weak (up256 h256))) (Strict.weak (up397 h397))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_22_93_205 (_rows : MixTight q) : hit14 q → hit22 q → hit93 q → hit205 q → False :=
  fun h14 h22 h93 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up22 h22))) (Strict.weak (up93 h93))) (Strict.weak (up205 h205))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_22_207_313 (_rows : MixTight q) : hit14 q → hit22 q → hit207 q → hit313 q → False :=
  fun h14 h22 h207 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up22 h22))) (Strict.weak (up207 h207))) (Strict.weak (up313 h313))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_29_89_177_475 (_rows : MixTight q) : hit14 q → hit29 q → hit89 q → hit177 q → hit475 q → False :=
  fun h14 h29 h89 h177 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up29 h29))) (Strict.weak (up89 h89))) (Strict.weak (up177 h177))) (Strict.weak (up475 h475))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_52_207_398 (_rows : MixTight q) : hit14 q → hit52 q → hit207 q → hit398 q → False :=
  fun h14 h52 h207 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up52 h52))) (Strict.weak (up207 h207))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_52_207_400 (_rows : MixTight q) : hit14 q → hit52 q → hit207 q → hit400 q → False :=
  fun h14 h52 h207 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up52 h52))) (Strict.weak (up207 h207))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_52_207_402 (_rows : MixTight q) : hit14 q → hit52 q → hit207 q → hit402 q → False :=
  fun h14 h52 h207 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up52 h52))) (Strict.weak (up207 h207))) (Strict.weak (up402 h402))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban14_54_89_177_475 (_rows : MixTight q) : hit14 q → hit54 q → hit89 q → hit177 q → hit475 q → False :=
  fun h14 h54 h89 h177 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up54 h54))) (Strict.weak (up89 h89))) (Strict.weak (up177 h177))) (Strict.weak (up475 h475))) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_54_89_232_475 (_rows : MixTight q) : hit14 q → hit54 q → hit89 q → hit232 q → hit475 q → False :=
  fun h14 h54 h89 h232 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up54 h54))) (Strict.weak (up89 h89))) (Strict.weak (up232 h232))) (Strict.weak (up475 h475))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_54_313_484 (_rows : MixTight q) : hit14 q → hit54 q → hit313 q → hit484 q → False :=
  fun h14 h54 h313 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up54 h54))) (Strict.weak (up313 h313))) (Strict.weak (up484 h484))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_55_93_177_397 (_rows : MixTight q) : hit14 q → hit55 q → hit93 q → hit177 q → hit397 q → False :=
  fun h14 h55 h93 h177 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up55 h55))) (Strict.weak (up93 h93))) (Strict.weak (up177 h177))) (Strict.weak (up397 h397))) (rowBound2 _rows)) rfl

theorem ban14_67_85_201_475 (_rows : MixTight q) : hit14 q → hit67 q → hit85 q → hit201 q → hit475 q → False :=
  fun h14 h67 h85 h201 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up67 h67))) (Strict.weak (up85 h85))) (Strict.weak (up201 h201))) (Strict.weak (up475 h475))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_67_139_251_301 (_rows : MixTight q) : hit14 q → hit67 q → hit139 q → hit251 q → hit301 q → False :=
  fun h14 h67 h139 h251 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up67 h67))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up251 h251))) (Strict.weak (up301 h301))) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban14_67_201_249 (_rows : MixTight q) : hit14 q → hit67 q → hit201 q → hit249 q → False :=
  fun h14 h67 h201 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up67 h67))) (Strict.weak (up201 h201))) (Strict.weak (up249 h249))) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_67_201_433 (_rows : MixTight q) : hit14 q → hit67 q → hit201 q → hit433 q → False :=
  fun h14 h67 h201 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up67 h67))) (Strict.weak (up201 h201))) (Strict.weak (up433 h433))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_67_201_435 (_rows : MixTight q) : hit14 q → hit67 q → hit201 q → hit435 q → False :=
  fun h14 h67 h201 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up67 h67))) (Strict.weak (up201 h201))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_67_201_436 (_rows : MixTight q) : hit14 q → hit67 q → hit201 q → hit436 q → False :=
  fun h14 h67 h201 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_67_201_438 (_rows : MixTight q) : hit14 q → hit67 q → hit201 q → hit438 q → False :=
  fun h14 h67 h201 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up67 h67))) (Strict.weak (up201 h201))) (Strict.weak (up438 h438))) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_67_202_459 (_rows : MixTight q) : hit14 q → hit67 q → hit202 q → hit459 q → False :=
  fun h14 h67 h202 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up67 h67))) (Strict.weak (up202 h202))) (Strict.weak (up459 h459))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_85_139_202 (_rows : MixTight q) : hit14 q → hit85 q → hit139 q → hit202 q → False :=
  fun h14 h85 h139 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up85 h85))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up202 h202))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban14_85_177_226_259 (_rows : MixTight q) : hit14 q → hit85 q → hit177 q → hit226 q → hit259 q → False :=
  fun h14 h85 h177 h226 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up85 h85))) (Strict.weak (up177 h177))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (rowBound2 _rows)) rfl

theorem ban14_87_256 (_rows : MixTight q) : hit14 q → hit87 q → hit256 q → False :=
  fun h14 h87 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up87 h87))) (Strict.weak (up256 h256))) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban14_89_207_232_475 (_rows : MixTight q) : hit14 q → hit89 q → hit207 q → hit232 q → hit475 q → False :=
  fun h14 h89 h207 h232 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up89 h89))) (Strict.weak (up207 h207))) (Strict.weak (up232 h232))) (Strict.weak (up475 h475))) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_89_207_237_475 (_rows : MixTight q) : hit14 q → hit89 q → hit207 q → hit237 q → hit475 q → False :=
  fun h14 h89 h207 h237 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up207 h207))) (Strict.weak (up237 h237))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_89_256_475 (_rows : MixTight q) : hit14 q → hit89 q → hit256 q → hit475 q → False :=
  fun h14 h89 h256 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up89 h89))) (Strict.weak (up256 h256))) (Strict.weak (up475 h475))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_92_205 (_rows : MixTight q) : hit14 q → hit92 q → hit205 q → False :=
  fun h14 h92 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up92 h92))) (Strict.weak (up205 h205))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_93_114_205 (_rows : MixTight q) : hit14 q → hit93 q → hit114 q → hit205 q → False :=
  fun h14 h93 h114 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up93 h93))) (Strict.weak (up114 h114))) (Strict.weak (up205 h205))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_93_115_205 (_rows : MixTight q) : hit14 q → hit93 q → hit115 q → hit205 q → False :=
  fun h14 h93 h115 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up93 h93))) (Strict.weak (up115 h115))) (Strict.weak (up205 h205))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_93_177_205_335 (_rows : MixTight q) : hit14 q → hit93 q → hit177 q → hit205 q → hit335 q → False :=
  fun h14 h93 h177 h205 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up93 h93))) (Strict.weak (up177 h177))) (Strict.weak (up205 h205))) (Strict.weak (up335 h335))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_93_201_374 (_rows : MixTight q) : hit14 q → hit93 q → hit201 q → hit374 q → False :=
  fun h14 h93 h201 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up93 h93))) (Strict.weak (up201 h201))) (Strict.weak (up374 h374))) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_93_202 (_rows : MixTight q) : hit14 q → hit93 q → hit202 q → False :=
  fun h14 h93 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up93 h93))) (Strict.weak (up202 h202))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_99_117_333 (_rows : MixTight q) : hit14 q → hit99 q → hit117 q → hit333 q → False :=
  fun h14 h99 h117 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up99 h99))) (Strict.weak (up117 h117))) (Strict.weak (up333 h333))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban14_102_313_475 (_rows : MixTight q) : hit14 q → hit102 q → hit313 q → hit475 q → False :=
  fun h14 h102 h313 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up102 h102))) (Strict.weak (up313 h313))) (Strict.weak (up475 h475))) (rowBound2 _rows)) rfl

theorem ban14_106_145_313 (_rows : MixTight q) : hit14 q → hit106 q → hit145 q → hit313 q → False :=
  fun h14 h106 h145 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up106 h106))) (Strict.weak (up145 h145))) (Strict.weak (up313 h313))) (rowBound54 _rows)) rfl

theorem ban14_107_145_313 (_rows : MixTight q) : hit14 q → hit107 q → hit145 q → hit313 q → False :=
  fun h14 h107 h145 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up107 h107))) (Strict.weak (up145 h145))) (Strict.weak (up313 h313))) (rowBound58 _rows)) rfl

theorem ban14_114_206 (_rows : MixTight q) : hit14 q → hit114 q → hit206 q → False :=
  fun h14 h114 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up114 h114))) (Strict.weak (up206 h206))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_115_173 (_rows : MixTight q) : hit14 q → hit115 q → hit173 q → False :=
  fun h14 h115 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up115 h115))) (Strict.weak (up173 h173))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban14_115_196 (_rows : MixTight q) : hit14 q → hit115 q → hit196 q → False :=
  fun h14 h115 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up115 h115))) (Strict.weak (up196 h196))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_124_225_325 (_rows : MixTight q) : hit14 q → hit124 q → hit225 q → hit325 q → False :=
  fun h14 h124 h225 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up124 h124))) (Strict.weak (up225 h225))) (Strict.weak (up325 h325))) (rowBound73 _rows)) rfl

theorem ban14_125_205_436 (_rows : MixTight q) : hit14 q → hit125 q → hit205 q → hit436 q → False :=
  fun h14 h125 h205 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban14_125_205_437 (_rows : MixTight q) : hit14 q → hit125 q → hit205 q → hit437 q → False :=
  fun h14 h125 h205 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up125 h125))) (Strict.weak (up205 h205))) (Strict.weak (up437 h437))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_132_177 (_rows : MixTight q) : hit14 q → hit132 q → hit177 q → False :=
  fun h14 h132 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up132 h132))) (Strict.weak (up177 h177))) (rowBound1 _rows)) rfl

theorem ban14_139_231_325 (_rows : MixTight q) : hit14 q → hit139 q → hit231 q → hit325 q → False :=
  fun h14 h139 h231 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up139 h139))) (Strict.weak (up231 h231))) (Strict.weak (up325 h325))) (rowBound73 _rows)) rfl

theorem ban14_173_177 (_rows : MixTight q) : hit14 q → hit173 q → hit177 q → False :=
  fun h14 h173 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up173 h173))) (Strict.weak (up177 h177))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban14_177_205_439 (_rows : MixTight q) : hit14 q → hit177 q → hit205 q → hit439 q → False :=
  fun h14 h177 h205 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up177 h177))) (Strict.weak (up205 h205))) (Strict.weak (up439 h439))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_177_207 (_rows : MixTight q) : hit14 q → hit177 q → hit207 q → False :=
  fun h14 h177 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban14_177_228_260 (_rows : MixTight q) : hit14 q → hit177 q → hit228 q → hit260 q → False :=
  fun h14 h177 h228 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up177 h177))) (Strict.weak (up228 h228))) (Strict.weak (up260 h260))) (rowBound73 _rows)) rfl

theorem ban14_177_231_301_341 (_rows : MixTight q) : hit14 q → hit177 q → hit231 q → hit301 q → hit341 q → False :=
  fun h14 h177 h231 h301 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up177 h177))) (Strict.weak (up231 h231))) (Strict.weak (up301 h301))) (Strict.weak (up341 h341))) (rowBound2 _rows)) rfl

theorem ban14_177_487 (_rows : MixTight q) : hit14 q → hit177 q → hit487 q → False :=
  fun h14 h177 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up177 h177))) (Strict.weak (up487 h487))) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban14_186 (_rows : MixTight q) : hit14 q → hit186 q → False :=
  fun h14 h186 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up186 h186))) rfl

theorem ban14_196_353 (_rows : MixTight q) : hit14 q → hit196 q → hit353 q → False :=
  fun h14 h196 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up196 h196))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_196_355 (_rows : MixTight q) : hit14 q → hit196 q → hit355 q → False :=
  fun h14 h196 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up196 h196))) (Strict.weak (up355 h355))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_196_356 (_rows : MixTight q) : hit14 q → hit196 q → hit356 q → False :=
  fun h14 h196 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_196_357 (_rows : MixTight q) : hit14 q → hit196 q → hit357 q → False :=
  fun h14 h196 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up196 h196))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_196_412 (_rows : MixTight q) : hit14 q → hit196 q → hit412 q → False :=
  fun h14 h196 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up196 h196))) (Strict.weak (up412 h412))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban14_196_420 (_rows : MixTight q) : hit14 q → hit196 q → hit420 q → False :=
  fun h14 h196 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up196 h196))) (Strict.weak (up420 h420))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban14_196_422 (_rows : MixTight q) : hit14 q → hit196 q → hit422 q → False :=
  fun h14 h196 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up422 h422))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban14_201_231 (_rows : MixTight q) : hit14 q → hit201 q → hit231 q → False :=
  fun h14 h201 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up201 h201))) (Strict.weak (up231 h231))) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_201_389 (_rows : MixTight q) : hit14 q → hit201 q → hit389 q → False :=
  fun h14 h201 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up201 h201))) (Strict.weak (up389 h389))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban14_201_479 (_rows : MixTight q) : hit14 q → hit201 q → hit479 q → False :=
  fun h14 h201 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up201 h201))) (Strict.weak (up479 h479))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_201_482 (_rows : MixTight q) : hit14 q → hit201 q → hit482 q → False :=
  fun h14 h201 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up201 h201))) (Strict.weak (up482 h482))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_204_426 (_rows : MixTight q) : hit14 q → hit204 q → hit426 q → False :=
  fun h14 h204 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up204 h204))) (Strict.weak (up426 h426))) (rowBound2 _rows)) rfl

theorem ban14_205_216_336 (_rows : MixTight q) : hit14 q → hit205 q → hit216 q → hit336 q → False :=
  fun h14 h205 h216 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up205 h205))) (Strict.weak (up216 h216))) (Strict.weak (up336 h336))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban14_205_232_435 (_rows : MixTight q) : hit14 q → hit205 q → hit232 q → hit435 q → False :=
  fun h14 h205 h232 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up205 h205))) (Strict.weak (up232 h232))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_205_249_442 (_rows : MixTight q) : hit14 q → hit205 q → hit249 q → hit442 q → False :=
  fun h14 h205 h249 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up205 h205))) (Strict.weak (up249 h249))) (Strict.weak (up442 h442))) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_205_254 (_rows : MixTight q) : hit14 q → hit205 q → hit254 q → False :=
  fun h14 h205 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up205 h205))) (Strict.weak (up254 h254))) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_205_401 (_rows : MixTight q) : hit14 q → hit205 q → hit401 q → False :=
  fun h14 h205 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up205 h205))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_205_425 (_rows : MixTight q) : hit14 q → hit205 q → hit425 q → False :=
  fun h14 h205 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up205 h205))) (Strict.weak (up425 h425))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban14_205_433_442 (_rows : MixTight q) : hit14 q → hit205 q → hit433 q → hit442 q → False :=
  fun h14 h205 h433 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up205 h205))) (Strict.weak (up433 h433))) (Strict.weak (up442 h442))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_205_435_442 (_rows : MixTight q) : hit14 q → hit205 q → hit435 q → hit442 q → False :=
  fun h14 h205 h435 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up205 h205))) (Strict.weak (up435 h435))) (Strict.weak (up442 h442))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_205_439_442 (_rows : MixTight q) : hit14 q → hit205 q → hit439 q → hit442 q → False :=
  fun h14 h205 h439 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up205 h205))) (Strict.weak (up439 h439))) (Strict.weak (up442 h442))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_205_459 (_rows : MixTight q) : hit14 q → hit205 q → hit459 q → False :=
  fun h14 h205 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up205 h205))) (Strict.weak (up459 h459))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_205_475 (_rows : MixTight q) : hit14 q → hit205 q → hit475 q → False :=
  fun h14 h205 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up205 h205))) (Strict.weak (up475 h475))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_205_484 (_rows : MixTight q) : hit14 q → hit205 q → hit484 q → False :=
  fun h14 h205 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up205 h205))) (Strict.weak (up484 h484))) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_206_232_335 (_rows : MixTight q) : hit14 q → hit206 q → hit232 q → hit335 q → False :=
  fun h14 h206 h232 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up206 h206))) (Strict.weak (up232 h232))) (Strict.weak (up335 h335))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_207_230_313 (_rows : MixTight q) : hit14 q → hit207 q → hit230 q → hit313 q → False :=
  fun h14 h207 h230 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up207 h207))) (Strict.weak (up230 h230))) (Strict.weak (up313 h313))) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_207_313_484 (_rows : MixTight q) : hit14 q → hit207 q → hit313 q → hit484 q → False :=
  fun h14 h207 h313 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up207 h207))) (Strict.weak (up313 h313))) (Strict.weak (up484 h484))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_207_465 (_rows : MixTight q) : hit14 q → hit207 q → hit465 q → False :=
  fun h14 h207 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up207 h207))) (Strict.weak (up465 h465))) (rowBound2 _rows)) rfl

theorem ban14_224_259 (_rows : MixTight q) : hit14 q → hit224 q → hit259 q → False :=
  fun h14 h224 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up224 h224))) (Strict.weak (up259 h259))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban14_226_264_460 (_rows : MixTight q) : hit14 q → hit226 q → hit264 q → hit460 q → False :=
  fun h14 h226 h264 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up460 h460))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_227_313 (_rows : MixTight q) : hit14 q → hit227 q → hit313 q → False :=
  fun h14 h227 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up227 h227))) (Strict.weak (up313 h313))) (rowBound73 _rows)) rfl

theorem ban14_232_481 (_rows : MixTight q) : hit14 q → hit232 q → hit481 q → False :=
  fun h14 h232 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up232 h232))) (Strict.weak (up481 h481))) (rowBound2 _rows)) rfl

theorem ban14_237_313_482 (_rows : MixTight q) : hit14 q → hit237 q → hit313 q → hit482 q → False :=
  fun h14 h237 h313 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up237 h237))) (Strict.weak (up313 h313))) (Strict.weak (up482 h482))) (rowBound2 _rows)) rfl

theorem ban14_241_264 (_rows : MixTight q) : hit14 q → hit241 q → hit264 q → False :=
  fun h14 h241 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up241 h241))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_244_258 (_rows : MixTight q) : hit14 q → hit244 q → hit258 q → False :=
  fun h14 h244 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban14_245_259_295 (_rows : MixTight q) : hit14 q → hit245 q → hit259 q → hit295 q → False :=
  fun h14 h245 h259 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up245 h245))) (Strict.weak (up259 h259))) (Strict.weak (up295 h295))) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban14_245_299_313 (_rows : MixTight q) : hit14 q → hit245 q → hit299 q → hit313 q → False :=
  fun h14 h245 h299 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up245 h245))) (Strict.weak (up299 h299))) (Strict.weak (up313 h313))) (rowBound79 _rows)) rfl

theorem ban14_245_302_325 (_rows : MixTight q) : hit14 q → hit245 q → hit302 q → hit325 q → False :=
  fun h14 h245 h302 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up245 h245))) (Strict.weak (up302 h302))) (Strict.weak (up325 h325))) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban14_249_259 (_rows : MixTight q) : hit14 q → hit249 q → hit259 q → False :=
  fun h14 h249 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up249 h249))) (Strict.weak (up259 h259))) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban14_251_312 (_rows : MixTight q) : hit14 q → hit251 q → hit312 q → False :=
  fun h14 h251 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up251 h251))) (Strict.weak (up312 h312))) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban14_256_463 (_rows : MixTight q) : hit14 q → hit256 q → hit463 q → False :=
  fun h14 h256 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up256 h256))) (Strict.weak (up463 h463))) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban14_312_487 (_rows : MixTight q) : hit14 q → hit312 q → hit487 q → False :=
  fun h14 h312 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up312 h312))) (Strict.weak (up487 h487))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban16_n313 (_rows : MixTight q) : hit16 q → ¬ hit313 q → False :=
  fun h16 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down313 h313)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban16_n301 (_rows : MixTight q) : hit16 q → ¬ hit301 q → False :=
  fun h16 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down301 h301)) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban16_n259 (_rows : MixTight q) : hit16 q → ¬ hit259 q → False :=
  fun h16 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down259 h259)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban16_210 (_rows : MixTight q) : hit16 q → hit210 q → False :=
  fun h16 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up210 h210))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban16_211 (_rows : MixTight q) : hit16 q → hit211 q → False :=
  fun h16 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban16_212 (_rows : MixTight q) : hit16 q → hit212 q → False :=
  fun h16 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up212 h212))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban16_213 (_rows : MixTight q) : hit16 q → hit213 q → False :=
  fun h16 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up213 h213))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban16_214 (_rows : MixTight q) : hit16 q → hit214 q → False :=
  fun h16 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up214 h214))) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban16_215 (_rows : MixTight q) : hit16 q → hit215 q → False :=
  fun h16 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up215 h215))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_n313 (_rows : MixTight q) : hit17 q → ¬ hit313 q → False :=
  fun h17 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down313 h313)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban17_n301 (_rows : MixTight q) : hit17 q → ¬ hit301 q → False :=
  fun h17 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down301 h301)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban17_n259 (_rows : MixTight q) : hit17 q → ¬ hit259 q → False :=
  fun h17 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down259 h259)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban17_22_67 (_rows : MixTight q) : hit17 q → hit22 q → hit67 q → False :=
  fun h17 h22 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up22 h22))) (Strict.weak (up67 h67))) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_22_93 (_rows : MixTight q) : hit17 q → hit22 q → hit93 q → False :=
  fun h17 h22 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up22 h22))) (Strict.weak (up93 h93))) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_22_186_389 (_rows : MixTight q) : hit17 q → hit22 q → hit186 q → hit389 q → False :=
  fun h17 h22 h186 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up389 h389))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_22_384 (_rows : MixTight q) : hit17 q → hit22 q → hit384 q → False :=
  fun h17 h22 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up22 h22))) (Strict.weak (up384 h384))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_24_93_397 (_rows : MixTight q) : hit17 q → hit24 q → hit93 q → hit397 q → False :=
  fun h17 h24 h93 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up24 h24))) (Strict.weak (up93 h93))) (Strict.weak (up397 h397))) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_24_186_397 (_rows : MixTight q) : hit17 q → hit24 q → hit186 q → hit397 q → False :=
  fun h17 h24 h186 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up24 h24))) (Strict.weak (up186 h186))) (Strict.weak (up397 h397))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_24_186_402 (_rows : MixTight q) : hit17 q → hit24 q → hit186 q → hit402 q → False :=
  fun h17 h24 h186 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up24 h24))) (Strict.weak (up186 h186))) (Strict.weak (up402 h402))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_24_196_357_402 (_rows : MixTight q) : hit17 q → hit24 q → hit196 q → hit357 q → hit402 q → False :=
  fun h17 h24 h196 h357 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up196 h196))) (Strict.weak (up357 h357))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_24_202_402_426 (_rows : MixTight q) : hit17 q → hit24 q → hit202 q → hit402 q → hit426 q → False :=
  fun h17 h24 h202 h402 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up24 h24))) (Strict.weak (up202 h202))) (Strict.weak (up402 h402))) (Strict.weak (up426 h426))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_24_204_397_460 (_rows : MixTight q) : hit17 q → hit24 q → hit204 q → hit397 q → hit460 q → False :=
  fun h17 h24 h204 h397 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up24 h24))) (Strict.weak (up204 h204))) (Strict.weak (up397 h397))) (Strict.weak (up460 h460))) (rowBound53 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_24_204_399 (_rows : MixTight q) : hit17 q → hit24 q → hit204 q → hit399 q → False :=
  fun h17 h24 h204 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up24 h24))) (Strict.weak (up204 h204))) (Strict.weak (up399 h399))) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_24_395 (_rows : MixTight q) : hit17 q → hit24 q → hit395 q → False :=
  fun h17 h24 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up24 h24))) (Strict.weak (up395 h395))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_24_396 (_rows : MixTight q) : hit17 q → hit24 q → hit396 q → False :=
  fun h17 h24 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up24 h24))) (Strict.weak (up396 h396))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_25_186_420 (_rows : MixTight q) : hit17 q → hit25 q → hit186 q → hit420 q → False :=
  fun h17 h25 h186 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up25 h25))) (Strict.weak (up186 h186))) (Strict.weak (up420 h420))) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban17_25_341 (_rows : MixTight q) : hit17 q → hit25 q → hit341 q → False :=
  fun h17 h25 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up25 h25))) (Strict.weak (up341 h341))) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_25_356 (_rows : MixTight q) : hit17 q → hit25 q → hit356 q → False :=
  fun h17 h25 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up25 h25))) (Strict.weak (up356 h356))) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_27_397 (_rows : MixTight q) : hit17 q → hit27 q → hit397 q → False :=
  fun h17 h27 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up27 h27))) (Strict.weak (up397 h397))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_27_399 (_rows : MixTight q) : hit17 q → hit27 q → hit399 q → False :=
  fun h17 h27 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban17_27_402 (_rows : MixTight q) : hit17 q → hit27 q → hit402 q → False :=
  fun h17 h27 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up27 h27))) (Strict.weak (up402 h402))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_28_186_399 (_rows : MixTight q) : hit17 q → hit28 q → hit186 q → hit399 q → False :=
  fun h17 h28 h186 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up28 h28))) (Strict.weak (up186 h186))) (Strict.weak (up399 h399))) (rowBound2 _rows)) rfl

theorem ban17_28_395 (_rows : MixTight q) : hit17 q → hit28 q → hit395 q → False :=
  fun h17 h28 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up28 h28))) (Strict.weak (up395 h395))) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_29_216_331 (_rows : MixTight q) : hit17 q → hit29 q → hit216 q → hit331 q → False :=
  fun h17 h29 h216 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up29 h29))) (Strict.weak (up216 h216))) (Strict.weak (up331 h331))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_29_401 (_rows : MixTight q) : hit17 q → hit29 q → hit401 q → False :=
  fun h17 h29 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up29 h29))) (Strict.weak (up401 h401))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_30_177_436 (_rows : MixTight q) : hit17 q → hit30 q → hit177 q → hit436 q → False :=
  fun h17 h30 h177 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up30 h30))) (Strict.weak (up177 h177))) (Strict.weak (up436 h436))) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_32_89_216_475 (_rows : MixTight q) : hit17 q → hit32 q → hit89 q → hit216 q → hit475 q → False :=
  fun h17 h32 h89 h216 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up32 h32))) (Strict.weak (up89 h89))) (Strict.weak (up216 h216))) (Strict.weak (up475 h475))) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_32_186_430 (_rows : MixTight q) : hit17 q → hit32 q → hit186 q → hit430 q → False :=
  fun h17 h32 h186 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up32 h32))) (Strict.weak (up186 h186))) (Strict.weak (up430 h430))) (rowBound2 _rows)) rfl

theorem ban17_32_238_331 (_rows : MixTight q) : hit17 q → hit32 q → hit238 q → hit331 q → False :=
  fun h17 h32 h238 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up32 h32))) (Strict.weak (up238 h238))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_33_93_237_397 (_rows : MixTight q) : hit17 q → hit33 q → hit93 q → hit237 q → hit397 q → False :=
  fun h17 h33 h93 h237 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up33 h33))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up237 h237))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_33_186_401 (_rows : MixTight q) : hit17 q → hit33 q → hit186 q → hit401 q → False :=
  fun h17 h33 h186 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up33 h33))) (Strict.weak (up186 h186))) (Strict.weak (up401 h401))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_33_196_399 (_rows : MixTight q) : hit17 q → hit33 q → hit196 q → hit399 q → False :=
  fun h17 h33 h196 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up33 h33))) (Strict.weak (up196 h196))) (Strict.weak (up399 h399))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_34_186_425 (_rows : MixTight q) : hit17 q → hit34 q → hit186 q → hit425 q → False :=
  fun h17 h34 h186 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up34 h34))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up425 h425))) rfl

theorem ban17_35 (_rows : MixTight q) : hit17 q → hit35 q → False :=
  fun h17 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up35 h35))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_46_93_207_213_336 (_rows : MixTight q) : hit17 q → hit46 q → hit93 q → hit207 q → hit213 q → hit336 q → False :=
  fun h17 h46 h93 h207 h213 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up46 h46))) (Strict.weak (up93 h93))) (Strict.weak (up207 h207))) (Strict.weak (up213 h213))) (Strict.weak (up336 h336))) (rowBound6 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_46_93_215_397 (_rows : MixTight q) : hit17 q → hit46 q → hit93 q → hit215 q → hit397 q → False :=
  fun h17 h46 h93 h215 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up46 h46))) (Strict.weak (up93 h93))) (Strict.weak (up215 h215))) (Strict.weak (up397 h397))) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_46_99_436 (_rows : MixTight q) : hit17 q → hit46 q → hit99 q → hit436 q → False :=
  fun h17 h46 h99 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up46 h46))) (Strict.weak (up99 h99))) (Strict.weak (up436 h436))) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_54_237_399 (_rows : MixTight q) : hit17 q → hit54 q → hit237 q → hit399 q → False :=
  fun h17 h54 h237 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up54 h54))) (Strict.weak (up237 h237))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_54_372 (_rows : MixTight q) : hit17 q → hit54 q → hit372 q → False :=
  fun h17 h54 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up54 h54))) (Strict.weak (up372 h372))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban17_60_216 (_rows : MixTight q) : hit17 q → hit60 q → hit216 q → False :=
  fun h17 h60 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up60 h60))) (Strict.weak (up216 h216))) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban17_60_232_399 (_rows : MixTight q) : hit17 q → hit60 q → hit232 q → hit399 q → False :=
  fun h17 h60 h232 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban17_60_232_402 (_rows : MixTight q) : hit17 q → hit60 q → hit232 q → hit402 q → False :=
  fun h17 h60 h232 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up60 h60))) (Strict.weak (up232 h232))) (Strict.weak (up402 h402))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_60_237_402 (_rows : MixTight q) : hit17 q → hit60 q → hit237 q → hit402 q → False :=
  fun h17 h60 h237 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up60 h60))) (Strict.weak (up237 h237))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_60_238_399 (_rows : MixTight q) : hit17 q → hit60 q → hit238 q → hit399 q → False :=
  fun h17 h60 h238 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up60 h60))) (Strict.weak (up238 h238))) (Strict.weak (up399 h399))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_60_238_475 (_rows : MixTight q) : hit17 q → hit60 q → hit238 q → hit475 q → False :=
  fun h17 h60 h238 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up238 h238))) (Strict.weak (up475 h475))) (rowBound6 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban17_60_240_397 (_rows : MixTight q) : hit17 q → hit60 q → hit240 q → hit397 q → False :=
  fun h17 h60 h240 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up60 h60))) (Strict.weak (up240 h240))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_60_240_399 (_rows : MixTight q) : hit17 q → hit60 q → hit240 q → hit399 q → False :=
  fun h17 h60 h240 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up60 h60))) (Strict.weak (up240 h240))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban17_60_240_402 (_rows : MixTight q) : hit17 q → hit60 q → hit240 q → hit402 q → False :=
  fun h17 h60 h240 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up60 h60))) (Strict.weak (up240 h240))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_60_241 (_rows : MixTight q) : hit17 q → hit60 q → hit241 q → False :=
  fun h17 h60 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up60 h60))) (Strict.weak (up241 h241))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban17_67_139_251 (_rows : MixTight q) : hit17 q → hit67 q → hit139 q → hit251 q → False :=
  fun h17 h67 h139 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up67 h67))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up251 h251))) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban17_67_165_244 (_rows : MixTight q) : hit17 q → hit67 q → hit165 q → hit244 q → False :=
  fun h17 h67 h165 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up67 h67))) (Strict.weak (up165 h165))) (Strict.weak (up244 h244))) (rowBound6 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_67_232_433 (_rows : MixTight q) : hit17 q → hit67 q → hit232 q → hit433 q → False :=
  fun h17 h67 h232 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up67 h67))) (Strict.weak (up232 h232))) (Strict.weak (up433 h433))) (rowBound2 _rows)) rfl

theorem ban17_67_244_335 (_rows : MixTight q) : hit17 q → hit67 q → hit244 q → hit335 q → False :=
  fun h17 h67 h244 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up67 h67))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up335 h335))) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_84_177_251 (_rows : MixTight q) : hit17 q → hit84 q → hit177 q → hit251 q → False :=
  fun h17 h84 h177 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up84 h84))) (Strict.weak (up177 h177))) (Strict.weak (up251 h251))) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban17_85_214_256_397 (_rows : MixTight q) : hit17 q → hit85 q → hit214 q → hit256 q → hit397 q → False :=
  fun h17 h85 h214 h256 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up85 h85))) (Strict.weak (up214 h214))) (Strict.weak (up256 h256))) (Strict.weak (up397 h397))) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_89_212_475 (_rows : MixTight q) : hit17 q → hit89 q → hit212 q → hit475 q → False :=
  fun h17 h89 h212 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up89 h89))) (Strict.weak (up212 h212))) (Strict.weak (up475 h475))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_89_214_422_475 (_rows : MixTight q) : hit17 q → hit89 q → hit214 q → hit422 q → hit475 q → False :=
  fun h17 h89 h214 h422 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up89 h89))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up422 h422))) (Strict.weak (up475 h475))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_89_221_335 (_rows : MixTight q) : hit17 q → hit89 q → hit221 q → hit335 q → False :=
  fun h17 h89 h221 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up89 h89))) (Strict.weak (up221 h221))) (Strict.weak (up335 h335))) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban17_91_177_215_341_353 (_rows : MixTight q) : hit17 q → hit91 q → hit177 q → hit215 q → hit341 q → hit353 q → False :=
  fun h17 h91 h177 h215 h341 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up91 h91))) (Strict.weak (up177 h177))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up341 h341))) (Strict.weak (up353 h353))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban17_92_202_212 (_rows : MixTight q) : hit17 q → hit92 q → hit202 q → hit212 q → False :=
  fun h17 h92 h202 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up92 h92))) (Strict.weak (up202 h202))) (Strict.weak (up212 h212))) (rowBound6 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_93_202_211_401 (_rows : MixTight q) : hit17 q → hit93 q → hit202 q → hit211 q → hit401 q → False :=
  fun h17 h93 h202 h211 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up93 h93))) (Strict.weak (up202 h202))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_93_202_212_401 (_rows : MixTight q) : hit17 q → hit93 q → hit202 q → hit212 q → hit401 q → False :=
  fun h17 h93 h202 h212 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up93 h93))) (Strict.weak (up202 h202))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_93_202_213_336 (_rows : MixTight q) : hit17 q → hit93 q → hit202 q → hit213 q → hit336 q → False :=
  fun h17 h93 h202 h213 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up93 h93))) (Strict.weak (up202 h202))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_93_205_211_402 (_rows : MixTight q) : hit17 q → hit93 q → hit205 q → hit211 q → hit402 q → False :=
  fun h17 h93 h205 h211 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up93 h93))) (Strict.weak (up205 h205))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_93_205_212_402 (_rows : MixTight q) : hit17 q → hit93 q → hit205 q → hit212 q → hit402 q → False :=
  fun h17 h93 h205 h212 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up93 h93))) (Strict.weak (up205 h205))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_93_207_213_397 (_rows : MixTight q) : hit17 q → hit93 q → hit207 q → hit213 q → hit397 q → False :=
  fun h17 h93 h207 h213 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up207 h207))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_93_210 (_rows : MixTight q) : hit17 q → hit93 q → hit210 q → False :=
  fun h17 h93 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up93 h93))) (Strict.weak (up210 h210))) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban17_93_211_397 (_rows : MixTight q) : hit17 q → hit93 q → hit211 q → hit397 q → False :=
  fun h17 h93 h211 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up93 h93))) (Strict.weak (up211 h211))) (Strict.weak (up397 h397))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban17_93_212_251_399 (_rows : MixTight q) : hit17 q → hit93 q → hit212 q → hit251 q → hit399 q → False :=
  fun h17 h93 h212 h251 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up399 h399))) (rowBound6 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_93_212_251_401 (_rows : MixTight q) : hit17 q → hit93 q → hit212 q → hit251 q → hit401 q → False :=
  fun h17 h93 h212 h251 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up93 h93))) (Strict.weak (up212 h212))) (Strict.weak (up251 h251))) (Strict.weak (up401 h401))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_93_212_251_402 (_rows : MixTight q) : hit17 q → hit93 q → hit212 q → hit251 q → hit402 q → False :=
  fun h17 h93 h212 h251 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up93 h93))) (Strict.weak (up212 h212))) (Strict.weak (up251 h251))) (Strict.weak (up402 h402))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_93_212_397 (_rows : MixTight q) : hit17 q → hit93 q → hit212 q → hit397 q → False :=
  fun h17 h93 h212 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up93 h93))) (Strict.weak (up212 h212))) (Strict.weak (up397 h397))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_93_213_433 (_rows : MixTight q) : hit17 q → hit93 q → hit213 q → hit433 q → False :=
  fun h17 h93 h213 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up93 h93))) (Strict.weak (up213 h213))) (Strict.weak (up433 h433))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_93_215_232_251_409 (_rows : MixTight q) : hit17 q → hit93 q → hit215 q → hit232 q → hit251 q → hit409 q → False :=
  fun h17 h93 h215 h232 h251 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up93 h93))) (Strict.weak (up215 h215))) (Strict.weak (up232 h232))) (Strict.weak (up251 h251))) (Strict.weak (up409 h409))) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban17_93_215_406 (_rows : MixTight q) : hit17 q → hit93 q → hit215 q → hit406 q → False :=
  fun h17 h93 h215 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up93 h93))) (Strict.weak (up215 h215))) (Strict.weak (up406 h406))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban17_93_255_412 (_rows : MixTight q) : hit17 q → hit93 q → hit255 q → hit412 q → False :=
  fun h17 h93 h255 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up93 h93))) (Strict.weak (up255 h255))) (Strict.weak (up412 h412))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_97_119_186_389 (_rows : MixTight q) : hit17 q → hit97 q → hit119 q → hit186 q → hit389 q → False :=
  fun h17 h97 h119 h186 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up97 h97))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up389 h389))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban17_97_336_341 (_rows : MixTight q) : hit17 q → hit97 q → hit336 q → hit341 q → False :=
  fun h17 h97 h336 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up97 h97))) (Strict.weak (up336 h336))) (Strict.weak (up341 h341))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_99_117_333 (_rows : MixTight q) : hit17 q → hit99 q → hit117 q → hit333 q → False :=
  fun h17 h99 h117 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up99 h99))) (Strict.weak (up117 h117))) (Strict.weak (up333 h333))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban17_99_145_398 (_rows : MixTight q) : hit17 q → hit99 q → hit145 q → hit398 q → False :=
  fun h17 h99 h145 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up99 h99))) (Strict.weak (up145 h145))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban17_99_341_438 (_rows : MixTight q) : hit17 q → hit99 q → hit341 q → hit438 q → False :=
  fun h17 h99 h341 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up99 h99))) (Strict.weak (up341 h341))) (Strict.weak (up438 h438))) (rowBound2 _rows)) rfl

theorem ban17_99_433_442 (_rows : MixTight q) : hit17 q → hit99 q → hit433 q → hit442 q → False :=
  fun h17 h99 h433 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up99 h99))) (Strict.weak (up433 h433))) (Strict.weak (up442 h442))) (rowBound2 _rows)) rfl

theorem ban17_101_328 (_rows : MixTight q) : hit17 q → hit101 q → hit328 q → False :=
  fun h17 h101 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up101 h101))) (Strict.weak (up328 h328))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban17_101_329 (_rows : MixTight q) : hit17 q → hit101 q → hit329 q → False :=
  fun h17 h101 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up101 h101))) (Strict.weak (up329 h329))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban17_102_475 (_rows : MixTight q) : hit17 q → hit102 q → hit475 q → False :=
  fun h17 h102 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up102 h102))) (Strict.weak (up475 h475))) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_106_145 (_rows : MixTight q) : hit17 q → hit106 q → hit145 q → False :=
  fun h17 h106 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up106 h106))) (Strict.weak (up145 h145))) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban17_114_215 (_rows : MixTight q) : hit17 q → hit114 q → hit215 q → False :=
  fun h17 h114 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up114 h114))) (Strict.weak (up215 h215))) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_115_173 (_rows : MixTight q) : hit17 q → hit115 q → hit173 q → False :=
  fun h17 h115 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up115 h115))) (Strict.weak (up173 h173))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban17_115_215 (_rows : MixTight q) : hit17 q → hit115 q → hit215 q → False :=
  fun h17 h115 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up115 h115))) (Strict.weak (up215 h215))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_115_391 (_rows : MixTight q) : hit17 q → hit115 q → hit391 q → False :=
  fun h17 h115 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up115 h115))) (Strict.weak (up391 h391))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban17_119_186_251_389 (_rows : MixTight q) : hit17 q → hit119 q → hit186 q → hit251 q → hit389 q → False :=
  fun h17 h119 h186 h251 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up119 h119))) (Strict.weak (up186 h186))) (Strict.weak (up251 h251))) (Strict.weak (up389 h389))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound0 _rows)) rfl

theorem ban17_119_253_389 (_rows : MixTight q) : hit17 q → hit119 q → hit253 q → hit389 q → False :=
  fun h17 h119 h253 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up119 h119))) (Strict.weak (up253 h253))) (Strict.weak (up389 h389))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_119_256_389 (_rows : MixTight q) : hit17 q → hit119 q → hit256 q → hit389 q → False :=
  fun h17 h119 h256 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up119 h119))) (Strict.weak (up256 h256))) (Strict.weak (up389 h389))) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban17_124_412 (_rows : MixTight q) : hit17 q → hit124 q → hit412 q → False :=
  fun h17 h124 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up124 h124))) (Strict.weak (up412 h412))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban17_125_173 (_rows : MixTight q) : hit17 q → hit125 q → hit173 q → False :=
  fun h17 h125 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up125 h125))) (Strict.weak (up173 h173))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban17_125_251 (_rows : MixTight q) : hit17 q → hit125 q → hit251 q → False :=
  fun h17 h125 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up125 h125))) (Strict.weak (up251 h251))) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_129_256_410 (_rows : MixTight q) : hit17 q → hit129 q → hit256 q → hit410 q → False :=
  fun h17 h129 h256 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up129 h129))) (Strict.weak (up256 h256))) (Strict.weak (up410 h410))) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban17_132_214 (_rows : MixTight q) : hit17 q → hit132 q → hit214 q → False :=
  fun h17 h132 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up132 h132))) (Strict.weak (up214 h214))) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban17_133_216 (_rows : MixTight q) : hit17 q → hit133 q → hit216 q → False :=
  fun h17 h133 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up133 h133))) (Strict.weak (up216 h216))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban17_133_221 (_rows : MixTight q) : hit17 q → hit133 q → hit221 q → False :=
  fun h17 h133 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up133 h133))) (Strict.weak (up221 h221))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban17_133_232_433 (_rows : MixTight q) : hit17 q → hit133 q → hit232 q → hit433 q → False :=
  fun h17 h133 h232 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up133 h133))) (Strict.weak (up232 h232))) (Strict.weak (up433 h433))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_133_236_396 (_rows : MixTight q) : hit17 q → hit133 q → hit236 q → hit396 q → False :=
  fun h17 h133 h236 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up133 h133))) (Strict.weak (up236 h236))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_139_215_357 (_rows : MixTight q) : hit17 q → hit139 q → hit215 q → hit357 q → False :=
  fun h17 h139 h215 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up139 h139))) (Strict.weak (up215 h215))) (Strict.weak (up357 h357))) (rowBound89 _rows)) rfl

theorem ban17_139_255_420 (_rows : MixTight q) : hit17 q → hit139 q → hit255 q → hit420 q → False :=
  fun h17 h139 h255 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up139 h139))) (Strict.weak (up255 h255))) (Strict.weak (up420 h420))) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban17_139_256_402_420 (_rows : MixTight q) : hit17 q → hit139 q → hit256 q → hit402 q → hit420 q → False :=
  fun h17 h139 h256 h402 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up256 h256))) (Strict.weak (up402 h402))) (Strict.weak (up420 h420))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban17_158 (_rows : MixTight q) : hit17 q → hit158 q → False :=
  fun h17 h158 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up158 h158))) (rowBound71 _rows)) rfl

theorem ban17_173_177 (_rows : MixTight q) : hit17 q → hit173 q → hit177 q → False :=
  fun h17 h173 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up173 h173))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound71 _rows)) rfl

theorem ban17_173_222 (_rows : MixTight q) : hit17 q → hit173 q → hit222 q → False :=
  fun h17 h173 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up222 h222))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_173_232 (_rows : MixTight q) : hit17 q → hit173 q → hit232 q → False :=
  fun h17 h173 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up173 h173))) (Strict.weak (up232 h232))) (rowBound53 _rows)) rfl

theorem ban17_173_244 (_rows : MixTight q) : hit17 q → hit173 q → hit244 q → False :=
  fun h17 h173 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up173 h173))) (Strict.weak (up244 h244))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_174_216 (_rows : MixTight q) : hit17 q → hit174 q → hit216 q → False :=
  fun h17 h174 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up174 h174))) (Strict.weak (up216 h216))) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban17_177_205_215_410 (_rows : MixTight q) : hit17 q → hit177 q → hit205 q → hit215 q → hit410 q → False :=
  fun h17 h177 h205 h215 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up205 h205))) (Strict.weak (up215 h215))) (Strict.weak (up410 h410))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban17_177_215_356 (_rows : MixTight q) : hit17 q → hit177 q → hit215 q → hit356 q → False :=
  fun h17 h177 h215 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up177 h177))) (Strict.weak (up215 h215))) (Strict.weak (up356 h356))) (rowBound89 _rows)) rfl

theorem ban17_177_215_397 (_rows : MixTight q) : hit17 q → hit177 q → hit215 q → hit397 q → False :=
  fun h17 h177 h215 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up177 h177))) (Strict.weak (up215 h215))) (Strict.weak (up397 h397))) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound0 _rows)) rfl

theorem ban17_177_215_413 (_rows : MixTight q) : hit17 q → hit177 q → hit215 q → hit413 q → False :=
  fun h17 h177 h215 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up215 h215))) (Strict.weak (up413 h413))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban17_177_255_409 (_rows : MixTight q) : hit17 q → hit177 q → hit255 q → hit409 q → False :=
  fun h17 h177 h255 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up177 h177))) (Strict.weak (up255 h255))) (Strict.weak (up409 h409))) (rowBound71 _rows)) rfl

theorem ban17_177_255_410 (_rows : MixTight q) : hit17 q → hit177 q → hit255 q → hit410 q → False :=
  fun h17 h177 h255 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up177 h177))) (Strict.weak (up255 h255))) (Strict.weak (up410 h410))) (rowBound89 _rows)) rfl

theorem ban17_177_256_402_409 (_rows : MixTight q) : hit17 q → hit177 q → hit256 q → hit402 q → hit409 q → False :=
  fun h17 h177 h256 h402 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up177 h177))) (Strict.weak (up256 h256))) (Strict.weak (up402 h402))) (Strict.weak (up409 h409))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban17_177_256_402_410 (_rows : MixTight q) : hit17 q → hit177 q → hit256 q → hit402 q → hit410 q → False :=
  fun h17 h177 h256 h402 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up177 h177))) (Strict.weak (up256 h256))) (Strict.weak (up402 h402))) (Strict.weak (up410 h410))) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban17_177_402_412 (_rows : MixTight q) : hit17 q → hit177 q → hit402 q → hit412 q → False :=
  fun h17 h177 h402 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up177 h177))) (Strict.weak (up402 h402))) (Strict.weak (up412 h412))) (rowBound5 _rows)) (rowBound81 _rows)) rfl

theorem ban17_186_211_399 (_rows : MixTight q) : hit17 q → hit186 q → hit211 q → hit399 q → False :=
  fun h17 h186 h211 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up399 h399))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound1 _rows)) rfl

theorem ban17_186_211_401 (_rows : MixTight q) : hit17 q → hit186 q → hit211 q → hit401 q → False :=
  fun h17 h186 h211 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up186 h186))) (Strict.weak (up211 h211))) (Strict.weak (up401 h401))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound0 _rows)) rfl

theorem ban17_186_211_402 (_rows : MixTight q) : hit17 q → hit186 q → hit211 q → hit402 q → False :=
  fun h17 h186 h211 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up186 h186))) (Strict.weak (up211 h211))) (Strict.weak (up402 h402))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound0 _rows)) rfl

theorem ban17_186_212_399 (_rows : MixTight q) : hit17 q → hit186 q → hit212 q → hit399 q → False :=
  fun h17 h186 h212 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up399 h399))) (rowBound6 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban17_186_212_401 (_rows : MixTight q) : hit17 q → hit186 q → hit212 q → hit401 q → False :=
  fun h17 h186 h212 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up186 h186))) (Strict.weak (up212 h212))) (Strict.weak (up401 h401))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_186_212_402 (_rows : MixTight q) : hit17 q → hit186 q → hit212 q → hit402 q → False :=
  fun h17 h186 h212 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up186 h186))) (Strict.weak (up212 h212))) (Strict.weak (up402 h402))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_186_213_336 (_rows : MixTight q) : hit17 q → hit186 q → hit213 q → hit336 q → False :=
  fun h17 h186 h213 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up186 h186))) (Strict.weak (up213 h213))) (Strict.weak (up336 h336))) (rowBound89 _rows)) rfl

theorem ban17_186_213_433 (_rows : MixTight q) : hit17 q → hit186 q → hit213 q → hit433 q → False :=
  fun h17 h186 h213 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up213 h213))) (Strict.weak (up433 h433))) (rowBound53 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_186_213_436 (_rows : MixTight q) : hit17 q → hit186 q → hit213 q → hit436 q → False :=
  fun h17 h186 h213 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up436 h436))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban17_186_213_438 (_rows : MixTight q) : hit17 q → hit186 q → hit213 q → hit438 q → False :=
  fun h17 h186 h213 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up213 h213))) (Strict.weak (up438 h438))) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_186_213_439 (_rows : MixTight q) : hit17 q → hit186 q → hit213 q → hit439 q → False :=
  fun h17 h186 h213 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up213 h213))) (Strict.weak (up439 h439))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_186_214_420 (_rows : MixTight q) : hit17 q → hit186 q → hit214 q → hit420 q → False :=
  fun h17 h186 h214 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up186 h186))) (Strict.weak (up214 h214))) (Strict.weak (up420 h420))) (rowBound89 _rows)) rfl

theorem ban17_186_215_407_465 (_rows : MixTight q) : hit17 q → hit186 q → hit215 q → hit407 q → hit465 q → False :=
  fun h17 h186 h215 h407 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up186 h186))) (Strict.weak (up215 h215))) (Strict.weak (up407 h407))) (Strict.weak (up465 h465))) (rowBound89 _rows)) rfl

theorem ban17_186_215_412_426 (_rows : MixTight q) : hit17 q → hit186 q → hit215 q → hit412 q → hit426 q → False :=
  fun h17 h186 h215 h412 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up215 h215))) (Strict.weak (up412 h412))) (Strict.weak (up426 h426))) rfl

theorem ban17_186_374_426 (_rows : MixTight q) : hit17 q → hit186 q → hit374 q → hit426 q → False :=
  fun h17 h186 h374 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up374 h374))) (Strict.weak (up426 h426))) rfl

theorem ban17_193_215_426 (_rows : MixTight q) : hit17 q → hit193 q → hit215 q → hit426 q → False :=
  fun h17 h193 h215 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (Strict.weak (up426 h426))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_196_212_357 (_rows : MixTight q) : hit17 q → hit196 q → hit212 q → hit357 q → False :=
  fun h17 h196 h212 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up196 h196))) (Strict.weak (up212 h212))) (Strict.weak (up357 h357))) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_196_251 (_rows : MixTight q) : hit17 q → hit196 q → hit251 q → False :=
  fun h17 h196 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up196 h196))) (Strict.weak (up251 h251))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_196_256_397 (_rows : MixTight q) : hit17 q → hit196 q → hit256 q → hit397 q → False :=
  fun h17 h196 h256 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up196 h196))) (Strict.weak (up256 h256))) (Strict.weak (up397 h397))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_201_215 (_rows : MixTight q) : hit17 q → hit201 q → hit215 q → False :=
  fun h17 h201 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up201 h201))) (Strict.weak (up215 h215))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_202_212_399 (_rows : MixTight q) : hit17 q → hit202 q → hit212 q → hit399 q → False :=
  fun h17 h202 h212 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up202 h202))) (Strict.weak (up212 h212))) (Strict.weak (up399 h399))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_204_216 (_rows : MixTight q) : hit17 q → hit204 q → hit216 q → False :=
  fun h17 h204 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up204 h204))) (Strict.weak (up216 h216))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban17_204_221 (_rows : MixTight q) : hit17 q → hit204 q → hit221 q → False :=
  fun h17 h204 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up204 h204))) (Strict.weak (up221 h221))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban17_205_212_425 (_rows : MixTight q) : hit17 q → hit205 q → hit212 q → hit425 q → False :=
  fun h17 h205 h212 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up205 h205))) (Strict.weak (up212 h212))) (Strict.weak (up425 h425))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban17_205_214 (_rows : MixTight q) : hit17 q → hit205 q → hit214 q → False :=
  fun h17 h205 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up205 h205))) (Strict.weak (up214 h214))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_205_215_436_442 (_rows : MixTight q) : hit17 q → hit205 q → hit215 q → hit436 q → hit442 q → False :=
  fun h17 h205 h215 h436 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up205 h205))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up436 h436))) (Strict.weak (up442 h442))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_205_215_438 (_rows : MixTight q) : hit17 q → hit205 q → hit215 q → hit438 q → False :=
  fun h17 h205 h215 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up205 h205))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up438 h438))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_205_216_370 (_rows : MixTight q) : hit17 q → hit205 q → hit216 q → hit370 q → False :=
  fun h17 h205 h216 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up205 h205))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban17_207_211_399_465 (_rows : MixTight q) : hit17 q → hit207 q → hit211 q → hit399 q → hit465 q → False :=
  fun h17 h207 h211 h399 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up399 h399))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound6 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_207_216 (_rows : MixTight q) : hit17 q → hit207 q → hit216 q → False :=
  fun h17 h207 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up207 h207))) (Strict.weak (up216 h216))) (rowBound6 _rows)) rfl

theorem ban17_207_221 (_rows : MixTight q) : hit17 q → hit207 q → hit221 q → False :=
  fun h17 h207 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban17_207_222 (_rows : MixTight q) : hit17 q → hit207 q → hit222 q → False :=
  fun h17 h207 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up207 h207))) (Strict.weak (up222 h222))) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban17_209 (_rows : MixTight q) : hit17 q → hit209 q → False :=
  fun h17 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up209 h209))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban17_212_398 (_rows : MixTight q) : hit17 q → hit212 q → hit398 q → False :=
  fun h17 h212 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up212 h212))) (Strict.weak (up398 h398))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban17_212_465_482 (_rows : MixTight q) : hit17 q → hit212 q → hit465 q → hit482 q → False :=
  fun h17 h212 h465 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up212 h212))) (Strict.weak (up465 h465))) (Strict.weak (up482 h482))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_213_295 (_rows : MixTight q) : hit17 q → hit213 q → hit295 q → False :=
  fun h17 h213 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up213 h213))) (Strict.weak (up295 h295))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_213_302_357 (_rows : MixTight q) : hit17 q → hit213 q → hit302 q → hit357 q → False :=
  fun h17 h213 h302 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up213 h213))) (Strict.weak (up302 h302))) (Strict.weak (up357 h357))) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_213_460_482 (_rows : MixTight q) : hit17 q → hit213 q → hit460 q → hit482 q → False :=
  fun h17 h213 h460 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up213 h213))) (Strict.weak (up460 h460))) (Strict.weak (up482 h482))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_214_255_355 (_rows : MixTight q) : hit17 q → hit214 q → hit255 q → hit355 q → False :=
  fun h17 h214 h255 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up255 h255))) (Strict.weak (up355 h355))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_214_401_422 (_rows : MixTight q) : hit17 q → hit214 q → hit401 q → hit422 q → False :=
  fun h17 h214 h401 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up214 h214))) (Strict.weak (up401 h401))) (Strict.weak (up422 h422))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_215_232_251_436 (_rows : MixTight q) : hit17 q → hit215 q → hit232 q → hit251 q → hit436 q → False :=
  fun h17 h215 h232 h251 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up215 h215))) (Strict.weak (up232 h232))) (Strict.weak (up251 h251))) (Strict.weak (up436 h436))) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_215_232_341_435 (_rows : MixTight q) : hit17 q → hit215 q → hit232 q → hit341 q → hit435 q → False :=
  fun h17 h215 h232 h341 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up215 h215))) (Strict.weak (up232 h232))) (Strict.weak (up341 h341))) (Strict.weak (up435 h435))) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban17_215_251_436_442 (_rows : MixTight q) : hit17 q → hit215 q → hit251 q → hit436 q → hit442 q → False :=
  fun h17 h215 h251 h436 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up215 h215))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up436 h436))) (Strict.weak (up442 h442))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban17_215_251_459 (_rows : MixTight q) : hit17 q → hit215 q → hit251 q → hit459 q → False :=
  fun h17 h215 h251 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up215 h215))) (Strict.weak (up251 h251))) (Strict.weak (up459 h459))) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_215_256_409_465 (_rows : MixTight q) : hit17 q → hit215 q → hit256 q → hit409 q → hit465 q → False :=
  fun h17 h215 h256 h409 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up215 h215))) (Strict.weak (up256 h256))) (Strict.weak (up409 h409))) (Strict.weak (up465 h465))) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban17_221_395 (_rows : MixTight q) : hit17 q → hit221 q → hit395 q → False :=
  fun h17 h221 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up221 h221))) (Strict.weak (up395 h395))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_221_398 (_rows : MixTight q) : hit17 q → hit221 q → hit398 q → False :=
  fun h17 h221 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up221 h221))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban17_221_481 (_rows : MixTight q) : hit17 q → hit221 q → hit481 q → False :=
  fun h17 h221 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up481 h481))) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban17_224 (_rows : MixTight q) : hit17 q → hit224 q → False :=
  fun h17 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up224 h224))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban17_225 (_rows : MixTight q) : hit17 q → hit225 q → False :=
  fun h17 h225 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up225 h225))) (rowBound85 _rows)) rfl

theorem ban17_226 (_rows : MixTight q) : hit17 q → hit226 q → False :=
  fun h17 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up226 h226))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_227 (_rows : MixTight q) : hit17 q → hit227 q → False :=
  fun h17 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up227 h227))) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban17_228 (_rows : MixTight q) : hit17 q → hit228 q → False :=
  fun h17 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up228 h228))) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_230 (_rows : MixTight q) : hit17 q → hit230 q → False :=
  fun h17 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up230 h230))) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_231 (_rows : MixTight q) : hit17 q → hit231 q → False :=
  fun h17 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up231 h231))) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_232_478 (_rows : MixTight q) : hit17 q → hit232 q → hit478 q → False :=
  fun h17 h232 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up232 h232))) (Strict.weak (up478 h478))) (rowBound2 _rows)) rfl

theorem ban17_237_482 (_rows : MixTight q) : hit17 q → hit237 q → hit482 q → False :=
  fun h17 h237 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up237 h237))) (Strict.weak (up482 h482))) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_241_368 (_rows : MixTight q) : hit17 q → hit241 q → hit368 q → False :=
  fun h17 h241 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up368 h368))) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban17_244_368 (_rows : MixTight q) : hit17 q → hit244 q → hit368 q → False :=
  fun h17 h244 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up244 h244))) (Strict.weak (up368 h368))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_244_481 (_rows : MixTight q) : hit17 q → hit244 q → hit481 q → False :=
  fun h17 h244 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up481 h481))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_245_368 (_rows : MixTight q) : hit17 q → hit245 q → hit368 q → False :=
  fun h17 h245 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up245 h245))) (Strict.weak (up368 h368))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_245_433 (_rows : MixTight q) : hit17 q → hit245 q → hit433 q → False :=
  fun h17 h245 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up245 h245))) (Strict.weak (up433 h433))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_245_435 (_rows : MixTight q) : hit17 q → hit245 q → hit435 q → False :=
  fun h17 h245 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up245 h245))) (Strict.weak (up435 h435))) (rowBound4 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_245_436 (_rows : MixTight q) : hit17 q → hit245 q → hit436 q → False :=
  fun h17 h245 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up436 h436))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_245_438 (_rows : MixTight q) : hit17 q → hit245 q → hit438 q → False :=
  fun h17 h245 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up245 h245))) (Strict.weak (up438 h438))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_245_439 (_rows : MixTight q) : hit17 q → hit245 q → hit439 q → False :=
  fun h17 h245 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up245 h245))) (Strict.weak (up439 h439))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_249 (_rows : MixTight q) : hit17 q → hit249 q → False :=
  fun h17 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up249 h249))) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban17_250 (_rows : MixTight q) : hit17 q → hit250 q → False :=
  fun h17 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up250 h250))) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban17_252_397 (_rows : MixTight q) : hit17 q → hit252 q → hit397 q → False :=
  fun h17 h252 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up252 h252))) (Strict.weak (up397 h397))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_252_398 (_rows : MixTight q) : hit17 q → hit252 q → hit398 q → False :=
  fun h17 h252 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up398 h398))) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban17_252_399 (_rows : MixTight q) : hit17 q → hit252 q → hit399 q → False :=
  fun h17 h252 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up399 h399))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban17_252_401 (_rows : MixTight q) : hit17 q → hit252 q → hit401 q → False :=
  fun h17 h252 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up252 h252))) (Strict.weak (up401 h401))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_252_402 (_rows : MixTight q) : hit17 q → hit252 q → hit402 q → False :=
  fun h17 h252 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up252 h252))) (Strict.weak (up402 h402))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_253_388 (_rows : MixTight q) : hit17 q → hit253 q → hit388 q → False :=
  fun h17 h253 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up253 h253))) (Strict.weak (up388 h388))) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban17_253_409 (_rows : MixTight q) : hit17 q → hit253 q → hit409 q → False :=
  fun h17 h253 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up253 h253))) (Strict.weak (up409 h409))) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban17_253_433 (_rows : MixTight q) : hit17 q → hit253 q → hit433 q → False :=
  fun h17 h253 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up253 h253))) (Strict.weak (up433 h433))) (rowBound53 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_253_435 (_rows : MixTight q) : hit17 q → hit253 q → hit435 q → False :=
  fun h17 h253 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up435 h435))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_253_436 (_rows : MixTight q) : hit17 q → hit253 q → hit436 q → False :=
  fun h17 h253 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up436 h436))) (rowBound7 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_253_438 (_rows : MixTight q) : hit17 q → hit253 q → hit438 q → False :=
  fun h17 h253 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up253 h253))) (Strict.weak (up438 h438))) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_253_439 (_rows : MixTight q) : hit17 q → hit253 q → hit439 q → False :=
  fun h17 h253 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up253 h253))) (Strict.weak (up439 h439))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_254_420 (_rows : MixTight q) : hit17 q → hit254 q → hit420 q → False :=
  fun h17 h254 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up254 h254))) (Strict.weak (up420 h420))) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban17_255_403_442 (_rows : MixTight q) : hit17 q → hit255 q → hit403 q → hit442 q → False :=
  fun h17 h255 h403 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up255 h255))) (Strict.weak (up403 h403))) (Strict.weak (up442 h442))) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban17_255_406 (_rows : MixTight q) : hit17 q → hit255 q → hit406 q → False :=
  fun h17 h255 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up255 h255))) (Strict.weak (up406 h406))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_255_413_442_460 (_rows : MixTight q) : hit17 q → hit255 q → hit413 q → hit442 q → hit460 q → False :=
  fun h17 h255 h413 h442 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up255 h255))) (Strict.weak (up413 h413))) (Strict.weak (up442 h442))) (Strict.weak (up460 h460))) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_256_368_430 (_rows : MixTight q) : hit17 q → hit256 q → hit368 q → hit430 q → False :=
  fun h17 h256 h368 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up368 h368))) (Strict.weak (up430 h430))) (rowBound6 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_256_368_465 (_rows : MixTight q) : hit17 q → hit256 q → hit368 q → hit465 q → False :=
  fun h17 h256 h368 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up256 h256))) (Strict.weak (up368 h368))) (Strict.weak (up465 h465))) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_256_399 (_rows : MixTight q) : hit17 q → hit256 q → hit399 q → False :=
  fun h17 h256 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up256 h256))) (Strict.weak (up399 h399))) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_256_401_420 (_rows : MixTight q) : hit17 q → hit256 q → hit401 q → hit420 q → False :=
  fun h17 h256 h401 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up256 h256))) (Strict.weak (up401 h401))) (Strict.weak (up420 h420))) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_256_402_406 (_rows : MixTight q) : hit17 q → hit256 q → hit402 q → hit406 q → False :=
  fun h17 h256 h402 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up256 h256))) (Strict.weak (up402 h402))) (Strict.weak (up406 h406))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_400 (_rows : MixTight q) : hit17 q → hit400 q → False :=
  fun h17 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban17_426_487 (_rows : MixTight q) : hit17 q → hit426 q → hit487 q → False :=
  fun h17 h426 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up426 h426))) (Strict.weak (up487 h487))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_484 (_rows : MixTight q) : hit17 q → hit484 q → False :=
  fun h17 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up484 h484))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban18_n336 (_rows : MixTight q) : hit18 q → ¬ hit336 q → False :=
  fun h18 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down336 h336)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_n313 (_rows : MixTight q) : hit18 q → ¬ hit313 q → False :=
  fun h18 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down313 h313)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban18_n301 (_rows : MixTight q) : hit18 q → ¬ hit301 q → False :=
  fun h18 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down301 h301)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban18_n259 (_rows : MixTight q) : hit18 q → ¬ hit259 q → False :=
  fun h18 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down259 h259)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban18_n17 (_rows : MixTight q) : hit18 q → ¬ hit17 q → False :=
  fun h18 h17 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (rowBound73 _rows)) rfl

theorem ban18_n14 (_rows : MixTight q) : hit18 q → ¬ hit14 q → False :=
  fun h18 h14 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down14 h14)) (rowBound71 _rows)) rfl

theorem ban18_24_93_205_402 (_rows : MixTight q) : hit18 q → hit24 q → hit93 q → hit205 q → hit402 q → False :=
  fun h18 h24 h93 h205 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up93 h93))) (Strict.weak (up205 h205))) (Strict.weak (up402 h402))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban18_28_93_205_399 (_rows : MixTight q) : hit18 q → hit28 q → hit93 q → hit205 q → hit399 q → False :=
  fun h18 h28 h93 h205 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up28 h28))) (Strict.weak (up93 h93))) (Strict.weak (up205 h205))) (Strict.weak (up399 h399))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_29_139 (_rows : MixTight q) : hit18 q → hit29 q → hit139 q → False :=
  fun h18 h29 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up29 h29))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban18_29_177_334 (_rows : MixTight q) : hit18 q → hit29 q → hit177 q → hit334 q → False :=
  fun h18 h29 h177 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up29 h29))) (Strict.weak (up177 h177))) (Strict.weak (up334 h334))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban18_32_177 (_rows : MixTight q) : hit18 q → hit32 q → hit177 q → False :=
  fun h18 h32 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up32 h32))) (Strict.weak (up177 h177))) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban18_54_214 (_rows : MixTight q) : hit18 q → hit54 q → hit214 q → False :=
  fun h18 h54 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up54 h54))) (Strict.weak (up214 h214))) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban18_54_232_397 (_rows : MixTight q) : hit18 q → hit54 q → hit232 q → hit397 q → False :=
  fun h18 h54 h232 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up54 h54))) (Strict.weak (up232 h232))) (Strict.weak (up397 h397))) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban18_60_237 (_rows : MixTight q) : hit18 q → hit60 q → hit237 q → False :=
  fun h18 h60 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up60 h60))) (Strict.weak (up237 h237))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
