import Submission.Eleven.Dual.WestRelations0
import Submission.Eleven.Dual.WestRelations1
import Submission.Eleven.Dual.WestRelations2
import Submission.Eleven.Dual.WestRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.West

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban11 (_rows : Left q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound81 _rows)) rfl

theorem ban12 (_rows : Left q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound5 _rows)) (rowBound81 _rows)) (rowBound3 _rows)) rfl

theorem ban15 (_rows : Left q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound5 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban27 (_rows : Left q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound83 _rows)) rfl

theorem ban28 (_rows : Left q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound3 _rows)) rfl

theorem ban31 (_rows : Left q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban34 (_rows : Left q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban37 (_rows : Left q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban38 (_rows : Left q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban39 (_rows : Left q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound5 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban40 (_rows : Left q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound5 _rows)) (rowBound76 _rows)) rfl

theorem ban41 (_rows : Left q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban42 (_rows : Left q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban43 (_rows : Left q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound5 _rows)) (rowBound69 _rows)) rfl

theorem ban44 (_rows : Left q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound5 _rows)) (rowBound71 _rows)) rfl

theorem ban45 (_rows : Left q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (up45 h45) (rowBound5 _rows)) rfl

theorem ban46 (_rows : Left q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban47 (_rows : Left q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban48 (_rows : Left q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound5 _rows)) (rowBound67 _rows)) rfl

theorem ban49 (_rows : Left q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban51 (_rows : Left q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound5 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban52 (_rows : Left q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban53 (_rows : Left q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound5 _rows)) (rowBound65 _rows)) rfl

theorem ban54 (_rows : Left q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban55 (_rows : Left q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound65 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban57 (_rows : Left q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60 (_rows : Left q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound5 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban62 (_rows : Left q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban64 (_rows : Left q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (rowBound5 _rows)) (rowBound78 _rows)) rfl

theorem ban65 (_rows : Left q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban66 (_rows : Left q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban67 (_rows : Left q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban69 (_rows : Left q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban70 (_rows : Left q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban71 (_rows : Left q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban72 (_rows : Left q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) rfl

theorem ban74 (_rows : Left q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound5 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban77 (_rows : Left q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound5 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) rfl

theorem ban78 (_rows : Left q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban82 (_rows : Left q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) rfl

theorem ban84 (_rows : Left q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban86 (_rows : Left q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban93 (_rows : Left q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) rfl

theorem ban98 (_rows : Left q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound5 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban104 (_rows : Left q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban107 (_rows : Left q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban109 (_rows : Left q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban135 (_rows : Left q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban136 (_rows : Left q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem ban137 (_rows : Left q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound5 _rows)) (rowBound65 _rows)) (rowBound3 _rows)) rfl

theorem ban138 (_rows : Left q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound5 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban141 (_rows : Left q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban142 (_rows : Left q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) rfl

theorem ban147 (_rows : Left q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban149 (_rows : Left q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban151 (_rows : Left q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound5 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound3 _rows)) rfl

theorem ban154 (_rows : Left q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound5 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban158 (_rows : Left q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban159 (_rows : Left q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound5 _rows)) (rowBound81 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban160 (_rows : Left q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban161 (_rows : Left q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound5 _rows)) (rowBound76 _rows)) (rowBound3 _rows)) rfl

theorem ban162 (_rows : Left q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (up162 h162) (rowBound10 _rows)) rfl

theorem ban163 (_rows : Left q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound10 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban164 (_rows : Left q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound10 _rows)) (rowBound73 _rows)) (rowBound0 _rows)) rfl

theorem ban165 (_rows : Left q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (rowBound10 _rows)) (rowBound78 _rows)) rfl

theorem ban166 (_rows : Left q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban167 (_rows : Left q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban168 (_rows : Left q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound69 _rows)) rfl

theorem ban169 (_rows : Left q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban170 (_rows : Left q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound76 _rows)) rfl

theorem ban171 (_rows : Left q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban172 (_rows : Left q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban173 (_rows : Left q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban174 (_rows : Left q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban175 (_rows : Left q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound5 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound0 _rows)) rfl

theorem ban176 (_rows : Left q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound78 _rows)) rfl

theorem ban177 (_rows : Left q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (up177 h177) (rowBound80 _rows)) rfl

theorem ban178 (_rows : Left q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (up178 h178) (rowBound1 _rows)) rfl

theorem ban180 (_rows : Left q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (up180 h180) (rowBound82 _rows)) rfl

theorem ban182 (_rows : Left q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (up182 h182) (rowBound84 _rows)) rfl

theorem ban183 (_rows : Left q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (up183 h183) (rowBound72 _rows)) rfl

theorem ban184 (_rows : Left q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (up184 h184) (rowBound0 _rows)) rfl

theorem ban186 (_rows : Left q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (up186 h186) (rowBound76 _rows)) rfl

theorem ban187 (_rows : Left q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (up187 h187) (rowBound74 _rows)) rfl

theorem ban190 (_rows : Left q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban192 (_rows : Left q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (up192 h192) (rowBound78 _rows)) rfl

theorem ban196 (_rows : Left q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban197 (_rows : Left q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (rowBound4 _rows)) (rowBound75 _rows)) rfl

theorem ban199 (_rows : Left q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) rfl

theorem ban211 (_rows : Left q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban212 (_rows : Left q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban213 (_rows : Left q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban240 (_rows : Left q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound2 _rows)) rfl

theorem ban243 (_rows : Left q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban244 (_rows : Left q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban245 (_rows : Left q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban247 (_rows : Left q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban249 (_rows : Left q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban251 (_rows : Left q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban254 (_rows : Left q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban255 (_rows : Left q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban256 (_rows : Left q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) rfl

theorem ban260 (_rows : Left q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban263 (_rows : Left q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban266 (_rows : Left q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound0 _rows)) rfl

theorem ban273 (_rows : Left q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban274 (_rows : Left q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban275 (_rows : Left q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban291 (_rows : Left q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban292 (_rows : Left q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound5 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban293 (_rows : Left q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban294 (_rows : Left q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban295 (_rows : Left q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban296 (_rows : Left q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound5 _rows)) (rowBound65 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban299 (_rows : Left q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound5 _rows)) (rowBound78 _rows)) (rowBound2 _rows)) rfl

theorem ban315_n3 (_rows : Left q) : hit315 q → ¬ hit3 q → False :=
  fun h315 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down3 h3)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) rfl

theorem ban315_n8 (_rows : Left q) : hit315 q → ¬ hit8 q → False :=
  fun h315 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down8 h8)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban315_n90 (_rows : Left q) : hit315 q → ¬ hit90 q → False :=
  fun h315 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down90 h90)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban315_n302 (_rows : Left q) : hit315 q → ¬ hit302 q → False :=
  fun h315 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down302 h302)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban315_n306 (_rows : Left q) : hit315 q → ¬ hit306 q → False :=
  fun h315 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down306 h306)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban315_n309 (_rows : Left q) : hit315 q → ¬ hit309 q → False :=
  fun h315 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down309 h309)) (rowBound5 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban314_n8 (_rows : Left q) : hit314 q → ¬ hit8 q → False :=
  fun h314 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down8 h8)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban314_n90 (_rows : Left q) : hit314 q → ¬ hit90 q → False :=
  fun h314 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down90 h90)) (rowBound81 _rows)) (rowBound3 _rows)) rfl

theorem ban314_n302 (_rows : Left q) : hit314 q → ¬ hit302 q → False :=
  fun h314 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down302 h302)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound3 _rows)) rfl

theorem ban314_n306 (_rows : Left q) : hit314 q → ¬ hit306 q → False :=
  fun h314 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down306 h306)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) rfl

theorem ban314_n309 (_rows : Left q) : hit314 q → ¬ hit309 q → False :=
  fun h314 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down309 h309)) (rowBound5 _rows)) (rowBound65 _rows)) (rowBound3 _rows)) rfl

theorem ban313_n8 (_rows : Left q) : hit313 q → ¬ hit8 q → False :=
  fun h313 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down8 h8)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban313_n90 (_rows : Left q) : hit313 q → ¬ hit90 q → False :=
  fun h313 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down90 h90)) (rowBound4 _rows)) (rowBound81 _rows)) rfl

theorem ban313_n302 (_rows : Left q) : hit313 q → ¬ hit302 q → False :=
  fun h313 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down302 h302)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban313_n306 (_rows : Left q) : hit313 q → ¬ hit306 q → False :=
  fun h313 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down306 h306)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) rfl

theorem ban313_n309 (_rows : Left q) : hit313 q → ¬ hit309 q → False :=
  fun h313 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down309 h309)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound3 _rows)) rfl

theorem ban312_n302 (_rows : Left q) : hit312 q → ¬ hit302 q → False :=
  fun h312 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down302 h302)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) rfl

theorem ban312_n309 (_rows : Left q) : hit312 q → ¬ hit309 q → False :=
  fun h312 h309 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down309 h309)) (rowBound6 _rows)) rfl

theorem ban311_n8 (_rows : Left q) : hit311 q → ¬ hit8 q → False :=
  fun h311 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down8 h8)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban311_n221 (_rows : Left q) : hit311 q → ¬ hit221 q → False :=
  fun h311 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down221 h221)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound79 _rows)) (rowBound3 _rows)) rfl

theorem ban311_n302 (_rows : Left q) : hit311 q → ¬ hit302 q → False :=
  fun h311 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (down302 h302)) (rowBound6 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban311_n306 (_rows : Left q) : hit311 q → ¬ hit306 q → False :=
  fun h311 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (down306 h306)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban311_n309 (_rows : Left q) : hit311 q → ¬ hit309 q → False :=
  fun h311 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down309 h309)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban310_n8 (_rows : Left q) : hit310 q → ¬ hit8 q → False :=
  fun h310 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down8 h8)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban310_n285 (_rows : Left q) : hit310 q → ¬ hit285 q → False :=
  fun h310 h285 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down285 h285)) (rowBound79 _rows)) rfl

theorem ban310_n302 (_rows : Left q) : hit310 q → ¬ hit302 q → False :=
  fun h310 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down302 h302)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban310_n306 (_rows : Left q) : hit310 q → ¬ hit306 q → False :=
  fun h310 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down306 h306)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban309_n302 (_rows : Left q) : hit309 q → ¬ hit302 q → False :=
  fun h309 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down302 h302)) (rowBound8 _rows)) (rowBound81 _rows)) rfl

theorem ban308_n8 (_rows : Left q) : hit308 q → ¬ hit8 q → False :=
  fun h308 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down8 h8)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban308_n221 (_rows : Left q) : hit308 q → ¬ hit221 q → False :=
  fun h308 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down221 h221)) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound3 _rows)) rfl

theorem ban308_n302 (_rows : Left q) : hit308 q → ¬ hit302 q → False :=
  fun h308 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down302 h302)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban308_n306 (_rows : Left q) : hit308 q → ¬ hit306 q → False :=
  fun h308 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down306 h306)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) rfl

theorem ban308_n309 (_rows : Left q) : hit308 q → ¬ hit309 q → False :=
  fun h308 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down309 h309)) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban306_n302 (_rows : Left q) : hit306 q → ¬ hit302 q → False :=
  fun h306 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down302 h302)) (rowBound81 _rows)) (rowBound3 _rows)) rfl

theorem ban305_n8 (_rows : Left q) : hit305 q → ¬ hit8 q → False :=
  fun h305 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down8 h8)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) rfl

theorem ban305_n302 (_rows : Left q) : hit305 q → ¬ hit302 q → False :=
  fun h305 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down302 h302)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban305_n306 (_rows : Left q) : hit305 q → ¬ hit306 q → False :=
  fun h305 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down306 h306)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban305_n309 (_rows : Left q) : hit305 q → ¬ hit309 q → False :=
  fun h305 h309 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down309 h309)) (rowBound65 _rows)) rfl

theorem ban304_n8 (_rows : Left q) : hit304 q → ¬ hit8 q → False :=
  fun h304 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down8 h8)) (down8 h8)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban303_n302 (_rows : Left q) : hit303 q → ¬ hit302 q → False :=
  fun h303 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (down302 h302)) (down302 h302)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban301_n302 (_rows : Left q) : hit301 q → ¬ hit302 q → False :=
  fun h301 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down302 h302)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban300_n302 (_rows : Left q) : hit300 q → ¬ hit302 q → False :=
  fun h300 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down302 h302)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban298_n189 (_rows : Left q) : hit298 q → ¬ hit189 q → False :=
  fun h298 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down189 h189)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban297_n188 (_rows : Left q) : hit297 q → ¬ hit188 q → False :=
  fun h297 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down188 h188)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban290_n24 (_rows : Left q) : hit290 q → ¬ hit24 q → False :=
  fun h290 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (down24 h24)) (rowBound6 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban290_n289 (_rows : Left q) : hit290 q → ¬ hit289 q → False :=
  fun h290 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (down289 h289)) (rowBound6 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban289_n24 (_rows : Left q) : hit289 q → ¬ hit24 q → False :=
  fun h289 h24 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down24 h24)) (rowBound2 _rows)) rfl

theorem ban288_n24 (_rows : Left q) : hit288 q → ¬ hit24 q → False :=
  fun h288 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down24 h24)) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban288_n289 (_rows : Left q) : hit288 q → ¬ hit289 q → False :=
  fun h288 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down289 h289)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban287_n24 (_rows : Left q) : hit287 q → ¬ hit24 q → False :=
  fun h287 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down24 h24)) (rowBound67 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban287_n289 (_rows : Left q) : hit287 q → ¬ hit289 q → False :=
  fun h287 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down289 h289)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban286_n8 (_rows : Left q) : hit286 q → ¬ hit8 q → False :=
  fun h286 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down8 h8)) (rowBound6 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban286_n285 (_rows : Left q) : hit286 q → ¬ hit285 q → False :=
  fun h286 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down285 h285)) (rowBound6 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban285_n8 (_rows : Left q) : hit285 q → ¬ hit8 q → False :=
  fun h285 h8 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down8 h8)) (rowBound2 _rows)) rfl

theorem ban284_n8 (_rows : Left q) : hit284 q → ¬ hit8 q → False :=
  fun h284 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down8 h8)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban284_n285 (_rows : Left q) : hit284 q → ¬ hit285 q → False :=
  fun h284 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down285 h285)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban283_n8 (_rows : Left q) : hit283 q → ¬ hit8 q → False :=
  fun h283 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down8 h8)) (rowBound67 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban283_n285 (_rows : Left q) : hit283 q → ¬ hit285 q → False :=
  fun h283 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down285 h285)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban282_n219 (_rows : Left q) : hit282 q → ¬ hit219 q → False :=
  fun h282 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down219 h219)) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound2 _rows)) rfl

theorem ban280_n219 (_rows : Left q) : hit280 q → ¬ hit219 q → False :=
  fun h280 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down219 h219)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban279_n219 (_rows : Left q) : hit279 q → ¬ hit219 q → False :=
  fun h279 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down219 h219)) (rowBound7 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban278_302 (_rows : Left q) : hit278 q → hit302 q → False :=
  fun h278 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up302 h302))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban278_n139 (_rows : Left q) : hit278 q → ¬ hit139 q → False :=
  fun h278 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down139 h139)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban278_n185 (_rows : Left q) : hit278 q → ¬ hit185 q → False :=
  fun h278 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (down185 h185)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound2 _rows)) rfl

theorem ban278_n200 (_rows : Left q) : hit278 q → ¬ hit200 q → False :=
  fun h278 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down200 h200)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban278_n216 (_rows : Left q) : hit278 q → ¬ hit216 q → False :=
  fun h278 h216 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down216 h216)) (rowBound7 _rows)) rfl

theorem ban278_n242 (_rows : Left q) : hit278 q → ¬ hit242 q → False :=
  fun h278 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down242 h242)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban278_n270 (_rows : Left q) : hit278 q → ¬ hit270 q → False :=
  fun h278 h270 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down270 h270)) (rowBound75 _rows)) rfl

theorem ban277_289 (_rows : Left q) : hit277 q → hit289 q → False :=
  fun h277 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up289 h289))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban277_n8 (_rows : Left q) : hit277 q → ¬ hit8 q → False :=
  fun h277 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down8 h8)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound1 _rows)) rfl

theorem ban277_n181 (_rows : Left q) : hit277 q → ¬ hit181 q → False :=
  fun h277 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down181 h181)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound75 _rows)) rfl

theorem ban277_n215 (_rows : Left q) : hit277 q → ¬ hit215 q → False :=
  fun h277 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down215 h215)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban277_n262 (_rows : Left q) : hit277 q → ¬ hit262 q → False :=
  fun h277 h262 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down262 h262)) (rowBound75 _rows)) rfl

theorem ban276_n24 (_rows : Left q) : hit276 q → ¬ hit24 q → False :=
  fun h276 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down24 h24)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound1 _rows)) rfl

theorem ban276_n35 (_rows : Left q) : hit276 q → ¬ hit35 q → False :=
  fun h276 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down35 h35)) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound1 _rows)) rfl

theorem ban276_n179 (_rows : Left q) : hit276 q → ¬ hit179 q → False :=
  fun h276 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down179 h179)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound75 _rows)) rfl

theorem ban276_n214 (_rows : Left q) : hit276 q → ¬ hit214 q → False :=
  fun h276 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down214 h214)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban276_n261 (_rows : Left q) : hit276 q → ¬ hit261 q → False :=
  fun h276 h261 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down261 h261)) (rowBound75 _rows)) rfl

theorem ban272_n198 (_rows : Left q) : hit272 q → ¬ hit198 q → False :=
  fun h272 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down198 h198)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban272_n210 (_rows : Left q) : hit272 q → ¬ hit210 q → False :=
  fun h272 h210 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down210 h210)) (rowBound7 _rows)) rfl

theorem ban272_n241 (_rows : Left q) : hit272 q → ¬ hit241 q → False :=
  fun h272 h241 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down241 h241)) (rowBound75 _rows)) rfl

theorem ban272_n242 (_rows : Left q) : hit272 q → ¬ hit242 q → False :=
  fun h272 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down242 h242)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban272_n264 (_rows : Left q) : hit272 q → ¬ hit264 q → False :=
  fun h272 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (down264 h264)) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban271_n238 (_rows : Left q) : hit271 q → ¬ hit238 q → False :=
  fun h271 h238 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down238 h238)) (rowBound75 _rows)) rfl

theorem ban270_302 (_rows : Left q) : hit270 q → hit302 q → False :=
  fun h270 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up302 h302))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban270_n56 (_rows : Left q) : hit270 q → ¬ hit56 q → False :=
  fun h270 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down56 h56)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban270_n139 (_rows : Left q) : hit270 q → ¬ hit139 q → False :=
  fun h270 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down139 h139)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban270_n185 (_rows : Left q) : hit270 q → ¬ hit185 q → False :=
  fun h270 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down185 h185)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound2 _rows)) rfl

theorem ban270_n193 (_rows : Left q) : hit270 q → ¬ hit193 q → False :=
  fun h270 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (down193 h193)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound78 _rows)) (rowBound2 _rows)) rfl

theorem ban270_n242 (_rows : Left q) : hit270 q → ¬ hit242 q → False :=
  fun h270 h242 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down242 h242)) (rowBound77 _rows)) rfl

theorem ban270_n253 (_rows : Left q) : hit270 q → ¬ hit253 q → False :=
  fun h270 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (down253 h253)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban270_n265 (_rows : Left q) : hit270 q → ¬ hit265 q → False :=
  fun h270 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (down265 h265)) (rowBound5 _rows)) (rowBound78 _rows)) (rowBound2 _rows)) rfl

theorem ban269_n252 (_rows : Left q) : hit269 q → ¬ hit252 q → False :=
  fun h269 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (down252 h252)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban265_306 (_rows : Left q) : hit265 q → hit306 q → False :=
  fun h265 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up306 h306))) (rowBound7 _rows)) (rowBound81 _rows)) rfl

theorem ban265_n185 (_rows : Left q) : hit265 q → ¬ hit185 q → False :=
  fun h265 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down185 h185)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban265_n193 (_rows : Left q) : hit265 q → ¬ hit193 q → False :=
  fun h265 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down193 h193)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban262_n8 (_rows : Left q) : hit262 q → ¬ hit8 q → False :=
  fun h262 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down8 h8)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem ban262_n181 (_rows : Left q) : hit262 q → ¬ hit181 q → False :=
  fun h262 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down181 h181)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban261_306 (_rows : Left q) : hit261 q → hit306 q → False :=
  fun h261 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up306 h306))) (rowBound7 _rows)) (rowBound79 _rows)) rfl

theorem ban261_n24 (_rows : Left q) : hit261 q → ¬ hit24 q → False :=
  fun h261 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down24 h24)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem ban261_n179 (_rows : Left q) : hit261 q → ¬ hit179 q → False :=
  fun h261 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down179 h179)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban259_n185 (_rows : Left q) : hit259 q → ¬ hit185 q → False :=
  fun h259 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down185 h185)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban259_n253 (_rows : Left q) : hit259 q → ¬ hit253 q → False :=
  fun h259 h253 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down253 h253)) (rowBound6 _rows)) rfl

theorem ban258_n252 (_rows : Left q) : hit258 q → ¬ hit252 q → False :=
  fun h258 h252 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down252 h252)) (rowBound6 _rows)) rfl

theorem ban257_n140 (_rows : Left q) : hit257 q → ¬ hit140 q → False :=
  fun h257 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down140 h140)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban257_n250 (_rows : Left q) : hit257 q → ¬ hit250 q → False :=
  fun h257 h250 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down250 h250)) (rowBound6 _rows)) rfl

theorem ban253_n185 (_rows : Left q) : hit253 q → ¬ hit185 q → False :=
  fun h253 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down185 h185)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban248_n246 (_rows : Left q) : hit248 q → ¬ hit246 q → False :=
  fun h248 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down246 h246)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban241_n134 (_rows : Left q) : hit241 q → ¬ hit134 q → False :=
  fun h241 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down134 h134)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban241_n242 (_rows : Left q) : hit241 q → ¬ hit242 q → False :=
  fun h241 h242 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down242 h242)) (rowBound79 _rows)) rfl

theorem ban241_n264 (_rows : Left q) : hit241 q → ¬ hit264 q → False :=
  fun h241 h264 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down264 h264)) (rowBound71 _rows)) rfl

theorem ban239_n59 (_rows : Left q) : hit239 q → ¬ hit59 q → False :=
  fun h239 h59 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down59 h59)) (rowBound2 _rows)) rfl

theorem ban237_n58 (_rows : Left q) : hit237 q → ¬ hit58 q → False :=
  fun h237 h58 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down58 h58)) (rowBound2 _rows)) rfl

theorem ban236_n235 (_rows : Left q) : hit236 q → ¬ hit235 q → False :=
  fun h236 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (down235 h235)) (down235 h235)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban234_n235 (_rows : Left q) : hit234 q → ¬ hit235 q → False :=
  fun h234 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down235 h235)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban233_n235 (_rows : Left q) : hit233 q → ¬ hit235 q → False :=
  fun h233 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down235 h235)) (rowBound8 _rows)) (rowBound69 _rows)) rfl

theorem ban232_304 (_rows : Left q) : hit232 q → hit304 q → False :=
  fun h232 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up304 h304))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban232_n205 (_rows : Left q) : hit232 q → ¬ hit205 q → False :=
  fun h232 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down205 h205)) (rowBound7 _rows)) (rowBound78 _rows)) rfl

theorem ban231_n3 (_rows : Left q) : hit231 q → ¬ hit3 q → False :=
  fun h231 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down3 h3)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) rfl

theorem ban231_n8 (_rows : Left q) : hit231 q → ¬ hit8 q → False :=
  fun h231 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down8 h8)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban231_n35 (_rows : Left q) : hit231 q → ¬ hit35 q → False :=
  fun h231 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down35 h35)) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban231_n205 (_rows : Left q) : hit231 q → ¬ hit205 q → False :=
  fun h231 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down205 h205)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban231_n225 (_rows : Left q) : hit231 q → ¬ hit225 q → False :=
  fun h231 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down225 h225)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) rfl

theorem ban231_n230 (_rows : Left q) : hit231 q → ¬ hit230 q → False :=
  fun h231 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down230 h230)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban230_261 (_rows : Left q) : hit230 q → hit261 q → False :=
  fun h230 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up261 h261))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound83 _rows)) rfl

theorem ban230_n205 (_rows : Left q) : hit230 q → ¬ hit205 q → False :=
  fun h230 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down205 h205)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban229_n8 (_rows : Left q) : hit229 q → ¬ hit8 q → False :=
  fun h229 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down8 h8)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban229_n205 (_rows : Left q) : hit229 q → ¬ hit205 q → False :=
  fun h229 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (down205 h205)) (down205 h205)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban229_n230 (_rows : Left q) : hit229 q → ¬ hit230 q → False :=
  fun h229 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down230 h230)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban228_n8 (_rows : Left q) : hit228 q → ¬ hit8 q → False :=
  fun h228 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down8 h8)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban228_n205 (_rows : Left q) : hit228 q → ¬ hit205 q → False :=
  fun h228 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down205 h205)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban228_n225 (_rows : Left q) : hit228 q → ¬ hit225 q → False :=
  fun h228 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down225 h225)) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban228_n230 (_rows : Left q) : hit228 q → ¬ hit230 q → False :=
  fun h228 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down230 h230)) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban227_n8 (_rows : Left q) : hit227 q → ¬ hit8 q → False :=
  fun h227 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down8 h8)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban227_n205 (_rows : Left q) : hit227 q → ¬ hit205 q → False :=
  fun h227 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down205 h205)) (rowBound7 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban227_n230 (_rows : Left q) : hit227 q → ¬ hit230 q → False :=
  fun h227 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down230 h230)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban226_n205 (_rows : Left q) : hit226 q → ¬ hit205 q → False :=
  fun h226 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down205 h205)) (rowBound7 _rows)) (rowBound76 _rows)) rfl

theorem ban225_n202 (_rows : Left q) : hit225 q → ¬ hit202 q → False :=
  fun h225 h202 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down202 h202)) (rowBound7 _rows)) rfl

theorem ban225_n205 (_rows : Left q) : hit225 q → ¬ hit205 q → False :=
  fun h225 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down205 h205)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban224_n223 (_rows : Left q) : hit224 q → ¬ hit223 q → False :=
  fun h224 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (down223 h223)) (down223 h223)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban222_n223 (_rows : Left q) : hit222 q → ¬ hit223 q → False :=
  fun h222 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down223 h223)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban221_n223 (_rows : Left q) : hit221 q → ¬ hit223 q → False :=
  fun h221 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down223 h223)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban221_n285 (_rows : Left q) : hit221 q → ¬ hit285 q → False :=
  fun h221 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down285 h285)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban220_n219 (_rows : Left q) : hit220 q → ¬ hit219 q → False :=
  fun h220 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down219 h219)) (rowBound65 _rows)) (rowBound2 _rows)) rfl

theorem ban219_241 (_rows : Left q) : hit219 q → hit241 q → False :=
  fun h219 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up241 h241))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban218_n219 (_rows : Left q) : hit218 q → ¬ hit219 q → False :=
  fun h218 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down219 h219)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban217_n219 (_rows : Left q) : hit217 q → ¬ hit219 q → False :=
  fun h217 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down219 h219)) (rowBound8 _rows)) (rowBound69 _rows)) rfl

theorem ban216_306 (_rows : Left q) : hit216 q → hit306 q → False :=
  fun h216 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up306 h306))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban216_302 (_rows : Left q) : hit216 q → hit302 q → False :=
  fun h216 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up302 h302))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban216_269 (_rows : Left q) : hit216 q → hit269 q → False :=
  fun h216 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up269 h269))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound2 _rows)) rfl

theorem ban216_n56 (_rows : Left q) : hit216 q → ¬ hit56 q → False :=
  fun h216 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down56 h56)) (rowBound8 _rows)) (rowBound75 _rows)) rfl

theorem ban216_n139 (_rows : Left q) : hit216 q → ¬ hit139 q → False :=
  fun h216 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down139 h139)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban216_n185 (_rows : Left q) : hit216 q → ¬ hit185 q → False :=
  fun h216 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (down185 h185)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound2 _rows)) rfl

theorem ban216_n193 (_rows : Left q) : hit216 q → ¬ hit193 q → False :=
  fun h216 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down193 h193)) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban216_n253 (_rows : Left q) : hit216 q → ¬ hit253 q → False :=
  fun h216 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down253 h253)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound3 _rows)) rfl

theorem ban215_267 (_rows : Left q) : hit215 q → hit267 q → False :=
  fun h215 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up267 h267))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban215_232_302 (_rows : Left q) : hit215 q → hit232 q → hit302 q → False :=
  fun h215 h232 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up232 h232))) (Strict.weak (up302 h302))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban215_230 (_rows : Left q) : hit215 q → hit230 q → False :=
  fun h215 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up230 h230))) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban215_225 (_rows : Left q) : hit215 q → hit225 q → False :=
  fun h215 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up225 h225))) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban215_n8 (_rows : Left q) : hit215 q → ¬ hit8 q → False :=
  fun h215 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down8 h8)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound1 _rows)) rfl

theorem ban214_268 (_rows : Left q) : hit214 q → hit268 q → False :=
  fun h214 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up268 h268))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban214_253_307 (_rows : Left q) : hit214 q → hit253 q → hit307 q → False :=
  fun h214 h253 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up253 h253))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban214_232_307 (_rows : Left q) : hit214 q → hit232 q → hit307 q → False :=
  fun h214 h232 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up232 h232))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban214_232_302 (_rows : Left q) : hit214 q → hit232 q → hit302 q → False :=
  fun h214 h232 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up232 h232))) (Strict.weak (up302 h302))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban214_230 (_rows : Left q) : hit214 q → hit230 q → False :=
  fun h214 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up230 h230))) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban214_225 (_rows : Left q) : hit214 q → hit225 q → False :=
  fun h214 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up225 h225))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban214_221 (_rows : Left q) : hit214 q → hit221 q → False :=
  fun h214 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up221 h221))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban214_n24 (_rows : Left q) : hit214 q → ¬ hit24 q → False :=
  fun h214 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down24 h24)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound1 _rows)) rfl

theorem ban210_269 (_rows : Left q) : hit210 q → hit269 q → False :=
  fun h210 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up269 h269))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban210_n134 (_rows : Left q) : hit210 q → ¬ hit134 q → False :=
  fun h210 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down134 h134)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban209_232 (_rows : Left q) : hit209 q → hit232 q → False :=
  fun h209 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound2 _rows)) rfl

theorem ban209_230 (_rows : Left q) : hit209 q → hit230 q → False :=
  fun h209 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up230 h230))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban209_226 (_rows : Left q) : hit209 q → hit226 q → False :=
  fun h209 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban209_225 (_rows : Left q) : hit209 q → hit225 q → False :=
  fun h209 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up225 h225))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban208_n205 (_rows : Left q) : hit208 q → ¬ hit205 q → False :=
  fun h208 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down205 h205)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban207_n205 (_rows : Left q) : hit207 q → ¬ hit205 q → False :=
  fun h207 h205 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down205 h205)) (rowBound3 _rows)) rfl

theorem ban206_n205 (_rows : Left q) : hit206 q → ¬ hit205 q → False :=
  fun h206 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (down205 h205)) (down205 h205)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban205_238 (_rows : Left q) : hit205 q → hit238 q → False :=
  fun h205 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up238 h238))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban205_214_269 (_rows : Left q) : hit205 q → hit214 q → hit269 q → False :=
  fun h205 h214 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up214 h214))) (Strict.weak (up269 h269))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban205_209_252 (_rows : Left q) : hit205 q → hit209 q → hit252 q → False :=
  fun h205 h209 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up209 h209))) (Strict.weak (up252 h252))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban205_209_223_267 (_rows : Left q) : hit205 q → hit209 q → hit223 q → hit267 q → False :=
  fun h205 h209 h223 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up209 h209))) (Strict.weak (up223 h223))) (Strict.weak (up267 h267))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban204_n205 (_rows : Left q) : hit204 q → ¬ hit205 q → False :=
  fun h204 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down205 h205)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban203_n205 (_rows : Left q) : hit203 q → ¬ hit205 q → False :=
  fun h203 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down205 h205)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban202_276 (_rows : Left q) : hit202 q → hit276 q → False :=
  fun h202 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up276 h276))) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban202_n205 (_rows : Left q) : hit202 q → ¬ hit205 q → False :=
  fun h202 h205 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down205 h205)) (rowBound0 _rows)) rfl

theorem ban201_n133 (_rows : Left q) : hit201 q → ¬ hit133 q → False :=
  fun h201 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down133 h133)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban200_n185 (_rows : Left q) : hit200 q → ¬ hit185 q → False :=
  fun h200 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down185 h185)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban198_281 (_rows : Left q) : hit198 q → hit281 q → False :=
  fun h198 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up281 h281))) (rowBound7 _rows)) (rowBound75 _rows)) rfl

theorem ban198_219 (_rows : Left q) : hit198 q → hit219 q → False :=
  fun h198 h219 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up219 h219))) (rowBound75 _rows)) rfl

theorem ban195_235 (_rows : Left q) : hit195 q → hit235 q → False :=
  fun h195 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up235 h235))) (rowBound7 _rows)) (rowBound75 _rows)) rfl

theorem ban194_223 (_rows : Left q) : hit194 q → hit223 q → False :=
  fun h194 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up223 h223))) (rowBound7 _rows)) (rowBound75 _rows)) rfl

theorem ban193_300 (_rows : Left q) : hit193 q → hit300 q → False :=
  fun h193 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up300 h300))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban193_214_307 (_rows : Left q) : hit193 q → hit214 q → hit307 q → False :=
  fun h193 h214 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up214 h214))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban193_n185 (_rows : Left q) : hit193 q → ¬ hit185 q → False :=
  fun h193 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down185 h185)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban191_306 (_rows : Left q) : hit191 q → hit306 q → False :=
  fun h191 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up306 h306))) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban191_n185 (_rows : Left q) : hit191 q → ¬ hit185 q → False :=
  fun h191 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down185 h185)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban191_n193 (_rows : Left q) : hit191 q → ¬ hit193 q → False :=
  fun h191 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down193 h193)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban189_215_235 (_rows : Left q) : hit189 q → hit215 q → hit235 q → False :=
  fun h189 h215 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up215 h215))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban189_210_235 (_rows : Left q) : hit189 q → hit210 q → hit235 q → False :=
  fun h189 h210 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up210 h210))) (Strict.weak (up235 h235))) (rowBound5 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban189_205_277 (_rows : Left q) : hit189 q → hit205 q → hit277 q → False :=
  fun h189 h205 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up277 h277))) (rowBound5 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban189_n156 (_rows : Left q) : hit189 q → ¬ hit156 q → False :=
  fun h189 h156 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down156 h156)) (rowBound2 _rows)) rfl

theorem ban189_n181 (_rows : Left q) : hit189 q → ¬ hit181 q → False :=
  fun h189 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down181 h181)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban188_216_223 (_rows : Left q) : hit188 q → hit216 q → hit223 q → False :=
  fun h188 h216 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up216 h216))) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound78 _rows)) (rowBound2 _rows)) rfl

theorem ban188_214_223 (_rows : Left q) : hit188 q → hit214 q → hit223 q → False :=
  fun h188 h214 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up214 h214))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban188_210_223 (_rows : Left q) : hit188 q → hit210 q → hit223 q → False :=
  fun h188 h210 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up210 h210))) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban188_209_223 (_rows : Left q) : hit188 q → hit209 q → hit223 q → False :=
  fun h188 h209 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up209 h209))) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban188_n155 (_rows : Left q) : hit188 q → ¬ hit155 q → False :=
  fun h188 h155 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down155 h155)) (rowBound2 _rows)) rfl

theorem ban185_261_307 (_rows : Left q) : hit185 q → hit261 q → hit307 q → False :=
  fun h185 h261 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up261 h261))) (Strict.weak (up307 h307))) (rowBound7 _rows)) (rowBound76 _rows)) rfl

theorem ban185_214_309 (_rows : Left q) : hit185 q → hit214 q → hit309 q → False :=
  fun h185 h214 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up214 h214))) (Strict.weak (up309 h309))) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban185_214_306 (_rows : Left q) : hit185 q → hit214 q → hit306 q → False :=
  fun h185 h214 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up214 h214))) (Strict.weak (up306 h306))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound3 _rows)) rfl

theorem ban185_214_304 (_rows : Left q) : hit185 q → hit214 q → hit304 q → False :=
  fun h185 h214 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up304 h304))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban181_232_302 (_rows : Left q) : hit181 q → hit232 q → hit302 q → False :=
  fun h181 h232 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up232 h232))) (Strict.weak (up302 h302))) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban181_219_232_307 (_rows : Left q) : hit181 q → hit219 q → hit232 q → hit307 q → False :=
  fun h181 h219 h232 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up219 h219))) (Strict.weak (up232 h232))) (Strict.weak (up307 h307))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban181_219_226 (_rows : Left q) : hit181 q → hit219 q → hit226 q → False :=
  fun h181 h219 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up219 h219))) (Strict.weak (up226 h226))) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban179_285 (_rows : Left q) : hit179 q → hit285 q → False :=
  fun h179 h285 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up285 h285))) (rowBound2 _rows)) rfl

theorem ban179_253_307 (_rows : Left q) : hit179 q → hit253 q → hit307 q → False :=
  fun h179 h253 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up253 h253))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban179_232_302 (_rows : Left q) : hit179 q → hit232 q → hit302 q → False :=
  fun h179 h232 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up232 h232))) (Strict.weak (up302 h302))) (rowBound7 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban179_219_226 (_rows : Left q) : hit179 q → hit219 q → hit226 q → False :=
  fun h179 h219 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up219 h219))) (Strict.weak (up226 h226))) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban179_193_307 (_rows : Left q) : hit179 q → hit193 q → hit307 q → False :=
  fun h179 h193 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up193 h193))) (Strict.weak (up307 h307))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban179_185_309 (_rows : Left q) : hit179 q → hit185 q → hit309 q → False :=
  fun h179 h185 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up185 h185))) (Strict.weak (up309 h309))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban179_185_306 (_rows : Left q) : hit179 q → hit185 q → hit306 q → False :=
  fun h179 h185 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up185 h185))) (Strict.weak (up306 h306))) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban179_n24 (_rows : Left q) : hit179 q → ¬ hit24 q → False :=
  fun h179 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down24 h24)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem ban157_309 (_rows : Left q) : hit157 q → hit309 q → False :=
  fun h157 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up309 h309))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban157_302 (_rows : Left q) : hit157 q → hit302 q → False :=
  fun h157 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up302 h302))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban157_300 (_rows : Left q) : hit157 q → hit300 q → False :=
  fun h157 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up300 h300))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound3 _rows)) rfl

theorem ban157_235_304 (_rows : Left q) : hit157 q → hit235 q → hit304 q → False :=
  fun h157 h235 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up235 h235))) (Strict.weak (up304 h304))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound3 _rows)) rfl

theorem ban157_179_307 (_rows : Left q) : hit157 q → hit179 q → hit307 q → False :=
  fun h157 h179 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up179 h179))) (Strict.weak (up307 h307))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban157_n185 (_rows : Left q) : hit157 q → ¬ hit185 q → False :=
  fun h157 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down185 h185)) (rowBound5 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban157_n193 (_rows : Left q) : hit157 q → ¬ hit193 q → False :=
  fun h157 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down193 h193)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban157_n265 (_rows : Left q) : hit157 q → ¬ hit265 q → False :=
  fun h157 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down265 h265)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban156_216_235 (_rows : Left q) : hit156 q → hit216 q → hit235 q → False :=
  fun h156 h216 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up216 h216))) (Strict.weak (up235 h235))) (rowBound5 _rows)) (rowBound78 _rows)) rfl

theorem ban156_215_235 (_rows : Left q) : hit156 q → hit215 q → hit235 q → False :=
  fun h156 h215 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up215 h215))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound5 _rows)) rfl

theorem ban156_214 (_rows : Left q) : hit156 q → hit214 q → False :=
  fun h156 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up214 h214))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban156_210_235 (_rows : Left q) : hit156 q → hit210 q → hit235 q → False :=
  fun h156 h210 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up210 h210))) (Strict.weak (up235 h235))) (rowBound5 _rows)) (rowBound76 _rows)) rfl

theorem ban156_209_235 (_rows : Left q) : hit156 q → hit209 q → hit235 q → False :=
  fun h156 h209 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up209 h209))) (Strict.weak (up235 h235))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban155_285 (_rows : Left q) : hit155 q → hit285 q → False :=
  fun h155 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up285 h285))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban155_223_276 (_rows : Left q) : hit155 q → hit223 q → hit276 q → False :=
  fun h155 h223 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up276 h276))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban155_216_307 (_rows : Left q) : hit155 q → hit216 q → hit307 q → False :=
  fun h155 h216 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban155_215 (_rows : Left q) : hit155 q → hit215 q → False :=
  fun h155 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up215 h215))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban155_214_223 (_rows : Left q) : hit155 q → hit214 q → hit223 q → False :=
  fun h155 h214 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up214 h214))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound5 _rows)) rfl

theorem ban155_210_223 (_rows : Left q) : hit155 q → hit210 q → hit223 q → False :=
  fun h155 h210 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up210 h210))) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound76 _rows)) rfl

theorem ban155_209_223 (_rows : Left q) : hit155 q → hit209 q → hit223 q → False :=
  fun h155 h209 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up209 h209))) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban153_n152 (_rows : Left q) : hit153 q → ¬ hit152 q → False :=
  fun h153 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (down152 h152)) (down152 h152)) (down152 h152)) (down152 h152)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban152_268_289 (_rows : Left q) : hit152 q → hit268 q → hit289 q → False :=
  fun h152 h268 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up268 h268))) (Strict.weak (up289 h289))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban152_267_285 (_rows : Left q) : hit152 q → hit267 q → hit285 q → False :=
  fun h152 h267 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up267 h267))) (Strict.weak (up285 h285))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban152_246 (_rows : Left q) : hit152 q → hit246 q → False :=
  fun h152 h246 => Strict.close (Strict.combine (up152 h152) (Strict.weak (up246 h246))) rfl

theorem ban152_235_268_277 (_rows : Left q) : hit152 q → hit235 q → hit268 q → hit277 q → False :=
  fun h152 h235 h268 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up268 h268))) (Strict.weak (up277 h277))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban152_216_252 (_rows : Left q) : hit152 q → hit216 q → hit252 q → False :=
  fun h152 h216 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up216 h216))) (Strict.weak (up252 h252))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban152_215_265_289_302 (_rows : Left q) : hit152 q → hit215 q → hit265 q → hit289 q → hit302 q → False :=
  fun h152 h215 h265 h289 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up215 h215))) (Strict.weak (up265 h265))) (Strict.weak (up289 h289))) (Strict.weak (up302 h302))) (rowBound5 _rows)) (rowBound75 _rows)) rfl

theorem ban152_215_250_289 (_rows : Left q) : hit152 q → hit215 q → hit250 q → hit289 q → False :=
  fun h152 h215 h250 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up215 h215))) (Strict.weak (up250 h250))) (Strict.weak (up289 h289))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) rfl

theorem ban152_214_265_285_302 (_rows : Left q) : hit152 q → hit214 q → hit265 q → hit285 q → hit302 q → False :=
  fun h152 h214 h265 h285 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up214 h214))) (Strict.weak (up265 h265))) (Strict.weak (up285 h285))) (Strict.weak (up302 h302))) (rowBound5 _rows)) (rowBound75 _rows)) rfl

theorem ban152_214_250_285 (_rows : Left q) : hit152 q → hit214 q → hit250 q → hit285 q → False :=
  fun h152 h214 h250 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up214 h214))) (Strict.weak (up250 h250))) (Strict.weak (up285 h285))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) rfl

theorem ban152_214_223_267 (_rows : Left q) : hit152 q → hit214 q → hit223 q → hit267 q → False :=
  fun h152 h214 h223 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up214 h214))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up267 h267))) (rowBound5 _rows)) rfl

theorem ban152_214_223_252 (_rows : Left q) : hit152 q → hit214 q → hit223 q → hit252 q → False :=
  fun h152 h214 h223 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up214 h214))) (Strict.weak (up223 h223))) (Strict.weak (up252 h252))) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban152_210_252 (_rows : Left q) : hit152 q → hit210 q → hit252 q → False :=
  fun h152 h210 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up210 h210))) (Strict.weak (up252 h252))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban152_210_223_267 (_rows : Left q) : hit152 q → hit210 q → hit223 q → hit267 q → False :=
  fun h152 h210 h223 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up210 h210))) (Strict.weak (up223 h223))) (Strict.weak (up267 h267))) (rowBound5 _rows)) (rowBound76 _rows)) rfl

theorem ban152_209_223_267 (_rows : Left q) : hit152 q → hit209 q → hit223 q → hit267 q → False :=
  fun h152 h209 h223 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up209 h209))) (Strict.weak (up223 h223))) (Strict.weak (up267 h267))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban152_205_209_265_302 (_rows : Left q) : hit152 q → hit205 q → hit209 q → hit265 q → hit302 q → False :=
  fun h152 h205 h209 h265 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up205 h205))) (Strict.weak (up209 h209))) (Strict.weak (up265 h265))) (Strict.weak (up302 h302))) (rowBound5 _rows)) (rowBound75 _rows)) rfl

theorem ban152_205_209_250 (_rows : Left q) : hit152 q → hit205 q → hit209 q → hit250 q → False :=
  fun h152 h205 h209 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up205 h205))) (Strict.weak (up209 h209))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) rfl

theorem ban150_n152 (_rows : Left q) : hit150 q → ¬ hit152 q → False :=
  fun h150 h152 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down152 h152)) (rowBound7 _rows)) rfl

theorem ban148_219 (_rows : Left q) : hit148 q → hit219 q → False :=
  fun h148 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up219 h219))) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban148_n134 (_rows : Left q) : hit148 q → ¬ hit134 q → False :=
  fun h148 h134 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down134 h134)) (rowBound67 _rows)) rfl

theorem ban148_n264 (_rows : Left q) : hit148 q → ¬ hit264 q → False :=
  fun h148 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down264 h264)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban146_235 (_rows : Left q) : hit146 q → hit235 q → False :=
  fun h146 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up235 h235))) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban145_205 (_rows : Left q) : hit145 q → hit205 q → False :=
  fun h145 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up205 h205))) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban144_223 (_rows : Left q) : hit144 q → hit223 q → False :=
  fun h144 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban143_n140 (_rows : Left q) : hit143 q → ¬ hit140 q → False :=
  fun h143 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (down140 h140)) (rowBound4 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban140_201 (_rows : Left q) : hit140 q → hit201 q → False :=
  fun h140 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up201 h201))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban139_309 (_rows : Left q) : hit139 q → hit309 q → False :=
  fun h139 h309 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up309 h309))) (rowBound81 _rows)) rfl

theorem ban139_n185 (_rows : Left q) : hit139 q → ¬ hit185 q → False :=
  fun h139 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down185 h185)) (rowBound5 _rows)) (rowBound65 _rows)) rfl

theorem ban133_250 (_rows : Left q) : hit133 q → hit250 q → False :=
  fun h133 h250 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up250 h250))) (rowBound7 _rows)) rfl

theorem ban132_179 (_rows : Left q) : hit132 q → hit179 q → False :=
  fun h132 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up179 h179))) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban131_309 (_rows : Left q) : hit131 q → hit309 q → False :=
  fun h131 h309 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up309 h309))) (rowBound79 _rows)) rfl

theorem ban131_250_306 (_rows : Left q) : hit131 q → hit250 q → hit306 q → False :=
  fun h131 h250 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up250 h250))) (Strict.weak (up306 h306))) (rowBound7 _rows)) (rowBound79 _rows)) rfl

theorem ban131_215 (_rows : Left q) : hit131 q → hit215 q → False :=
  fun h131 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up215 h215))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban130_232_277 (_rows : Left q) : hit130 q → hit232 q → hit277 q → False :=
  fun h130 h232 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up277 h277))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban130_216_235 (_rows : Left q) : hit130 q → hit216 q → hit235 q → False :=
  fun h130 h216 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up216 h216))) (Strict.weak (up235 h235))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban130_215_264_289 (_rows : Left q) : hit130 q → hit215 q → hit264 q → hit289 q → False :=
  fun h130 h215 h264 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up215 h215))) (Strict.weak (up264 h264))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban130_215_232 (_rows : Left q) : hit130 q → hit215 q → hit232 q → False :=
  fun h130 h215 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up215 h215))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban130_215_226 (_rows : Left q) : hit130 q → hit215 q → hit226 q → False :=
  fun h130 h215 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up215 h215))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban130_214_264 (_rows : Left q) : hit130 q → hit214 q → hit264 q → False :=
  fun h130 h214 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up214 h214))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban130_214_253 (_rows : Left q) : hit130 q → hit214 q → hit253 q → False :=
  fun h130 h214 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up214 h214))) (Strict.weak (up253 h253))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban130_214_242 (_rows : Left q) : hit130 q → hit214 q → hit242 q → False :=
  fun h130 h214 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban130_214_232 (_rows : Left q) : hit130 q → hit214 q → hit232 q → False :=
  fun h130 h214 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up214 h214))) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound3 _rows)) rfl

theorem ban130_214_226 (_rows : Left q) : hit130 q → hit214 q → hit226 q → False :=
  fun h130 h214 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban130_210_235 (_rows : Left q) : hit130 q → hit210 q → hit235 q → False :=
  fun h130 h210 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up210 h210))) (Strict.weak (up235 h235))) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban130_205_278 (_rows : Left q) : hit130 q → hit205 q → hit278 q → False :=
  fun h130 h205 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up205 h205))) (Strict.weak (up278 h278))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban130_205_272 (_rows : Left q) : hit130 q → hit205 q → hit272 q → False :=
  fun h130 h205 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up205 h205))) (Strict.weak (up272 h272))) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban130_193_214 (_rows : Left q) : hit130 q → hit193 q → hit214 q → False :=
  fun h130 h193 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up193 h193))) (Strict.weak (up214 h214))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound1 _rows)) rfl

theorem ban130_185_205_214_250 (_rows : Left q) : hit130 q → hit185 q → hit205 q → hit214 q → hit250 q → False :=
  fun h130 h185 h205 h214 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up185 h185))) (Strict.weak (up205 h205))) (Strict.weak (up214 h214))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban130_179_201_264 (_rows : Left q) : hit130 q → hit179 q → hit201 q → hit264 q → False :=
  fun h130 h179 h201 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up179 h179))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban130_157_235_277 (_rows : Left q) : hit130 q → hit157 q → hit235 q → hit277 q → False :=
  fun h130 h157 h235 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up157 h157))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up277 h277))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound77 _rows)) rfl

theorem ban130_152_242_289 (_rows : Left q) : hit130 q → hit152 q → hit242 q → hit289 q → False :=
  fun h130 h152 h242 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up152 h152))) (Strict.weak (up242 h242))) (Strict.weak (up289 h289))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban130_148_215_235 (_rows : Left q) : hit130 q → hit148 q → hit215 q → hit235 q → False :=
  fun h130 h148 h215 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up148 h148))) (Strict.weak (up215 h215))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound5 _rows)) (rowBound79 _rows)) rfl

theorem ban130_148_185_205 (_rows : Left q) : hit130 q → hit148 q → hit185 q → hit205 q → False :=
  fun h130 h148 h185 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up148 h148))) (Strict.weak (up185 h185))) (Strict.weak (up205 h205))) (rowBound5 _rows)) (rowBound81 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban130_134_276 (_rows : Left q) : hit130 q → hit134 q → hit276 q → False :=
  fun h130 h134 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up134 h134))) (Strict.weak (up276 h276))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban130_134_205_261 (_rows : Left q) : hit130 q → hit134 q → hit205 q → hit261 q → False :=
  fun h130 h134 h205 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up134 h134))) (Strict.weak (up205 h205))) (Strict.weak (up261 h261))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban130_134_179_205 (_rows : Left q) : hit130 q → hit134 q → hit179 q → hit205 q → False :=
  fun h130 h134 h179 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up134 h134))) (Strict.weak (up179 h179))) (Strict.weak (up205 h205))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban130_131_205_307 (_rows : Left q) : hit130 q → hit131 q → hit205 q → hit307 q → False :=
  fun h130 h131 h205 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up205 h205))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban129_232_276 (_rows : Left q) : hit129 q → hit232 q → hit276 q → False :=
  fun h129 h232 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up276 h276))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban129_216_223 (_rows : Left q) : hit129 q → hit216 q → hit223 q → False :=
  fun h129 h216 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up216 h216))) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban129_215_265 (_rows : Left q) : hit129 q → hit215 q → hit265 q → False :=
  fun h129 h215 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up215 h215))) (Strict.weak (up265 h265))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound1 _rows)) rfl

theorem ban129_215_264 (_rows : Left q) : hit129 q → hit215 q → hit264 q → False :=
  fun h129 h215 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up215 h215))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban129_215_253 (_rows : Left q) : hit129 q → hit215 q → hit253 q → False :=
  fun h129 h215 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up215 h215))) (Strict.weak (up253 h253))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban129_215_242 (_rows : Left q) : hit129 q → hit215 q → hit242 q → False :=
  fun h129 h215 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban129_215_232 (_rows : Left q) : hit129 q → hit215 q → hit232 q → False :=
  fun h129 h215 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban129_215_226 (_rows : Left q) : hit129 q → hit215 q → hit226 q → False :=
  fun h129 h215 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban129_214_232 (_rows : Left q) : hit129 q → hit214 q → hit232 q → False :=
  fun h129 h214 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up214 h214))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban129_214_226 (_rows : Left q) : hit129 q → hit214 q → hit226 q → False :=
  fun h129 h214 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up214 h214))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban129_210_223 (_rows : Left q) : hit129 q → hit210 q → hit223 q → False :=
  fun h129 h210 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up210 h210))) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban129_200_205 (_rows : Left q) : hit129 q → hit200 q → hit205 q → False :=
  fun h129 h200 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up200 h200))) (Strict.weak (up205 h205))) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban129_193_307 (_rows : Left q) : hit129 q → hit193 q → hit307 q → False :=
  fun h129 h193 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban129_193_215 (_rows : Left q) : hit129 q → hit193 q → hit215 q → False :=
  fun h129 h193 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound1 _rows)) rfl

theorem ban129_185_272 (_rows : Left q) : hit129 q → hit185 q → hit272 q → False :=
  fun h129 h185 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up185 h185))) (Strict.weak (up272 h272))) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban129_185_264_285 (_rows : Left q) : hit129 q → hit185 q → hit264 q → hit285 q → False :=
  fun h129 h185 h264 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up185 h185))) (Strict.weak (up264 h264))) (Strict.weak (up285 h285))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban129_185_205_241 (_rows : Left q) : hit129 q → hit185 q → hit205 q → hit241 q → False :=
  fun h129 h185 h205 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up185 h185))) (Strict.weak (up205 h205))) (Strict.weak (up241 h241))) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban129_157_209_223 (_rows : Left q) : hit129 q → hit157 q → hit209 q → hit223 q → False :=
  fun h129 h157 h209 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up157 h157))) (Strict.weak (up209 h209))) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound1 _rows)) rfl

theorem ban129_152_242_285 (_rows : Left q) : hit129 q → hit152 q → hit242 q → hit285 q → False :=
  fun h129 h152 h242 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up152 h152))) (Strict.weak (up242 h242))) (Strict.weak (up285 h285))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban129_152_214_223_242 (_rows : Left q) : hit129 q → hit152 q → hit214 q → hit223 q → hit242 q → False :=
  fun h129 h152 h214 h223 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up152 h152))) (Strict.weak (up214 h214))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up242 h242))) (rowBound5 _rows)) rfl

theorem ban129_152_209_264_285 (_rows : Left q) : hit129 q → hit152 q → hit209 q → hit264 q → hit285 q → False :=
  fun h129 h152 h209 h264 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up152 h152))) (Strict.weak (up209 h209))) (Strict.weak (up264 h264))) (Strict.weak (up285 h285))) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban129_152_209_223_241 (_rows : Left q) : hit129 q → hit152 q → hit209 q → hit223 q → hit241 q → False :=
  fun h129 h152 h209 h223 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up152 h152))) (Strict.weak (up209 h209))) (Strict.weak (up223 h223))) (Strict.weak (up241 h241))) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban129_148_285 (_rows : Left q) : hit129 q → hit148 q → hit285 q → False :=
  fun h129 h148 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up148 h148))) (Strict.weak (up285 h285))) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban129_148_215 (_rows : Left q) : hit129 q → hit148 q → hit215 q → False :=
  fun h129 h148 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up148 h148))) (Strict.weak (up215 h215))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban129_148_214_223 (_rows : Left q) : hit129 q → hit148 q → hit214 q → hit223 q → False :=
  fun h129 h148 h214 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up148 h148))) (Strict.weak (up214 h214))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound79 _rows)) rfl

theorem ban129_148_209_223 (_rows : Left q) : hit129 q → hit148 q → hit209 q → hit223 q → False :=
  fun h129 h148 h209 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up148 h148))) (Strict.weak (up209 h209))) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban129_134_215 (_rows : Left q) : hit129 q → hit134 q → hit215 q → False :=
  fun h129 h134 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up134 h134))) (Strict.weak (up215 h215))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban128_n127 (_rows : Left q) : hit128 q → ¬ hit127 q → False :=
  fun h128 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down127 h127)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) rfl

theorem ban127_272 (_rows : Left q) : hit127 q → hit272 q → False :=
  fun h127 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up272 h272))) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban127_270 (_rows : Left q) : hit127 q → hit270 q → False :=
  fun h127 h270 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up270 h270))) (rowBound77 _rows)) rfl

theorem ban127_265_307 (_rows : Left q) : hit127 q → hit265 q → hit307 q → False :=
  fun h127 h265 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban127_242 (_rows : Left q) : hit127 q → hit242 q → False :=
  fun h127 h242 => Strict.close (Strict.combine (up127 h127) (Strict.weak (up242 h242))) rfl

theorem ban127_241 (_rows : Left q) : hit127 q → hit241 q → False :=
  fun h127 h241 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up241 h241))) (rowBound79 _rows)) rfl

theorem ban127_232_277 (_rows : Left q) : hit127 q → hit232 q → hit277 q → False :=
  fun h127 h232 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up232 h232))) (Strict.weak (up277 h277))) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban127_232_261 (_rows : Left q) : hit127 q → hit232 q → hit261 q → False :=
  fun h127 h232 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up232 h232))) (Strict.weak (up261 h261))) (rowBound7 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban127_226_277 (_rows : Left q) : hit127 q → hit226 q → hit277 q → False :=
  fun h127 h226 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up226 h226))) (Strict.weak (up277 h277))) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban127_226_276 (_rows : Left q) : hit127 q → hit226 q → hit276 q → False :=
  fun h127 h226 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up226 h226))) (Strict.weak (up276 h276))) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban127_226_261 (_rows : Left q) : hit127 q → hit226 q → hit261 q → False :=
  fun h127 h226 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up226 h226))) (Strict.weak (up261 h261))) (rowBound7 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban127_216_252 (_rows : Left q) : hit127 q → hit216 q → hit252 q → False :=
  fun h127 h216 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up216 h216))) (Strict.weak (up252 h252))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban127_215_232_307 (_rows : Left q) : hit127 q → hit215 q → hit232 q → hit307 q → False :=
  fun h127 h215 h232 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound3 _rows)) rfl

theorem ban127_210_252 (_rows : Left q) : hit127 q → hit210 q → hit252 q → False :=
  fun h127 h210 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up210 h210))) (Strict.weak (up252 h252))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban127_210_223_267 (_rows : Left q) : hit127 q → hit210 q → hit223 q → hit267 q → False :=
  fun h127 h210 h223 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up210 h210))) (Strict.weak (up223 h223))) (Strict.weak (up267 h267))) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban127_185_264 (_rows : Left q) : hit127 q → hit185 q → hit264 q → False :=
  fun h127 h185 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up185 h185))) (Strict.weak (up264 h264))) (rowBound4 _rows)) rfl

theorem ban127_185_215_226 (_rows : Left q) : hit127 q → hit185 q → hit215 q → hit226 q → False :=
  fun h127 h185 h215 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up185 h185))) (Strict.weak (up215 h215))) (Strict.weak (up226 h226))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound3 _rows)) rfl

theorem ban127_185_214_226 (_rows : Left q) : hit127 q → hit185 q → hit214 q → hit226 q → False :=
  fun h127 h185 h214 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up185 h185))) (Strict.weak (up214 h214))) (Strict.weak (up226 h226))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound3 _rows)) rfl

theorem ban127_185_210 (_rows : Left q) : hit127 q → hit185 q → hit210 q → False :=
  fun h127 h185 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up185 h185))) (Strict.weak (up210 h210))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound3 _rows)) rfl

theorem ban127_157_246 (_rows : Left q) : hit127 q → hit157 q → hit246 q → False :=
  fun h127 h157 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up157 h157))) (Strict.weak (up246 h246))) (rowBound77 _rows)) rfl

theorem ban127_157_215_250_289 (_rows : Left q) : hit127 q → hit157 q → hit215 q → hit250 q → hit289 q → False :=
  fun h127 h157 h215 h250 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up157 h157))) (Strict.weak (up215 h215))) (Strict.weak (up250 h250))) (Strict.weak (up289 h289))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban127_157_214_250_285 (_rows : Left q) : hit127 q → hit157 q → hit214 q → hit250 q → hit285 q → False :=
  fun h127 h157 h214 h250 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up157 h157))) (Strict.weak (up214 h214))) (Strict.weak (up250 h250))) (Strict.weak (up285 h285))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban127_157_205_209_250 (_rows : Left q) : hit127 q → hit157 q → hit205 q → hit209 q → hit250 q → False :=
  fun h127 h157 h205 h209 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up157 h157))) (Strict.weak (up205 h205))) (Strict.weak (up209 h209))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban127_148_246 (_rows : Left q) : hit127 q → hit148 q → hit246 q → False :=
  fun h127 h148 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up148 h148))) (Strict.weak (up246 h246))) (rowBound79 _rows)) rfl

theorem ban127_148_214_223_267 (_rows : Left q) : hit127 q → hit148 q → hit214 q → hit223 q → hit267 q → False :=
  fun h127 h148 h214 h223 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up148 h148))) (Strict.weak (up214 h214))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up267 h267))) (rowBound5 _rows)) (rowBound79 _rows)) rfl

theorem ban127_148_214_223_252 (_rows : Left q) : hit127 q → hit148 q → hit214 q → hit223 q → hit252 q → False :=
  fun h127 h148 h214 h223 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up148 h148))) (Strict.weak (up214 h214))) (Strict.weak (up223 h223))) (Strict.weak (up252 h252))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) rfl

theorem ban127_139_307 (_rows : Left q) : hit127 q → hit139 q → hit307 q → False :=
  fun h127 h139 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound81 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban127_134_185_250 (_rows : Left q) : hit127 q → hit134 q → hit185 q → hit250 q → False :=
  fun h127 h134 h185 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up134 h134))) (Strict.weak (up185 h185))) (Strict.weak (up250 h250))) (rowBound4 _rows)) rfl

theorem ban126_n127 (_rows : Left q) : hit126 q → ¬ hit127 q → False :=
  fun h126 h127 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down127 h127)) (rowBound7 _rows)) rfl

theorem ban125_n127 (_rows : Left q) : hit125 q → ¬ hit127 q → False :=
  fun h125 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down127 h127)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban125_n219 (_rows : Left q) : hit125 q → ¬ hit219 q → False :=
  fun h125 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down219 h219)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) rfl

theorem ban125_n302 (_rows : Left q) : hit125 q → ¬ hit302 q → False :=
  fun h125 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down302 h302)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) rfl

theorem ban124_n127 (_rows : Left q) : hit124 q → ¬ hit127 q → False :=
  fun h124 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (down127 h127)) (down127 h127)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban124_n219 (_rows : Left q) : hit124 q → ¬ hit219 q → False :=
  fun h124 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down219 h219)) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban124_n302 (_rows : Left q) : hit124 q → ¬ hit302 q → False :=
  fun h124 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down302 h302)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban123_n127 (_rows : Left q) : hit123 q → ¬ hit127 q → False :=
  fun h123 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down127 h127)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban123_n219 (_rows : Left q) : hit123 q → ¬ hit219 q → False :=
  fun h123 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down219 h219)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) rfl

theorem ban123_n302 (_rows : Left q) : hit123 q → ¬ hit302 q → False :=
  fun h123 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down302 h302)) (rowBound8 _rows)) (rowBound77 _rows)) rfl

theorem ban122_265_307 (_rows : Left q) : hit122 q → hit265 q → hit307 q → False :=
  fun h122 h265 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban122_232 (_rows : Left q) : hit122 q → hit232 q → False :=
  fun h122 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up232 h232))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban122_226 (_rows : Left q) : hit122 q → hit226 q → False :=
  fun h122 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up226 h226))) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban122_210_230 (_rows : Left q) : hit122 q → hit210 q → hit230 q → False :=
  fun h122 h210 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up230 h230))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban122_205_242 (_rows : Left q) : hit122 q → hit205 q → hit242 q → False :=
  fun h122 h205 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up205 h205))) (Strict.weak (up242 h242))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban122_200_205 (_rows : Left q) : hit122 q → hit200 q → hit205 q → False :=
  fun h122 h200 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up200 h200))) (Strict.weak (up205 h205))) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban122_185_272 (_rows : Left q) : hit122 q → hit185 q → hit272 q → False :=
  fun h122 h185 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban122_185_264 (_rows : Left q) : hit122 q → hit185 q → hit264 q → False :=
  fun h122 h185 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up185 h185))) (Strict.weak (up264 h264))) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban122_185_210 (_rows : Left q) : hit122 q → hit185 q → hit210 q → False :=
  fun h122 h185 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up185 h185))) (Strict.weak (up210 h210))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound1 _rows)) rfl

theorem ban122_157_205 (_rows : Left q) : hit122 q → hit157 q → hit205 q → False :=
  fun h122 h157 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up157 h157))) (Strict.weak (up205 h205))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound3 _rows)) rfl

theorem ban122_148_205 (_rows : Left q) : hit122 q → hit148 q → hit205 q → False :=
  fun h122 h148 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up148 h148))) (Strict.weak (up205 h205))) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound3 _rows)) rfl

theorem ban122_139_307 (_rows : Left q) : hit122 q → hit139 q → hit307 q → False :=
  fun h122 h139 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound81 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban121_n116 (_rows : Left q) : hit121 q → ¬ hit116 q → False :=
  fun h121 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down116 h116)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban120_n119 (_rows : Left q) : hit120 q → ¬ hit119 q → False :=
  fun h120 h119 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down119 h119)) (rowBound6 _rows)) rfl

theorem ban120_n219 (_rows : Left q) : hit120 q → ¬ hit219 q → False :=
  fun h120 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down219 h219)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound3 _rows)) rfl

theorem ban119_264 (_rows : Left q) : hit119 q → hit264 q → False :=
  fun h119 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound67 _rows)) rfl

theorem ban119_214_307 (_rows : Left q) : hit119 q → hit214 q → hit307 q → False :=
  fun h119 h214 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up214 h214))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound3 _rows)) rfl

theorem ban119_214_226 (_rows : Left q) : hit119 q → hit214 q → hit226 q → False :=
  fun h119 h214 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban119_210 (_rows : Left q) : hit119 q → hit210 q → False :=
  fun h119 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up210 h210))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban119_134 (_rows : Left q) : hit119 q → hit134 q → False :=
  fun h119 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up134 h134))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban119_n219 (_rows : Left q) : hit119 q → ¬ hit219 q → False :=
  fun h119 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down219 h219)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban118_264 (_rows : Left q) : hit118 q → hit264 q → False :=
  fun h118 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban118_214_226 (_rows : Left q) : hit118 q → hit214 q → hit226 q → False :=
  fun h118 h214 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up214 h214))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban118_179_307 (_rows : Left q) : hit118 q → hit179 q → hit307 q → False :=
  fun h118 h179 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up179 h179))) (Strict.weak (up307 h307))) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban118_134_250 (_rows : Left q) : hit118 q → hit134 q → hit250 q → False :=
  fun h118 h134 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up134 h134))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound69 _rows)) rfl

theorem ban118_n219 (_rows : Left q) : hit118 q → ¬ hit219 q → False :=
  fun h118 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down219 h219)) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban117_n118 (_rows : Left q) : hit117 q → ¬ hit118 q → False :=
  fun h117 h118 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down118 h118)) (rowBound7 _rows)) rfl

theorem ban117_n219 (_rows : Left q) : hit117 q → ¬ hit219 q → False :=
  fun h117 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down219 h219)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound69 _rows)) rfl

theorem ban116_214_307 (_rows : Left q) : hit116 q → hit214 q → hit307 q → False :=
  fun h116 h214 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up214 h214))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound3 _rows)) rfl

theorem ban116_214_226_309 (_rows : Left q) : hit116 q → hit214 q → hit226 q → hit309 q → False :=
  fun h116 h214 h226 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up226 h226))) (Strict.weak (up309 h309))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban116_179_307 (_rows : Left q) : hit116 q → hit179 q → hit307 q → False :=
  fun h116 h179 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound4 _rows)) (rowBound83 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban116_179_241_306 (_rows : Left q) : hit116 q → hit179 q → hit241 q → hit306 q → False :=
  fun h116 h179 h241 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up179 h179))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up306 h306))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban116_148_214_306 (_rows : Left q) : hit116 q → hit148 q → hit214 q → hit306 q → False :=
  fun h116 h148 h214 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up148 h148))) (Strict.weak (up214 h214))) (Strict.weak (up306 h306))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban116_148_179_309 (_rows : Left q) : hit116 q → hit148 q → hit179 q → hit309 q → False :=
  fun h116 h148 h179 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up179 h179))) (Strict.weak (up309 h309))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound3 _rows)) rfl

theorem ban116_134_179_309 (_rows : Left q) : hit116 q → hit134 q → hit179 q → hit309 q → False :=
  fun h116 h134 h179 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up134 h134))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban116_130_241 (_rows : Left q) : hit116 q → hit130 q → hit241 q → False :=
  fun h116 h130 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up130 h130))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban116_127_264 (_rows : Left q) : hit116 q → hit127 q → hit264 q → False :=
  fun h116 h127 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up127 h127))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban116_122_264 (_rows : Left q) : hit116 q → hit122 q → hit264 q → False :=
  fun h116 h122 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up122 h122))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban116_122_241 (_rows : Left q) : hit116 q → hit122 q → hit241 q → False :=
  fun h116 h122 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up122 h122))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban115_264 (_rows : Left q) : hit115 q → hit264 q → False :=
  fun h115 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban115_214_307 (_rows : Left q) : hit115 q → hit214 q → hit307 q → False :=
  fun h115 h214 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up214 h214))) (Strict.weak (up307 h307))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound3 _rows)) rfl

theorem ban115_214_226 (_rows : Left q) : hit115 q → hit214 q → hit226 q → False :=
  fun h115 h214 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban115_210 (_rows : Left q) : hit115 q → hit210 q → False :=
  fun h115 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up210 h210))) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound3 _rows)) rfl

theorem ban115_134_250 (_rows : Left q) : hit115 q → hit134 q → hit250 q → False :=
  fun h115 h134 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up134 h134))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban115_n219 (_rows : Left q) : hit115 q → ¬ hit219 q → False :=
  fun h115 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down219 h219)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban114_264 (_rows : Left q) : hit114 q → hit264 q → False :=
  fun h114 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban114_210 (_rows : Left q) : hit114 q → hit210 q → False :=
  fun h114 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up210 h210))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban114_n8 (_rows : Left q) : hit114 q → ¬ hit8 q → False :=
  fun h114 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down8 h8)) (rowBound77 _rows)) (rowBound1 _rows)) rfl

theorem ban114_n219 (_rows : Left q) : hit114 q → ¬ hit219 q → False :=
  fun h114 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down219 h219)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban113_307 (_rows : Left q) : hit113 q → hit307 q → False :=
  fun h113 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up307 h307))) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban113_264 (_rows : Left q) : hit113 q → hit264 q → False :=
  fun h113 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up264 h264))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban113_226 (_rows : Left q) : hit113 q → hit226 q → False :=
  fun h113 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban113_210 (_rows : Left q) : hit113 q → hit210 q → False :=
  fun h113 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up210 h210))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban113_134_250 (_rows : Left q) : hit113 q → hit134 q → hit250 q → False :=
  fun h113 h134 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up134 h134))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban113_n24 (_rows : Left q) : hit113 q → ¬ hit24 q → False :=
  fun h113 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down24 h24)) (rowBound77 _rows)) (rowBound1 _rows)) rfl

theorem ban113_n219 (_rows : Left q) : hit113 q → ¬ hit219 q → False :=
  fun h113 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down219 h219)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban112_205_209 (_rows : Left q) : hit112 q → hit205 q → hit209 q → False :=
  fun h112 h205 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up205 h205))) (Strict.weak (up209 h209))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban112_n90 (_rows : Left q) : hit112 q → ¬ hit90 q → False :=
  fun h112 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down90 h90)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban111_276 (_rows : Left q) : hit111 q → hit276 q → False :=
  fun h111 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up276 h276))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban111_232 (_rows : Left q) : hit111 q → hit232 q → False :=
  fun h111 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban111_216 (_rows : Left q) : hit111 q → hit216 q → False :=
  fun h111 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban111_214 (_rows : Left q) : hit111 q → hit214 q → False :=
  fun h111 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up214 h214))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban111_200 (_rows : Left q) : hit111 q → hit200 q → False :=
  fun h111 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up200 h200))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban111_185_215_235 (_rows : Left q) : hit111 q → hit185 q → hit215 q → hit235 q → False :=
  fun h111 h185 h215 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up185 h185))) (Strict.weak (up215 h215))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban111_185_210_235 (_rows : Left q) : hit111 q → hit185 q → hit210 q → hit235 q → False :=
  fun h111 h185 h210 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up185 h185))) (Strict.weak (up210 h210))) (Strict.weak (up235 h235))) (rowBound5 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban111_157_235 (_rows : Left q) : hit111 q → hit157 q → hit235 q → False :=
  fun h111 h157 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up157 h157))) (Strict.weak (up235 h235))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban111_116_226 (_rows : Left q) : hit111 q → hit116 q → hit226 q → False :=
  fun h111 h116 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up116 h116))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban111_116_210 (_rows : Left q) : hit111 q → hit116 q → hit210 q → False :=
  fun h111 h116 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up116 h116))) (Strict.weak (up210 h210))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban111_116_205_241 (_rows : Left q) : hit111 q → hit116 q → hit205 q → hit241 q → False :=
  fun h111 h116 h205 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up116 h116))) (Strict.weak (up205 h205))) (Strict.weak (up241 h241))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban111_116_148_205 (_rows : Left q) : hit111 q → hit116 q → hit148 q → hit205 q → False :=
  fun h111 h116 h148 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up116 h116))) (Strict.weak (up148 h148))) (Strict.weak (up205 h205))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound81 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban110_232 (_rows : Left q) : hit110 q → hit232 q → False :=
  fun h110 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban110_215 (_rows : Left q) : hit110 q → hit215 q → False :=
  fun h110 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up215 h215))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban110_200 (_rows : Left q) : hit110 q → hit200 q → False :=
  fun h110 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up200 h200))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban110_185_309 (_rows : Left q) : hit110 q → hit185 q → hit309 q → False :=
  fun h110 h185 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up309 h309))) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound0 _rows)) rfl

theorem ban110_185_307 (_rows : Left q) : hit110 q → hit185 q → hit307 q → False :=
  fun h110 h185 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up307 h307))) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban110_185_306 (_rows : Left q) : hit110 q → hit185 q → hit306 q → False :=
  fun h110 h185 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up306 h306))) (rowBound83 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban110_185_214_223 (_rows : Left q) : hit110 q → hit185 q → hit214 q → hit223 q → False :=
  fun h110 h185 h214 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up185 h185))) (Strict.weak (up214 h214))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban110_185_210_223 (_rows : Left q) : hit110 q → hit185 q → hit210 q → hit223 q → False :=
  fun h110 h185 h210 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up185 h185))) (Strict.weak (up210 h210))) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban110_157_223 (_rows : Left q) : hit110 q → hit157 q → hit223 q → False :=
  fun h110 h157 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up157 h157))) (Strict.weak (up223 h223))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban110_116_264_285 (_rows : Left q) : hit110 q → hit116 q → hit264 q → hit285 q → False :=
  fun h110 h116 h264 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up116 h116))) (Strict.weak (up264 h264))) (Strict.weak (up285 h285))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban110_116_226 (_rows : Left q) : hit110 q → hit116 q → hit226 q → False :=
  fun h110 h116 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban110_116_210 (_rows : Left q) : hit110 q → hit116 q → hit210 q → False :=
  fun h110 h116 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up116 h116))) (Strict.weak (up210 h210))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban110_116_205_241 (_rows : Left q) : hit110 q → hit116 q → hit205 q → hit241 q → False :=
  fun h110 h116 h205 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up116 h116))) (Strict.weak (up205 h205))) (Strict.weak (up241 h241))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban110_116_148_205 (_rows : Left q) : hit110 q → hit116 q → hit148 q → hit205 q → False :=
  fun h110 h116 h148 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up116 h116))) (Strict.weak (up148 h148))) (Strict.weak (up205 h205))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban108_n90 (_rows : Left q) : hit108 q → ¬ hit90 q → False :=
  fun h108 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down90 h90)) (rowBound8 _rows)) (rowBound65 _rows)) rfl

theorem ban108_n94 (_rows : Left q) : hit108 q → ¬ hit94 q → False :=
  fun h108 h94 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down94 h94)) (rowBound65 _rows)) rfl

theorem ban106_235_253 (_rows : Left q) : hit106 q → hit235 q → hit253 q → False :=
  fun h106 h235 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up235 h235))) (Strict.weak (up253 h253))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban106_232 (_rows : Left q) : hit106 q → hit232 q → False :=
  fun h106 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban106_193_235 (_rows : Left q) : hit106 q → hit193 q → hit235 q → False :=
  fun h106 h193 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up193 h193))) (Strict.weak (up235 h235))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban106_185_235 (_rows : Left q) : hit106 q → hit185 q → hit235 q → False :=
  fun h106 h185 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up185 h185))) (Strict.weak (up235 h235))) (rowBound7 _rows)) rfl

theorem ban106_179_205 (_rows : Left q) : hit106 q → hit179 q → hit205 q → False :=
  fun h106 h179 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up179 h179))) (Strict.weak (up205 h205))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) rfl

theorem ban106_116_241 (_rows : Left q) : hit106 q → hit116 q → hit241 q → False :=
  fun h106 h116 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up116 h116))) (Strict.weak (up241 h241))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban106_116_226 (_rows : Left q) : hit106 q → hit116 q → hit226 q → False :=
  fun h106 h116 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban106_116_148_205 (_rows : Left q) : hit106 q → hit116 q → hit148 q → hit205 q → False :=
  fun h106 h116 h148 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up116 h116))) (Strict.weak (up148 h148))) (Strict.weak (up205 h205))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound81 _rows)) (rowBound3 _rows)) rfl

theorem ban105_232 (_rows : Left q) : hit105 q → hit232 q → False :=
  fun h105 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban105_205_215 (_rows : Left q) : hit105 q → hit205 q → hit215 q → False :=
  fun h105 h205 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up205 h205))) (Strict.weak (up215 h215))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban105_185_205 (_rows : Left q) : hit105 q → hit185 q → hit205 q → False :=
  fun h105 h185 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up185 h185))) (Strict.weak (up205 h205))) (rowBound83 _rows)) rfl

theorem ban105_181_205 (_rows : Left q) : hit105 q → hit181 q → hit205 q → False :=
  fun h105 h181 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up181 h181))) (Strict.weak (up205 h205))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) rfl

theorem ban105_116_241 (_rows : Left q) : hit105 q → hit116 q → hit241 q → False :=
  fun h105 h116 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up116 h116))) (Strict.weak (up241 h241))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban105_116_226 (_rows : Left q) : hit105 q → hit116 q → hit226 q → False :=
  fun h105 h116 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban105_116_148_205 (_rows : Left q) : hit105 q → hit116 q → hit148 q → hit205 q → False :=
  fun h105 h116 h148 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up116 h116))) (Strict.weak (up148 h148))) (Strict.weak (up205 h205))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound83 _rows)) (rowBound3 _rows)) rfl

theorem ban103_n90 (_rows : Left q) : hit103 q → ¬ hit90 q → False :=
  fun h103 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down90 h90)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban103_n96 (_rows : Left q) : hit103 q → ¬ hit96 q → False :=
  fun h103 h96 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down96 h96)) (rowBound6 _rows)) rfl

theorem ban102_n90 (_rows : Left q) : hit102 q → ¬ hit90 q → False :=
  fun h102 h90 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down90 h90)) (rowBound65 _rows)) rfl

theorem ban102_n92 (_rows : Left q) : hit102 q → ¬ hit92 q → False :=
  fun h102 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down92 h92)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban102_n94 (_rows : Left q) : hit102 q → ¬ hit94 q → False :=
  fun h102 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down94 h94)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban102_n95 (_rows : Left q) : hit102 q → ¬ hit95 q → False :=
  fun h102 h95 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down95 h95)) (rowBound6 _rows)) rfl

theorem ban102_n302 (_rows : Left q) : hit102 q → ¬ hit302 q → False :=
  fun h102 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down302 h302)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban101_n90 (_rows : Left q) : hit101 q → ¬ hit90 q → False :=
  fun h101 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down90 h90)) (rowBound6 _rows)) (rowBound8 _rows)) rfl

theorem ban101_n94 (_rows : Left q) : hit101 q → ¬ hit94 q → False :=
  fun h101 h94 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down94 h94)) (rowBound6 _rows)) rfl

theorem ban100_n90 (_rows : Left q) : hit100 q → ¬ hit90 q → False :=
  fun h100 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down90 h90)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban100_n92 (_rows : Left q) : hit100 q → ¬ hit92 q → False :=
  fun h100 h92 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down92 h92)) (rowBound6 _rows)) rfl

theorem ban100_n94 (_rows : Left q) : hit100 q → ¬ hit94 q → False :=
  fun h100 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down94 h94)) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban99_n87 (_rows : Left q) : hit99 q → ¬ hit87 q → False :=
  fun h99 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (down87 h87)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) rfl

theorem ban99_n89 (_rows : Left q) : hit99 q → ¬ hit89 q → False :=
  fun h99 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down89 h89)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban99_n90 (_rows : Left q) : hit99 q → ¬ hit90 q → False :=
  fun h99 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (down90 h90)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban99_n94 (_rows : Left q) : hit99 q → ¬ hit94 q → False :=
  fun h99 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (down94 h94)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban97_n90 (_rows : Left q) : hit97 q → ¬ hit90 q → False :=
  fun h97 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (down90 h90)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban97_n252 (_rows : Left q) : hit97 q → ¬ hit252 q → False :=
  fun h97 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (down252 h252)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban96_n90 (_rows : Left q) : hit96 q → ¬ hit90 q → False :=
  fun h96 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down90 h90)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban96_n94 (_rows : Left q) : hit96 q → ¬ hit94 q → False :=
  fun h96 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down94 h94)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Dual.West
