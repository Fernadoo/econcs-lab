import Submission.Eleven.Dual.EastRelations0
import Submission.Eleven.Dual.EastRelations1
import Submission.Eleven.Dual.EastRelations2
import Submission.Eleven.Dual.EastRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.East

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban6 (_rows : Left q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban7 (_rows : Left q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban8 (_rows : Left q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban11 (_rows : Left q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) rfl

theorem ban13 (_rows : Left q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban15 (_rows : Left q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban16 (_rows : Left q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban18 (_rows : Left q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) rfl

theorem ban20 (_rows : Left q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) rfl

theorem ban23 (_rows : Left q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban26 (_rows : Left q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) rfl

theorem ban28 (_rows : Left q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban30 (_rows : Left q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban31 (_rows : Left q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban33 (_rows : Left q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) rfl

theorem ban35 (_rows : Left q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) rfl

theorem ban38 (_rows : Left q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban40 (_rows : Left q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban41 (_rows : Left q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban42 (_rows : Left q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound76 _rows)) (rowBound5 _rows)) rfl

theorem ban43 (_rows : Left q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) rfl

theorem ban46 (_rows : Left q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) rfl

theorem ban47 (_rows : Left q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound69 _rows)) (rowBound5 _rows)) rfl

theorem ban48 (_rows : Left q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound71 _rows)) (rowBound5 _rows)) rfl

theorem ban49 (_rows : Left q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban50 (_rows : Left q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban51 (_rows : Left q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban53 (_rows : Left q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban56 (_rows : Left q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban57 (_rows : Left q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban59 (_rows : Left q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban61 (_rows : Left q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) rfl

theorem ban63 (_rows : Left q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound5 _rows)) rfl

theorem ban64 (_rows : Left q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound73 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban65 (_rows : Left q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound78 _rows)) (rowBound5 _rows)) rfl

theorem ban73 (_rows : Left q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban75 (_rows : Left q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban76 (_rows : Left q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban77 (_rows : Left q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound5 _rows)) rfl

theorem ban78 (_rows : Left q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) rfl

theorem ban79 (_rows : Left q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) rfl

theorem ban80 (_rows : Left q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) rfl

theorem ban81 (_rows : Left q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) rfl

theorem ban82 (_rows : Left q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) rfl

theorem ban86 (_rows : Left q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) rfl

theorem ban88 (_rows : Left q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban90 (_rows : Left q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban96 (_rows : Left q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban100 (_rows : Left q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) rfl

theorem ban102 (_rows : Left q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) rfl

theorem ban106 (_rows : Left q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban162 (_rows : Left q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban165 (_rows : Left q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban168 (_rows : Left q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban169 (_rows : Left q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban171 (_rows : Left q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban172 (_rows : Left q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban173 (_rows : Left q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban174 (_rows : Left q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound76 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban175 (_rows : Left q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban176 (_rows : Left q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban177 (_rows : Left q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban178 (_rows : Left q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban179 (_rows : Left q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban180 (_rows : Left q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban181 (_rows : Left q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound76 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban182 (_rows : Left q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban183 (_rows : Left q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban184 (_rows : Left q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound7 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban185 (_rows : Left q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (up185 h185) (rowBound80 _rows)) rfl

theorem ban186 (_rows : Left q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (up186 h186) (rowBound1 _rows)) rfl

theorem ban188 (_rows : Left q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (up188 h188) (rowBound82 _rows)) rfl

theorem ban190 (_rows : Left q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (up190 h190) (rowBound84 _rows)) rfl

theorem ban191 (_rows : Left q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (up191 h191) (rowBound72 _rows)) rfl

theorem ban192 (_rows : Left q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (up192 h192) (rowBound0 _rows)) rfl

theorem ban194 (_rows : Left q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (up194 h194) (rowBound76 _rows)) rfl

theorem ban195 (_rows : Left q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (up195 h195) (rowBound74 _rows)) rfl

theorem ban198 (_rows : Left q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban200 (_rows : Left q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (up200 h200) (rowBound78 _rows)) rfl

theorem ban203 (_rows : Left q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban204 (_rows : Left q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound3 _rows)) rfl

theorem ban206 (_rows : Left q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) rfl

theorem ban213 (_rows : Left q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound6 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban214 (_rows : Left q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban216 (_rows : Left q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban217 (_rows : Left q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban221 (_rows : Left q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) rfl

theorem ban223 (_rows : Left q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) rfl

theorem ban224 (_rows : Left q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban225 (_rows : Left q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban226 (_rows : Left q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban227 (_rows : Left q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban228 (_rows : Left q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) rfl

theorem ban266 (_rows : Left q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (rowBound7 _rows)) (rowBound81 _rows)) rfl

theorem ban287 (_rows : Left q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (rowBound7 _rows)) (rowBound83 _rows)) rfl

theorem ban294 (_rows : Left q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound73 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban296 (_rows : Left q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) rfl

theorem ban297 (_rows : Left q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban298 (_rows : Left q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound69 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban299 (_rows : Left q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban300 (_rows : Left q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban301 (_rows : Left q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) rfl

theorem ban302 (_rows : Left q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban305 (_rows : Left q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (up305 h305) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban313 (_rows : Left q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban316 (_rows : Left q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (up316 h316) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban324 (_rows : Left q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban326 (_rows : Left q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban327 (_rows : Left q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban328 (_rows : Left q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban329 (_rows : Left q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) rfl

theorem ban330 (_rows : Left q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound76 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban331 (_rows : Left q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban332 (_rows : Left q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban333 (_rows : Left q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban334 (_rows : Left q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban335 (_rows : Left q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound65 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban336 (_rows : Left q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound73 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban339 (_rows : Left q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban370_n354 (_rows : Left q) : hit370 q → ¬ hit354 q → False :=
  fun h370 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down354 h354)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban369_n354 (_rows : Left q) : hit369 q → ¬ hit354 q → False :=
  fun h369 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down354 h354)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban368_n355 (_rows : Left q) : hit368 q → ¬ hit355 q → False :=
  fun h368 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down355 h355)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban368_n367 (_rows : Left q) : hit368 q → ¬ hit367 q → False :=
  fun h368 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down367 h367)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban366_n354 (_rows : Left q) : hit366 q → ¬ hit354 q → False :=
  fun h366 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down354 h354)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban365_n362 (_rows : Left q) : hit365 q → ¬ hit362 q → False :=
  fun h365 h362 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down362 h362)) (rowBound6 _rows)) rfl

theorem ban364_n254 (_rows : Left q) : hit364 q → ¬ hit254 q → False :=
  fun h364 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down254 h254)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound83 _rows)) rfl

theorem ban364_n358 (_rows : Left q) : hit364 q → ¬ hit358 q → False :=
  fun h364 h358 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down358 h358)) (rowBound6 _rows)) rfl

theorem ban363_n279 (_rows : Left q) : hit363 q → ¬ hit279 q → False :=
  fun h363 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down279 h279)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) rfl

theorem ban363_n354 (_rows : Left q) : hit363 q → ¬ hit354 q → False :=
  fun h363 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down354 h354)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) rfl

theorem ban361_n360 (_rows : Left q) : hit361 q → ¬ hit360 q → False :=
  fun h361 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down360 h360)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban359_n354 (_rows : Left q) : hit359 q → ¬ hit354 q → False :=
  fun h359 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down354 h354)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban358_n367 (_rows : Left q) : hit358 q → ¬ hit367 q → False :=
  fun h358 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down367 h367)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban357_n279 (_rows : Left q) : hit357 q → ¬ hit279 q → False :=
  fun h357 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down279 h279)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) rfl

theorem ban357_n354 (_rows : Left q) : hit357 q → ¬ hit354 q → False :=
  fun h357 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down354 h354)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) rfl

theorem ban354_n355 (_rows : Left q) : hit354 q → ¬ hit355 q → False :=
  fun h354 h355 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down355 h355)) (rowBound75 _rows)) rfl

theorem ban353_n354 (_rows : Left q) : hit353 q → ¬ hit354 q → False :=
  fun h353 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down354 h354)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban351_n342 (_rows : Left q) : hit351 q → ¬ hit342 q → False :=
  fun h351 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down342 h342)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban351_n345 (_rows : Left q) : hit351 q → ¬ hit345 q → False :=
  fun h351 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down345 h345)) (rowBound65 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban350_n342 (_rows : Left q) : hit350 q → ¬ hit342 q → False :=
  fun h350 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down342 h342)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban350_n345 (_rows : Left q) : hit350 q → ¬ hit345 q → False :=
  fun h350 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down345 h345)) (rowBound65 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban349_n342 (_rows : Left q) : hit349 q → ¬ hit342 q → False :=
  fun h349 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down342 h342)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban349_n345 (_rows : Left q) : hit349 q → ¬ hit345 q → False :=
  fun h349 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down345 h345)) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban348_n345 (_rows : Left q) : hit348 q → ¬ hit345 q → False :=
  fun h348 h345 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down345 h345)) (rowBound6 _rows)) rfl

theorem ban347_n342 (_rows : Left q) : hit347 q → ¬ hit342 q → False :=
  fun h347 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (down342 h342)) (rowBound6 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban347_n345 (_rows : Left q) : hit347 q → ¬ hit345 q → False :=
  fun h347 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down345 h345)) (rowBound6 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban346_n342 (_rows : Left q) : hit346 q → ¬ hit342 q → False :=
  fun h346 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down342 h342)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban344_n342 (_rows : Left q) : hit344 q → ¬ hit342 q → False :=
  fun h344 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down342 h342)) (rowBound67 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban344_n345 (_rows : Left q) : hit344 q → ¬ hit345 q → False :=
  fun h344 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down345 h345)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban341_n342 (_rows : Left q) : hit341 q → ¬ hit342 q → False :=
  fun h341 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down342 h342)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban341_n345 (_rows : Left q) : hit341 q → ¬ hit345 q → False :=
  fun h341 h345 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down345 h345)) (rowBound65 _rows)) rfl

theorem ban340_352 (_rows : Left q) : hit340 q → hit352 q → False :=
  fun h340 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up352 h352))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban340_n249 (_rows : Left q) : hit340 q → ¬ hit249 q → False :=
  fun h340 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down249 h249)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) rfl

theorem ban338_n197 (_rows : Left q) : hit338 q → ¬ hit197 q → False :=
  fun h338 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down197 h197)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban337_n187 (_rows : Left q) : hit337 q → ¬ hit187 q → False :=
  fun h337 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down187 h187)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban337_n196 (_rows : Left q) : hit337 q → ¬ hit196 q → False :=
  fun h337 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down196 h196)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban325_n193 (_rows : Left q) : hit325 q → ¬ hit193 q → False :=
  fun h325 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down193 h193)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban325_n291 (_rows : Left q) : hit325 q → ¬ hit291 q → False :=
  fun h325 h291 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down291 h291)) (rowBound71 _rows)) rfl

theorem ban323_n279 (_rows : Left q) : hit323 q → ¬ hit279 q → False :=
  fun h323 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down279 h279)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban323_n283 (_rows : Left q) : hit323 q → ¬ hit283 q → False :=
  fun h323 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down283 h283)) (rowBound6 _rows)) (rowBound71 _rows)) rfl

theorem ban323_n320 (_rows : Left q) : hit323 q → ¬ hit320 q → False :=
  fun h323 h320 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down320 h320)) (rowBound6 _rows)) rfl

theorem ban322_n279 (_rows : Left q) : hit322 q → ¬ hit279 q → False :=
  fun h322 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (down279 h279)) (rowBound6 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban322_n283 (_rows : Left q) : hit322 q → ¬ hit283 q → False :=
  fun h322 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down283 h283)) (rowBound6 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban322_n317 (_rows : Left q) : hit322 q → ¬ hit317 q → False :=
  fun h322 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (down317 h317)) (rowBound6 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban322_n320 (_rows : Left q) : hit322 q → ¬ hit320 q → False :=
  fun h322 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down320 h320)) (rowBound6 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban321_n279 (_rows : Left q) : hit321 q → ¬ hit279 q → False :=
  fun h321 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down279 h279)) (rowBound71 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban321_n317 (_rows : Left q) : hit321 q → ¬ hit317 q → False :=
  fun h321 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down317 h317)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban320_n279 (_rows : Left q) : hit320 q → ¬ hit279 q → False :=
  fun h320 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down279 h279)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban320_n283 (_rows : Left q) : hit320 q → ¬ hit283 q → False :=
  fun h320 h283 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down283 h283)) (rowBound71 _rows)) rfl

theorem ban319_n279 (_rows : Left q) : hit319 q → ¬ hit279 q → False :=
  fun h319 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down279 h279)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) rfl

theorem ban319_n283 (_rows : Left q) : hit319 q → ¬ hit283 q → False :=
  fun h319 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down283 h283)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban319_n317 (_rows : Left q) : hit319 q → ¬ hit317 q → False :=
  fun h319 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down317 h317)) (rowBound67 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban319_n320 (_rows : Left q) : hit319 q → ¬ hit320 q → False :=
  fun h319 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down320 h320)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban318_n281 (_rows : Left q) : hit318 q → ¬ hit281 q → False :=
  fun h318 h281 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down281 h281)) (rowBound71 _rows)) rfl

theorem ban317_n279 (_rows : Left q) : hit317 q → ¬ hit279 q → False :=
  fun h317 h279 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down279 h279)) (rowBound71 _rows)) rfl

theorem ban315_n277 (_rows : Left q) : hit315 q → ¬ hit277 q → False :=
  fun h315 h277 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down277 h277)) (rowBound71 _rows)) rfl

theorem ban315_n279 (_rows : Left q) : hit315 q → ¬ hit279 q → False :=
  fun h315 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down279 h279)) (down279 h279)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban315_n283 (_rows : Left q) : hit315 q → ¬ hit283 q → False :=
  fun h315 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down283 h283)) (down283 h283)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban314_n9 (_rows : Left q) : hit314 q → ¬ hit9 q → False :=
  fun h314 h9 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down9 h9)) (rowBound2 _rows)) rfl

theorem ban314_n193 (_rows : Left q) : hit314 q → ¬ hit193 q → False :=
  fun h314 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down193 h193)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban314_n268 (_rows : Left q) : hit314 q → ¬ hit268 q → False :=
  fun h314 h268 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down268 h268)) (rowBound71 _rows)) rfl

theorem ban312_n259 (_rows : Left q) : hit312 q → ¬ hit259 q → False :=
  fun h312 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down259 h259)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban312_n262 (_rows : Left q) : hit312 q → ¬ hit262 q → False :=
  fun h312 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down262 h262)) (rowBound6 _rows)) (rowBound71 _rows)) rfl

theorem ban312_n309 (_rows : Left q) : hit312 q → ¬ hit309 q → False :=
  fun h312 h309 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down309 h309)) (rowBound6 _rows)) rfl

theorem ban311_n2 (_rows : Left q) : hit311 q → ¬ hit2 q → False :=
  fun h311 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (down2 h2)) (rowBound6 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban311_n259 (_rows : Left q) : hit311 q → ¬ hit259 q → False :=
  fun h311 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (down259 h259)) (rowBound6 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban311_n309 (_rows : Left q) : hit311 q → ¬ hit309 q → False :=
  fun h311 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down309 h309)) (rowBound6 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban310_n2 (_rows : Left q) : hit310 q → ¬ hit2 q → False :=
  fun h310 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down2 h2)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban310_n259 (_rows : Left q) : hit310 q → ¬ hit259 q → False :=
  fun h310 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down259 h259)) (rowBound71 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban309_n259 (_rows : Left q) : hit309 q → ¬ hit259 q → False :=
  fun h309 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down259 h259)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban309_n262 (_rows : Left q) : hit309 q → ¬ hit262 q → False :=
  fun h309 h262 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down262 h262)) (rowBound71 _rows)) rfl

theorem ban308_n2 (_rows : Left q) : hit308 q → ¬ hit2 q → False :=
  fun h308 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down2 h2)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban308_n259 (_rows : Left q) : hit308 q → ¬ hit259 q → False :=
  fun h308 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down259 h259)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) rfl

theorem ban308_n309 (_rows : Left q) : hit308 q → ¬ hit309 q → False :=
  fun h308 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down309 h309)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban307_n3 (_rows : Left q) : hit307 q → ¬ hit3 q → False :=
  fun h307 h3 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down3 h3)) (rowBound2 _rows)) rfl

theorem ban307_n260 (_rows : Left q) : hit307 q → ¬ hit260 q → False :=
  fun h307 h260 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down260 h260)) (rowBound71 _rows)) rfl

theorem ban306_n2 (_rows : Left q) : hit306 q → ¬ hit2 q → False :=
  fun h306 h2 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down2 h2)) (rowBound2 _rows)) rfl

theorem ban306_n259 (_rows : Left q) : hit306 q → ¬ hit259 q → False :=
  fun h306 h259 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down259 h259)) (rowBound71 _rows)) rfl

theorem ban304_352 (_rows : Left q) : hit304 q → hit352 q → False :=
  fun h304 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up352 h352))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban304_n1 (_rows : Left q) : hit304 q → ¬ hit1 q → False :=
  fun h304 h1 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down1 h1)) (rowBound2 _rows)) rfl

theorem ban304_n257 (_rows : Left q) : hit304 q → ¬ hit257 q → False :=
  fun h304 h257 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down257 h257)) (rowBound71 _rows)) rfl

theorem ban304_n259 (_rows : Left q) : hit304 q → ¬ hit259 q → False :=
  fun h304 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down259 h259)) (down259 h259)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban304_n262 (_rows : Left q) : hit304 q → ¬ hit262 q → False :=
  fun h304 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down262 h262)) (down262 h262)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban303_367 (_rows : Left q) : hit303 q → hit367 q → False :=
  fun h303 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up367 h367))) (rowBound7 _rows)) (rowBound83 _rows)) rfl

theorem ban303_358 (_rows : Left q) : hit303 q → hit358 q → False :=
  fun h303 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up358 h358))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban303_354 (_rows : Left q) : hit303 q → hit354 q → False :=
  fun h303 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up354 h354))) (rowBound7 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban303_345 (_rows : Left q) : hit303 q → hit345 q → False :=
  fun h303 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up345 h345))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban303_342 (_rows : Left q) : hit303 q → hit342 q → False :=
  fun h303 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up342 h342))) (rowBound7 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban303_315_343 (_rows : Left q) : hit303 q → hit315 q → hit343 q → False :=
  fun h303 h315 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up315 h315))) (Strict.weak (up343 h343))) (rowBound7 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban303_309_352 (_rows : Left q) : hit303 q → hit309 q → hit352 q → False :=
  fun h303 h309 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up309 h309))) (Strict.weak (up352 h352))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban303_n52 (_rows : Left q) : hit303 q → ¬ hit52 q → False :=
  fun h303 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down52 h52)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) rfl

theorem ban303_n193 (_rows : Left q) : hit303 q → ¬ hit193 q → False :=
  fun h303 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (down193 h193)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban293_358 (_rows : Left q) : hit293 q → hit358 q → False :=
  fun h293 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up358 h358))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban293_354 (_rows : Left q) : hit293 q → hit354 q → False :=
  fun h293 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up354 h354))) (rowBound7 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban293_n21 (_rows : Left q) : hit293 q → ¬ hit21 q → False :=
  fun h293 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (down21 h21)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban293_n189 (_rows : Left q) : hit293 q → ¬ hit189 q → False :=
  fun h293 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (down189 h189)) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban293_n257 (_rows : Left q) : hit293 q → ¬ hit257 q → False :=
  fun h293 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (down257 h257)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban292_n62 (_rows : Left q) : hit292 q → ¬ hit62 q → False :=
  fun h292 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down62 h62)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban292_n278 (_rows : Left q) : hit292 q → ¬ hit278 q → False :=
  fun h292 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down278 h278)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban291_340 (_rows : Left q) : hit291 q → hit340 q → False :=
  fun h291 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up340 h340))) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban291_293 (_rows : Left q) : hit291 q → hit293 q → False :=
  fun h291 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up293 h293))) (rowBound7 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban290_n279 (_rows : Left q) : hit290 q → ¬ hit279 q → False :=
  fun h290 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down279 h279)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban290_n280 (_rows : Left q) : hit290 q → ¬ hit280 q → False :=
  fun h290 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (down280 h280)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban290_n283 (_rows : Left q) : hit290 q → ¬ hit283 q → False :=
  fun h290 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (down283 h283)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban290_n288 (_rows : Left q) : hit290 q → ¬ hit288 q → False :=
  fun h290 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (down288 h288)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban289_n280 (_rows : Left q) : hit289 q → ¬ hit280 q → False :=
  fun h289 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down280 h280)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban289_n288 (_rows : Left q) : hit289 q → ¬ hit288 q → False :=
  fun h289 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down288 h288)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban288_293 (_rows : Left q) : hit288 q → hit293 q → False :=
  fun h288 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban286_n283 (_rows : Left q) : hit286 q → ¬ hit283 q → False :=
  fun h286 h283 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down283 h283)) (rowBound6 _rows)) rfl

theorem ban286_n288 (_rows : Left q) : hit286 q → ¬ hit288 q → False :=
  fun h286 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down288 h288)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban285_n279 (_rows : Left q) : hit285 q → ¬ hit279 q → False :=
  fun h285 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down279 h279)) (rowBound65 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban285_n280 (_rows : Left q) : hit285 q → ¬ hit280 q → False :=
  fun h285 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down280 h280)) (rowBound6 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban285_n283 (_rows : Left q) : hit285 q → ¬ hit283 q → False :=
  fun h285 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down283 h283)) (rowBound6 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban285_n288 (_rows : Left q) : hit285 q → ¬ hit288 q → False :=
  fun h285 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down288 h288)) (rowBound6 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban284_n279 (_rows : Left q) : hit284 q → ¬ hit279 q → False :=
  fun h284 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down279 h279)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban284_n280 (_rows : Left q) : hit284 q → ¬ hit280 q → False :=
  fun h284 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down280 h280)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban284_n288 (_rows : Left q) : hit284 q → ¬ hit288 q → False :=
  fun h284 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down288 h288)) (rowBound71 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban283_n288 (_rows : Left q) : hit283 q → ¬ hit288 q → False :=
  fun h283 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down288 h288)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban282_n279 (_rows : Left q) : hit282 q → ¬ hit279 q → False :=
  fun h282 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down279 h279)) (rowBound67 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban282_n280 (_rows : Left q) : hit282 q → ¬ hit280 q → False :=
  fun h282 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down280 h280)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) rfl

theorem ban282_n283 (_rows : Left q) : hit282 q → ¬ hit283 q → False :=
  fun h282 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down283 h283)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban282_n288 (_rows : Left q) : hit282 q → ¬ hit288 q → False :=
  fun h282 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down288 h288)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban281_293 (_rows : Left q) : hit281 q → hit293 q → False :=
  fun h281 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up293 h293))) (rowBound7 _rows)) (rowBound76 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban280_293 (_rows : Left q) : hit280 q → hit293 q → False :=
  fun h280 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up293 h293))) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban279_303_340 (_rows : Left q) : hit279 q → hit303 q → hit340 q → False :=
  fun h279 h303 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up340 h340))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban279_n280 (_rows : Left q) : hit279 q → ¬ hit280 q → False :=
  fun h279 h280 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down280 h280)) (rowBound75 _rows)) rfl

theorem ban279_n288 (_rows : Left q) : hit279 q → ¬ hit288 q → False :=
  fun h279 h288 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down288 h288)) (rowBound71 _rows)) rfl

theorem ban278_n279 (_rows : Left q) : hit278 q → ¬ hit279 q → False :=
  fun h278 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down279 h279)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban278_n280 (_rows : Left q) : hit278 q → ¬ hit280 q → False :=
  fun h278 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down280 h280)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) rfl

theorem ban278_n283 (_rows : Left q) : hit278 q → ¬ hit283 q → False :=
  fun h278 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (down283 h283)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) rfl

theorem ban278_n288 (_rows : Left q) : hit278 q → ¬ hit288 q → False :=
  fun h278 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (down288 h288)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban277_340 (_rows : Left q) : hit277 q → hit340 q → False :=
  fun h277 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up340 h340))) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban277_293 (_rows : Left q) : hit277 q → hit293 q → False :=
  fun h277 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up293 h293))) (rowBound7 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban277_n288 (_rows : Left q) : hit277 q → ¬ hit288 q → False :=
  fun h277 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down288 h288)) (down288 h288)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban276_n291 (_rows : Left q) : hit276 q → ¬ hit291 q → False :=
  fun h276 h291 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down291 h291)) (rowBound81 _rows)) rfl

theorem ban275_n269 (_rows : Left q) : hit275 q → ¬ hit269 q → False :=
  fun h275 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down269 h269)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban275_n274 (_rows : Left q) : hit275 q → ¬ hit274 q → False :=
  fun h275 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down274 h274)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban273_n274 (_rows : Left q) : hit273 q → ¬ hit274 q → False :=
  fun h273 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down274 h274)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban272_n269 (_rows : Left q) : hit272 q → ¬ hit269 q → False :=
  fun h272 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down269 h269)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban272_n274 (_rows : Left q) : hit272 q → ¬ hit274 q → False :=
  fun h272 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down274 h274)) (rowBound71 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban271_n274 (_rows : Left q) : hit271 q → ¬ hit274 q → False :=
  fun h271 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down274 h274)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban270_n281 (_rows : Left q) : hit270 q → ¬ hit281 q → False :=
  fun h270 h281 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down281 h281)) (rowBound81 _rows)) rfl

theorem ban268_352 (_rows : Left q) : hit268 q → hit352 q → False :=
  fun h268 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up352 h352))) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban267_n258 (_rows : Left q) : hit267 q → ¬ hit258 q → False :=
  fun h267 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down258 h258)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban267_n259 (_rows : Left q) : hit267 q → ¬ hit259 q → False :=
  fun h267 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down259 h259)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban265_n262 (_rows : Left q) : hit265 q → ¬ hit262 q → False :=
  fun h265 h262 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down262 h262)) (rowBound6 _rows)) rfl

theorem ban264_n2 (_rows : Left q) : hit264 q → ¬ hit2 q → False :=
  fun h264 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (down2 h2)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban264_n259 (_rows : Left q) : hit264 q → ¬ hit259 q → False :=
  fun h264 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (down259 h259)) (rowBound6 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban263_n259 (_rows : Left q) : hit263 q → ¬ hit259 q → False :=
  fun h263 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down259 h259)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban261_n2 (_rows : Left q) : hit261 q → ¬ hit2 q → False :=
  fun h261 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down2 h2)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban261_n259 (_rows : Left q) : hit261 q → ¬ hit259 q → False :=
  fun h261 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down259 h259)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) rfl

theorem ban260_303_352 (_rows : Left q) : hit260 q → hit303 q → hit352 q → False :=
  fun h260 h303 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up303 h303))) (Strict.weak (up352 h352))) (rowBound7 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban258_n259 (_rows : Left q) : hit258 q → ¬ hit259 q → False :=
  fun h258 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down259 h259)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban257_352 (_rows : Left q) : hit257 q → hit352 q → False :=
  fun h257 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban257_303_356 (_rows : Left q) : hit257 q → hit303 q → hit356 q → False :=
  fun h257 h303 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up303 h303))) (Strict.weak (up356 h356))) (rowBound7 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban257_278 (_rows : Left q) : hit257 q → hit278 q → False :=
  fun h257 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up278 h278))) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban256_n249 (_rows : Left q) : hit256 q → ¬ hit249 q → False :=
  fun h256 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down249 h249)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban255_n254 (_rows : Left q) : hit255 q → ¬ hit254 q → False :=
  fun h255 h254 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (rowBound6 _rows)) rfl

theorem ban254_303 (_rows : Left q) : hit254 q → hit303 q → False :=
  fun h254 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up303 h303))) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban253_n252 (_rows : Left q) : hit253 q → ¬ hit252 q → False :=
  fun h253 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down252 h252)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban252_303 (_rows : Left q) : hit252 q → hit303 q → False :=
  fun h252 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up303 h303))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban251_303 (_rows : Left q) : hit251 q → hit303 q → False :=
  fun h251 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up303 h303))) (rowBound76 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban250_303 (_rows : Left q) : hit250 q → hit303 q → False :=
  fun h250 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up303 h303))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban249_303_362 (_rows : Left q) : hit249 q → hit303 q → hit362 q → False :=
  fun h249 h303 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban249_303_360 (_rows : Left q) : hit249 q → hit303 q → hit360 q → False :=
  fun h249 h303 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up360 h360))) (rowBound7 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban249_303_356 (_rows : Left q) : hit249 q → hit303 q → hit356 q → False :=
  fun h249 h303 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up356 h356))) (rowBound7 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban249_303_355 (_rows : Left q) : hit249 q → hit303 q → hit355 q → False :=
  fun h249 h303 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up355 h355))) (rowBound7 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban249_303_352 (_rows : Left q) : hit249 q → hit303 q → hit352 q → False :=
  fun h249 h303 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up352 h352))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban248_303 (_rows : Left q) : hit248 q → hit303 q → False :=
  fun h248 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up303 h303))) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban247_356 (_rows : Left q) : hit247 q → hit356 q → False :=
  fun h247 h356 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up356 h356))) (rowBound71 _rows)) rfl

theorem ban247_295_367 (_rows : Left q) : hit247 q → hit295 q → hit367 q → False :=
  fun h247 h295 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up367 h367))) (rowBound7 _rows)) (rowBound76 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban247_295_362 (_rows : Left q) : hit247 q → hit295 q → hit362 q → False :=
  fun h247 h295 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up295 h295))) (Strict.weak (up362 h362))) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban247_295_360 (_rows : Left q) : hit247 q → hit295 q → hit360 q → False :=
  fun h247 h295 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up295 h295))) (Strict.weak (up360 h360))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban247_295_355 (_rows : Left q) : hit247 q → hit295 q → hit355 q → False :=
  fun h247 h295 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up295 h295))) (Strict.weak (up355 h355))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban247_295_354 (_rows : Left q) : hit247 q → hit295 q → hit354 q → False :=
  fun h247 h295 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up354 h354))) (rowBound7 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban247_295_352 (_rows : Left q) : hit247 q → hit295 q → hit352 q → False :=
  fun h247 h295 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up295 h295))) (Strict.weak (up352 h352))) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban246_343 (_rows : Left q) : hit246 q → hit343 q → False :=
  fun h246 h343 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up343 h343))) (rowBound71 _rows)) rfl

theorem ban246_295_345 (_rows : Left q) : hit246 q → hit295 q → hit345 q → False :=
  fun h246 h295 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up345 h345))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban246_295_342 (_rows : Left q) : hit246 q → hit295 q → hit342 q → False :=
  fun h246 h295 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up342 h342))) (rowBound7 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban246_295_340 (_rows : Left q) : hit246 q → hit295 q → hit340 q → False :=
  fun h246 h295 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up295 h295))) (Strict.weak (up340 h340))) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban245_n246 (_rows : Left q) : hit245 q → ¬ hit246 q → False :=
  fun h245 h246 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down246 h246)) (rowBound81 _rows)) rfl

theorem ban245_n247 (_rows : Left q) : hit245 q → ¬ hit247 q → False :=
  fun h245 h247 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down247 h247)) (rowBound83 _rows)) rfl

theorem ban244_n67 (_rows : Left q) : hit244 q → ¬ hit67 q → False :=
  fun h244 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down67 h67)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban244_n112 (_rows : Left q) : hit244 q → ¬ hit112 q → False :=
  fun h244 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down112 h112)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban244_n152 (_rows : Left q) : hit244 q → ¬ hit152 q → False :=
  fun h244 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down152 h152)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban244_n235 (_rows : Left q) : hit244 q → ¬ hit235 q → False :=
  fun h244 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (down235 h235)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban244_n242 (_rows : Left q) : hit244 q → ¬ hit242 q → False :=
  fun h244 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (down242 h242)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban243_n112 (_rows : Left q) : hit243 q → ¬ hit112 q → False :=
  fun h243 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down112 h112)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban243_n114 (_rows : Left q) : hit243 q → ¬ hit114 q → False :=
  fun h243 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down114 h114)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban243_n235 (_rows : Left q) : hit243 q → ¬ hit235 q → False :=
  fun h243 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down235 h235)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban243_n242 (_rows : Left q) : hit243 q → ¬ hit242 q → False :=
  fun h243 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down242 h242)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban242_303_343 (_rows : Left q) : hit242 q → hit303 q → hit343 q → False :=
  fun h242 h303 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up343 h343))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban242_295 (_rows : Left q) : hit242 q → hit295 q → False :=
  fun h242 h295 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up295 h295))) (rowBound71 _rows)) rfl

theorem ban242_293_356 (_rows : Left q) : hit242 q → hit293 q → hit356 q → False :=
  fun h242 h293 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up356 h356))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban241_n67 (_rows : Left q) : hit241 q → ¬ hit67 q → False :=
  fun h241 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down67 h67)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban241_n112 (_rows : Left q) : hit241 q → ¬ hit112 q → False :=
  fun h241 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down112 h112)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) rfl

theorem ban241_n235 (_rows : Left q) : hit241 q → ¬ hit235 q → False :=
  fun h241 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down235 h235)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) rfl

theorem ban241_n242 (_rows : Left q) : hit241 q → ¬ hit242 q → False :=
  fun h241 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (down242 h242)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) rfl

theorem ban240_n112 (_rows : Left q) : hit240 q → ¬ hit112 q → False :=
  fun h240 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down112 h112)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban240_n114 (_rows : Left q) : hit240 q → ¬ hit114 q → False :=
  fun h240 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down114 h114)) (rowBound6 _rows)) (rowBound71 _rows)) rfl

theorem ban240_n242 (_rows : Left q) : hit240 q → ¬ hit242 q → False :=
  fun h240 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down242 h242)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban239_n112 (_rows : Left q) : hit239 q → ¬ hit112 q → False :=
  fun h239 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down112 h112)) (rowBound6 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban239_n114 (_rows : Left q) : hit239 q → ¬ hit114 q → False :=
  fun h239 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down114 h114)) (rowBound6 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban239_n235 (_rows : Left q) : hit239 q → ¬ hit235 q → False :=
  fun h239 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down235 h235)) (rowBound6 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban239_n242 (_rows : Left q) : hit239 q → ¬ hit242 q → False :=
  fun h239 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down242 h242)) (rowBound6 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban238_n112 (_rows : Left q) : hit238 q → ¬ hit112 q → False :=
  fun h238 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down112 h112)) (rowBound71 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban238_n235 (_rows : Left q) : hit238 q → ¬ hit235 q → False :=
  fun h238 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down235 h235)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban238_n242 (_rows : Left q) : hit238 q → ¬ hit242 q → False :=
  fun h238 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down242 h242)) (rowBound69 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban237_295 (_rows : Left q) : hit237 q → hit295 q → False :=
  fun h237 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up295 h295))) (rowBound67 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban237_n112 (_rows : Left q) : hit237 q → ¬ hit112 q → False :=
  fun h237 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down112 h112)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban237_n242 (_rows : Left q) : hit237 q → ¬ hit242 q → False :=
  fun h237 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down242 h242)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban236_n112 (_rows : Left q) : hit236 q → ¬ hit112 q → False :=
  fun h236 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down112 h112)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) rfl

theorem ban236_n114 (_rows : Left q) : hit236 q → ¬ hit114 q → False :=
  fun h236 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down114 h114)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban236_n235 (_rows : Left q) : hit236 q → ¬ hit235 q → False :=
  fun h236 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down235 h235)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban236_n242 (_rows : Left q) : hit236 q → ¬ hit242 q → False :=
  fun h236 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down242 h242)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban235_303_356 (_rows : Left q) : hit235 q → hit303 q → hit356 q → False :=
  fun h235 h303 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up303 h303))) (Strict.weak (up356 h356))) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban235_303_343 (_rows : Left q) : hit235 q → hit303 q → hit343 q → False :=
  fun h235 h303 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up303 h303))) (Strict.weak (up343 h343))) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban235_295 (_rows : Left q) : hit235 q → hit295 q → False :=
  fun h235 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up295 h295))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban234_n112 (_rows : Left q) : hit234 q → ¬ hit112 q → False :=
  fun h234 h112 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down112 h112)) (rowBound71 _rows)) rfl

theorem ban234_n235 (_rows : Left q) : hit234 q → ¬ hit235 q → False :=
  fun h234 h235 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down235 h235)) (rowBound75 _rows)) rfl

theorem ban234_n242 (_rows : Left q) : hit234 q → ¬ hit242 q → False :=
  fun h234 h242 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down242 h242)) (rowBound69 _rows)) rfl

theorem ban233_n67 (_rows : Left q) : hit233 q → ¬ hit67 q → False :=
  fun h233 h67 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down67 h67)) (rowBound3 _rows)) rfl

theorem ban233_n112 (_rows : Left q) : hit233 q → ¬ hit112 q → False :=
  fun h233 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (down112 h112)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban233_n235 (_rows : Left q) : hit233 q → ¬ hit235 q → False :=
  fun h233 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down235 h235)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) rfl

theorem ban233_n242 (_rows : Left q) : hit233 q → ¬ hit242 q → False :=
  fun h233 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (down242 h242)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban232_n110 (_rows : Left q) : hit232 q → ¬ hit110 q → False :=
  fun h232 h110 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down110 h110)) (rowBound71 _rows)) rfl

theorem ban232_n231 (_rows : Left q) : hit232 q → ¬ hit231 q → False :=
  fun h232 h231 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down231 h231)) (rowBound81 _rows)) rfl

theorem ban232_n247 (_rows : Left q) : hit232 q → ¬ hit247 q → False :=
  fun h232 h247 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down247 h247)) (rowBound79 _rows)) rfl

theorem ban231_303_343 (_rows : Left q) : hit231 q → hit303 q → hit343 q → False :=
  fun h231 h303 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up303 h303))) (Strict.weak (up343 h343))) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban231_295 (_rows : Left q) : hit231 q → hit295 q → False :=
  fun h231 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up295 h295))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban230_n109 (_rows : Left q) : hit230 q → ¬ hit109 q → False :=
  fun h230 h109 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down109 h109)) (rowBound71 _rows)) rfl

theorem ban230_n231 (_rows : Left q) : hit230 q → ¬ hit231 q → False :=
  fun h230 h231 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down231 h231)) (rowBound83 _rows)) rfl

theorem ban230_n246 (_rows : Left q) : hit230 q → ¬ hit246 q → False :=
  fun h230 h246 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down246 h246)) (rowBound79 _rows)) rfl

theorem ban229_355 (_rows : Left q) : hit229 q → hit355 q → False :=
  fun h229 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up355 h355))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban229_317_340 (_rows : Left q) : hit229 q → hit317 q → hit340 q → False :=
  fun h229 h317 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up317 h317))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban229_283_340 (_rows : Left q) : hit229 q → hit283 q → hit340 q → False :=
  fun h229 h283 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up283 h283))) (Strict.weak (up340 h340))) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban229_n193 (_rows : Left q) : hit229 q → ¬ hit193 q → False :=
  fun h229 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down193 h193)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban222_303_355 (_rows : Left q) : hit222 q → hit303 q → hit355 q → False :=
  fun h222 h303 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up303 h303))) (Strict.weak (up355 h355))) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban220_288 (_rows : Left q) : hit220 q → hit288 q → False :=
  fun h220 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up288 h288))) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban220_283 (_rows : Left q) : hit220 q → hit283 q → False :=
  fun h220 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up283 h283))) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban220_281 (_rows : Left q) : hit220 q → hit281 q → False :=
  fun h220 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up281 h281))) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban220_280 (_rows : Left q) : hit220 q → hit280 q → False :=
  fun h220 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up280 h280))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban220_n21 (_rows : Left q) : hit220 q → ¬ hit21 q → False :=
  fun h220 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (down21 h21)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban220_n189 (_rows : Left q) : hit220 q → ¬ hit189 q → False :=
  fun h220 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down189 h189)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) rfl

theorem ban220_n249 (_rows : Left q) : hit220 q → ¬ hit249 q → False :=
  fun h220 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down249 h249)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban220_n257 (_rows : Left q) : hit220 q → ¬ hit257 q → False :=
  fun h220 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (down257 h257)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban219_n36 (_rows : Left q) : hit219 q → ¬ hit36 q → False :=
  fun h219 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (down36 h36)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban219_n187 (_rows : Left q) : hit219 q → ¬ hit187 q → False :=
  fun h219 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down187 h187)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) rfl

theorem ban219_n288 (_rows : Left q) : hit219 q → ¬ hit288 q → False :=
  fun h219 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down288 h288)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban218_362 (_rows : Left q) : hit218 q → hit362 q → False :=
  fun h218 h362 => Strict.close (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up362 h362))) (rowBound83 _rows)) rfl

theorem ban215_303_362 (_rows : Left q) : hit215 q → hit303 q → hit362 q → False :=
  fun h215 h303 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up303 h303))) (Strict.weak (up362 h362))) (rowBound7 _rows)) (rowBound83 _rows)) rfl

theorem ban212_247_362 (_rows : Left q) : hit212 q → hit247 q → hit362 q → False :=
  fun h212 h247 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up247 h247))) (Strict.weak (up362 h362))) (rowBound71 _rows)) rfl

theorem ban211_229_362 (_rows : Left q) : hit211 q → hit229 q → hit362 q → False :=
  fun h211 h229 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up229 h229))) (Strict.weak (up362 h362))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban211_222_247_362 (_rows : Left q) : hit211 q → hit222 q → hit247 q → hit362 q → False :=
  fun h211 h222 h247 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up362 h362))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban210_n215 (_rows : Left q) : hit210 q → ¬ hit215 q → False :=
  fun h210 h215 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down215 h215)) (rowBound71 _rows)) rfl

theorem ban209_362 (_rows : Left q) : hit209 q → hit362 q → False :=
  fun h209 h362 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up362 h362))) (rowBound79 _rows)) rfl

theorem ban209_n249 (_rows : Left q) : hit209 q → ¬ hit249 q → False :=
  fun h209 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (down249 h249)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban208_314_362 (_rows : Left q) : hit208 q → hit314 q → hit362 q → False :=
  fun h208 h314 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up314 h314))) (Strict.weak (up362 h362))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban208_309 (_rows : Left q) : hit208 q → hit309 q → False :=
  fun h208 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up309 h309))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban208_259_303_362 (_rows : Left q) : hit208 q → hit259 q → hit303 q → hit362 q → False :=
  fun h208 h259 h303 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up259 h259))) (Strict.weak (up303 h303))) (Strict.weak (up362 h362))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban208_n44 (_rows : Left q) : hit208 q → ¬ hit44 q → False :=
  fun h208 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down44 h44)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban207_355 (_rows : Left q) : hit207 q → hit355 q → False :=
  fun h207 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up355 h355))) (rowBound83 _rows)) (rowBound4 _rows)) rfl

theorem ban207_283_340 (_rows : Left q) : hit207 q → hit283 q → hit340 q → False :=
  fun h207 h283 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up283 h283))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban207_211_362 (_rows : Left q) : hit207 q → hit211 q → hit362 q → False :=
  fun h207 h211 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up211 h211))) (Strict.weak (up362 h362))) (rowBound7 _rows)) (rowBound83 _rows)) (rowBound3 _rows)) rfl

theorem ban207_n193 (_rows : Left q) : hit207 q → ¬ hit193 q → False :=
  fun h207 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down193 h193)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) rfl

theorem ban205_303_355 (_rows : Left q) : hit205 q → hit303 q → hit355 q → False :=
  fun h205 h303 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up303 h303))) (Strict.weak (up355 h355))) (rowBound7 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban205_247_360 (_rows : Left q) : hit205 q → hit247 q → hit360 q → False :=
  fun h205 h247 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up247 h247))) (Strict.weak (up360 h360))) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban205_242 (_rows : Left q) : hit205 q → hit242 q → False :=
  fun h205 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up242 h242))) (rowBound75 _rows)) (rowBound3 _rows)) rfl

theorem ban205_231 (_rows : Left q) : hit205 q → hit231 q → False :=
  fun h205 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up231 h231))) (rowBound75 _rows)) (rowBound1 _rows)) rfl

theorem ban205_211_303_362 (_rows : Left q) : hit205 q → hit211 q → hit303 q → hit362 q → False :=
  fun h205 h211 h303 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up211 h211))) (Strict.weak (up303 h303))) (Strict.weak (up362 h362))) (rowBound7 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban202_291 (_rows : Left q) : hit202 q → hit291 q → False :=
  fun h202 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up291 h291))) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban202_281 (_rows : Left q) : hit202 q → hit281 q → False :=
  fun h202 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up281 h281))) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban202_280 (_rows : Left q) : hit202 q → hit280 q → False :=
  fun h202 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up280 h280))) (rowBound7 _rows)) (rowBound69 _rows)) (rowBound3 _rows)) rfl

theorem ban202_n21 (_rows : Left q) : hit202 q → ¬ hit21 q → False :=
  fun h202 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (down21 h21)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban202_n189 (_rows : Left q) : hit202 q → ¬ hit189 q → False :=
  fun h202 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down189 h189)) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban201_262 (_rows : Left q) : hit201 q → hit262 q → False :=
  fun h201 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up262 h262))) (rowBound7 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban201_259 (_rows : Left q) : hit201 q → hit259 q → False :=
  fun h201 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up259 h259))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban201_n36 (_rows : Left q) : hit201 q → ¬ hit36 q → False :=
  fun h201 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (down36 h36)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban201_n187 (_rows : Left q) : hit201 q → ¬ hit187 q → False :=
  fun h201 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down187 h187)) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban201_n288 (_rows : Left q) : hit201 q → ¬ hit288 q → False :=
  fun h201 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down288 h288)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban199_n193 (_rows : Left q) : hit199 q → ¬ hit193 q → False :=
  fun h199 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down193 h193)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban197_288 (_rows : Left q) : hit197 q → hit288 q → False :=
  fun h197 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up288 h288))) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban197_279 (_rows : Left q) : hit197 q → hit279 q → False :=
  fun h197 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up279 h279))) (rowBound69 _rows)) (rowBound0 _rows)) rfl

theorem ban197_277 (_rows : Left q) : hit197 q → hit277 q → False :=
  fun h197 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban197_222_281 (_rows : Left q) : hit197 q → hit222 q → hit281 q → False :=
  fun h197 h222 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up222 h222))) (Strict.weak (up281 h281))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban197_205_281 (_rows : Left q) : hit197 q → hit205 q → hit281 q → False :=
  fun h197 h205 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up205 h205))) (Strict.weak (up281 h281))) (rowBound7 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban197_n189 (_rows : Left q) : hit197 q → ¬ hit189 q → False :=
  fun h197 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down189 h189)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban196_n187 (_rows : Left q) : hit196 q → ¬ hit187 q → False :=
  fun h196 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down187 h187)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban193_278_340 (_rows : Left q) : hit193 q → hit278 q → hit340 q → False :=
  fun h193 h278 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up278 h278))) (Strict.weak (up340 h340))) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban193_258_352 (_rows : Left q) : hit193 q → hit258 q → hit352 q → False :=
  fun h193 h258 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up258 h258))) (Strict.weak (up352 h352))) (rowBound7 _rows)) (rowBound83 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban189_325 (_rows : Left q) : hit189 q → hit325 q → False :=
  fun h189 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up325 h325))) (rowBound78 _rows)) (rowBound2 _rows)) rfl

theorem ban189_318 (_rows : Left q) : hit189 q → hit318 q → False :=
  fun h189 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up318 h318))) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban189_283 (_rows : Left q) : hit189 q → hit283 q → False :=
  fun h189 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up283 h283))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban189_279 (_rows : Left q) : hit189 q → hit279 q → False :=
  fun h189 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up279 h279))) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban189_277 (_rows : Left q) : hit189 q → hit277 q → False :=
  fun h189 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up277 h277))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban189_222_280 (_rows : Left q) : hit189 q → hit222 q → hit280 q → False :=
  fun h189 h222 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up222 h222))) (Strict.weak (up280 h280))) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban187_314 (_rows : Left q) : hit187 q → hit314 q → False :=
  fun h187 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up314 h314))) (rowBound78 _rows)) (rowBound2 _rows)) rfl

theorem ban187_307 (_rows : Left q) : hit187 q → hit307 q → False :=
  fun h187 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up307 h307))) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban187_262 (_rows : Left q) : hit187 q → hit262 q → False :=
  fun h187 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up262 h262))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban187_259 (_rows : Left q) : hit187 q → hit259 q → False :=
  fun h187 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up259 h259))) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban187_258 (_rows : Left q) : hit187 q → hit258 q → False :=
  fun h187 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban187_257 (_rows : Left q) : hit187 q → hit257 q → False :=
  fun h187 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up257 h257))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban187_n288 (_rows : Left q) : hit187 q → ¬ hit288 q → False :=
  fun h187 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down288 h288)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban170_360 (_rows : Left q) : hit170 q → hit360 q → False :=
  fun h170 h360 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up360 h360))) (rowBound83 _rows)) rfl

theorem ban170_n193 (_rows : Left q) : hit170 q → ¬ hit193 q → False :=
  fun h170 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down193 h193)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound5 _rows)) rfl

theorem ban167_n163 (_rows : Left q) : hit167 q → ¬ hit163 q → False :=
  fun h167 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down163 h163)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban167_n166 (_rows : Left q) : hit167 q → ¬ hit166 q → False :=
  fun h167 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban166_303_360 (_rows : Left q) : hit166 q → hit303 q → hit360 q → False :=
  fun h166 h303 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up303 h303))) (Strict.weak (up360 h360))) (rowBound7 _rows)) (rowBound83 _rows)) rfl

theorem ban164_247_360 (_rows : Left q) : hit164 q → hit247 q → hit360 q → False :=
  fun h164 h247 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up247 h247))) (Strict.weak (up360 h360))) (rowBound71 _rows)) rfl

theorem ban163_229 (_rows : Left q) : hit163 q → hit229 q → False :=
  fun h163 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up229 h229))) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban163_222 (_rows : Left q) : hit163 q → hit222 q → False :=
  fun h163 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up222 h222))) (rowBound76 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban163_207_360 (_rows : Left q) : hit163 q → hit207 q → hit360 q → False :=
  fun h163 h207 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up207 h207))) (Strict.weak (up360 h360))) (rowBound83 _rows)) (rowBound4 _rows)) rfl

theorem ban161_n19 (_rows : Left q) : hit161 q → ¬ hit19 q → False :=
  fun h161 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (down19 h19)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban161_n189 (_rows : Left q) : hit161 q → ¬ hit189 q → False :=
  fun h161 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down189 h189)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban160_n187 (_rows : Left q) : hit160 q → ¬ hit187 q → False :=
  fun h160 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down187 h187)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban159_325 (_rows : Left q) : hit159 q → hit325 q → False :=
  fun h159 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up325 h325))) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban159_318 (_rows : Left q) : hit159 q → hit318 q → False :=
  fun h159 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up318 h318))) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban159_279_303 (_rows : Left q) : hit159 q → hit279 q → hit303 q → False :=
  fun h159 h279 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up279 h279))) (Strict.weak (up303 h303))) (rowBound7 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban159_279_295 (_rows : Left q) : hit159 q → hit279 q → hit295 q → False :=
  fun h159 h279 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up279 h279))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban158_314 (_rows : Left q) : hit158 q → hit314 q → False :=
  fun h158 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up314 h314))) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban158_307 (_rows : Left q) : hit158 q → hit307 q → False :=
  fun h158 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up307 h307))) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban158_229_259 (_rows : Left q) : hit158 q → hit229 q → hit259 q → False :=
  fun h158 h229 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban158_222_259 (_rows : Left q) : hit158 q → hit222 q → hit259 q → False :=
  fun h158 h222 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up259 h259))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban158_207_259 (_rows : Left q) : hit158 q → hit207 q → hit259 q → False :=
  fun h158 h207 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up207 h207))) (Strict.weak (up259 h259))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound4 _rows)) rfl

theorem ban158_205_259 (_rows : Left q) : hit158 q → hit205 q → hit259 q → False :=
  fun h158 h205 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up205 h205))) (Strict.weak (up259 h259))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound4 _rows)) rfl

theorem ban158_193_220 (_rows : Left q) : hit158 q → hit193 q → hit220 q → False :=
  fun h158 h193 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up193 h193))) (Strict.weak (up220 h220))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound1 _rows)) rfl

theorem ban157_n111 (_rows : Left q) : hit157 q → ¬ hit111 q → False :=
  fun h157 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down111 h111)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban157_n151 (_rows : Left q) : hit157 q → ¬ hit151 q → False :=
  fun h157 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (down151 h151)) (down151 h151)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban156_n151 (_rows : Left q) : hit156 q → ¬ hit151 q → False :=
  fun h156 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down151 h151)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban155_n152 (_rows : Left q) : hit155 q → ¬ hit152 q → False :=
  fun h155 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down152 h152)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban155_n154 (_rows : Left q) : hit155 q → ¬ hit154 q → False :=
  fun h155 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down154 h154)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban154_303_356 (_rows : Left q) : hit154 q → hit303 q → hit356 q → False :=
  fun h154 h303 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban154_303_343 (_rows : Left q) : hit154 q → hit303 q → hit343 q → False :=
  fun h154 h303 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up343 h343))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban154_281_303 (_rows : Left q) : hit154 q → hit281 q → hit303 q → False :=
  fun h154 h281 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up281 h281))) (Strict.weak (up303 h303))) (rowBound7 _rows)) (rowBound83 _rows)) rfl

theorem ban154_260_303 (_rows : Left q) : hit154 q → hit260 q → hit303 q → False :=
  fun h154 h260 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up260 h260))) (Strict.weak (up303 h303))) (rowBound7 _rows)) (rowBound81 _rows)) rfl

theorem ban154_212_303 (_rows : Left q) : hit154 q → hit212 q → hit303 q → False :=
  fun h154 h212 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up212 h212))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban154_205_303 (_rows : Left q) : hit154 q → hit205 q → hit303 q → False :=
  fun h154 h205 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up205 h205))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban154_193_295 (_rows : Left q) : hit154 q → hit193 q → hit295 q → False :=
  fun h154 h193 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up193 h193))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound76 _rows)) rfl

theorem ban154_193_222 (_rows : Left q) : hit154 q → hit193 q → hit222 q → False :=
  fun h154 h193 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (rowBound75 _rows)) (rowBound3 _rows)) rfl

theorem ban154_164_303 (_rows : Left q) : hit154 q → hit164 q → hit303 q → False :=
  fun h154 h164 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up164 h164))) (Strict.weak (up303 h303))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban153_n151 (_rows : Left q) : hit153 q → ¬ hit151 q → False :=
  fun h153 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down151 h151)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban152_303_356 (_rows : Left q) : hit152 q → hit303 q → hit356 q → False :=
  fun h152 h303 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban152_303_343 (_rows : Left q) : hit152 q → hit303 q → hit343 q → False :=
  fun h152 h303 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up343 h343))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban152_303_307 (_rows : Left q) : hit152 q → hit303 q → hit307 q → False :=
  fun h152 h303 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up303 h303))) (Strict.weak (up307 h307))) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban152_212_303 (_rows : Left q) : hit152 q → hit212 q → hit303 q → False :=
  fun h152 h212 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up212 h212))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban152_193_295 (_rows : Left q) : hit152 q → hit193 q → hit295 q → False :=
  fun h152 h193 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up193 h193))) (Strict.weak (up295 h295))) (rowBound0 _rows)) rfl

theorem ban152_193_222 (_rows : Left q) : hit152 q → hit193 q → hit222 q → False :=
  fun h152 h193 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (rowBound71 _rows)) (rowBound3 _rows)) rfl

theorem ban152_193_205 (_rows : Left q) : hit152 q → hit193 q → hit205 q → False :=
  fun h152 h193 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up193 h193))) (Strict.weak (up205 h205))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban152_164_229 (_rows : Left q) : hit152 q → hit164 q → hit229 q → False :=
  fun h152 h164 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up164 h164))) (Strict.weak (up229 h229))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban152_164_207 (_rows : Left q) : hit152 q → hit164 q → hit207 q → False :=
  fun h152 h164 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up164 h164))) (Strict.weak (up207 h207))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban151_303 (_rows : Left q) : hit151 q → hit303 q → False :=
  fun h151 h303 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up303 h303))) (rowBound77 _rows)) rfl

theorem ban151_295 (_rows : Left q) : hit151 q → hit295 q → False :=
  fun h151 h295 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up295 h295))) (rowBound79 _rows)) rfl

theorem ban151_n154 (_rows : Left q) : hit151 q → ¬ hit154 q → False :=
  fun h151 h154 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down154 h154)) (rowBound71 _rows)) rfl

theorem ban150_303_343 (_rows : Left q) : hit150 q → hit303 q → hit343 q → False :=
  fun h150 h303 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban150_303_317 (_rows : Left q) : hit150 q → hit303 q → hit317 q → False :=
  fun h150 h303 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up303 h303))) (Strict.weak (up317 h317))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban150_295_317 (_rows : Left q) : hit150 q → hit295 q → hit317 q → False :=
  fun h150 h295 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up295 h295))) (Strict.weak (up317 h317))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban150_295_315 (_rows : Left q) : hit150 q → hit295 q → hit315 q → False :=
  fun h150 h295 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up315 h315))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban150_291 (_rows : Left q) : hit150 q → hit291 q → False :=
  fun h150 h291 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up291 h291))) (rowBound77 _rows)) rfl

theorem ban150_281 (_rows : Left q) : hit150 q → hit281 q → False :=
  fun h150 h281 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up281 h281))) (rowBound79 _rows)) rfl

theorem ban150_277_295 (_rows : Left q) : hit150 q → hit277 q → hit295 q → False :=
  fun h150 h277 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up277 h277))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban150_207_279 (_rows : Left q) : hit150 q → hit207 q → hit279 q → False :=
  fun h150 h207 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up207 h207))) (Strict.weak (up279 h279))) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound3 _rows)) rfl

theorem ban150_205_320 (_rows : Left q) : hit150 q → hit205 q → hit320 q → False :=
  fun h150 h205 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban150_205_303 (_rows : Left q) : hit150 q → hit205 q → hit303 q → False :=
  fun h150 h205 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up205 h205))) (Strict.weak (up303 h303))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban150_193_356 (_rows : Left q) : hit150 q → hit193 q → hit356 q → False :=
  fun h150 h193 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up356 h356))) (rowBound75 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban150_193_295 (_rows : Left q) : hit150 q → hit193 q → hit295 q → False :=
  fun h150 h193 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up193 h193))) (Strict.weak (up295 h295))) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban149_260 (_rows : Left q) : hit149 q → hit260 q → False :=
  fun h149 h260 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up260 h260))) (rowBound79 _rows)) rfl

theorem ban149_207_259 (_rows : Left q) : hit149 q → hit207 q → hit259 q → False :=
  fun h149 h207 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up207 h207))) (Strict.weak (up259 h259))) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound3 _rows)) rfl

theorem ban149_205_259 (_rows : Left q) : hit149 q → hit205 q → hit259 q → False :=
  fun h149 h205 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up205 h205))) (Strict.weak (up259 h259))) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound3 _rows)) rfl

theorem ban149_193_343 (_rows : Left q) : hit149 q → hit193 q → hit343 q → False :=
  fun h149 h193 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up343 h343))) (rowBound75 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban148_n150 (_rows : Left q) : hit148 q → ¬ hit150 q → False :=
  fun h148 h150 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down150 h150)) (rowBound83 _rows)) rfl

theorem ban148_n151 (_rows : Left q) : hit148 q → ¬ hit151 q → False :=
  fun h148 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down151 h151)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) rfl

theorem ban147_n151 (_rows : Left q) : hit147 q → ¬ hit151 q → False :=
  fun h147 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down151 h151)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban146_222 (_rows : Left q) : hit146 q → hit222 q → False :=
  fun h146 h222 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up222 h222))) (rowBound79 _rows)) rfl

theorem ban146_n152 (_rows : Left q) : hit146 q → ¬ hit152 q → False :=
  fun h146 h152 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down152 h152)) (rowBound7 _rows)) rfl

theorem ban145_229 (_rows : Left q) : hit145 q → hit229 q → False :=
  fun h145 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up229 h229))) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban145_n151 (_rows : Left q) : hit145 q → ¬ hit151 q → False :=
  fun h145 h151 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down151 h151)) (rowBound7 _rows)) rfl

theorem ban144_283_295 (_rows : Left q) : hit144 q → hit283 q → hit295 q → False :=
  fun h144 h283 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up283 h283))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban144_229_279 (_rows : Left q) : hit144 q → hit229 q → hit279 q → False :=
  fun h144 h229 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban144_222_280 (_rows : Left q) : hit144 q → hit222 q → hit280 q → False :=
  fun h144 h222 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban144_193_295 (_rows : Left q) : hit144 q → hit193 q → hit295 q → False :=
  fun h144 h193 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up193 h193))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban144_n150 (_rows : Left q) : hit144 q → ¬ hit150 q → False :=
  fun h144 h150 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down150 h150)) (rowBound7 _rows)) rfl

theorem ban143_268 (_rows : Left q) : hit143 q → hit268 q → False :=
  fun h143 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up268 h268))) (rowBound7 _rows)) (rowBound77 _rows)) rfl

theorem ban143_229_259 (_rows : Left q) : hit143 q → hit229 q → hit259 q → False :=
  fun h143 h229 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban143_222_247 (_rows : Left q) : hit143 q → hit222 q → hit247 q → False :=
  fun h143 h222 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban143_193_295 (_rows : Left q) : hit143 q → hit193 q → hit295 q → False :=
  fun h143 h193 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up193 h193))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban143_193_222 (_rows : Left q) : hit143 q → hit193 q → hit222 q → False :=
  fun h143 h193 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban143_n149 (_rows : Left q) : hit143 q → ¬ hit149 q → False :=
  fun h143 h149 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down149 h149)) (rowBound7 _rows)) rfl

theorem ban142_n150 (_rows : Left q) : hit142 q → ¬ hit150 q → False :=
  fun h142 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down150 h150)) (rowBound7 _rows)) (rowBound83 _rows)) rfl

theorem ban142_n151 (_rows : Left q) : hit142 q → ¬ hit151 q → False :=
  fun h142 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down151 h151)) (rowBound7 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban141_n114 (_rows : Left q) : hit141 q → ¬ hit114 q → False :=
  fun h141 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down114 h114)) (rowBound6 _rows)) (rowBound79 _rows)) rfl

theorem ban141_n145 (_rows : Left q) : hit141 q → ¬ hit145 q → False :=
  fun h141 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down145 h145)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban141_n151 (_rows : Left q) : hit141 q → ¬ hit151 q → False :=
  fun h141 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down151 h151)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban140_n114 (_rows : Left q) : hit140 q → ¬ hit114 q → False :=
  fun h140 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down114 h114)) (rowBound6 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban140_n151 (_rows : Left q) : hit140 q → ¬ hit151 q → False :=
  fun h140 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (down151 h151)) (rowBound6 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban139_n135 (_rows : Left q) : hit139 q → ¬ hit135 q → False :=
  fun h139 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down135 h135)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban139_n151 (_rows : Left q) : hit139 q → ¬ hit151 q → False :=
  fun h139 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down151 h151)) (rowBound69 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban138_n114 (_rows : Left q) : hit138 q → ¬ hit114 q → False :=
  fun h138 h114 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down114 h114)) (rowBound79 _rows)) rfl

theorem ban138_n145 (_rows : Left q) : hit138 q → ¬ hit145 q → False :=
  fun h138 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down145 h145)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban138_n151 (_rows : Left q) : hit138 q → ¬ hit151 q → False :=
  fun h138 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down151 h151)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban137_n114 (_rows : Left q) : hit137 q → ¬ hit114 q → False :=
  fun h137 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down114 h114)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban137_n151 (_rows : Left q) : hit137 q → ¬ hit151 q → False :=
  fun h137 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down151 h151)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban136_229 (_rows : Left q) : hit136 q → hit229 q → False :=
  fun h136 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up229 h229))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban136_207 (_rows : Left q) : hit136 q → hit207 q → False :=
  fun h136 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up207 h207))) (rowBound7 _rows)) (rowBound77 _rows)) (rowBound3 _rows)) rfl

theorem ban136_205 (_rows : Left q) : hit136 q → hit205 q → False :=
  fun h136 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up205 h205))) (rowBound7 _rows)) (rowBound79 _rows)) (rowBound3 _rows)) rfl

theorem ban136_n146 (_rows : Left q) : hit136 q → ¬ hit146 q → False :=
  fun h136 h146 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down146 h146)) (rowBound71 _rows)) rfl

theorem ban136_n154 (_rows : Left q) : hit136 q → ¬ hit154 q → False :=
  fun h136 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down154 h154)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban135_303 (_rows : Left q) : hit135 q → hit303 q → False :=
  fun h135 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound7 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban135_229 (_rows : Left q) : hit135 q → hit229 q → False :=
  fun h135 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up229 h229))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban135_n151 (_rows : Left q) : hit135 q → ¬ hit151 q → False :=
  fun h135 h151 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down151 h151)) (rowBound69 _rows)) rfl

theorem ban134_n111 (_rows : Left q) : hit134 q → ¬ hit111 q → False :=
  fun h134 h111 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down111 h111)) (rowBound79 _rows)) rfl

theorem ban134_n135 (_rows : Left q) : hit134 q → ¬ hit135 q → False :=
  fun h134 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down135 h135)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban134_n151 (_rows : Left q) : hit134 q → ¬ hit151 q → False :=
  fun h134 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (down151 h151)) (down151 h151)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban133_n110 (_rows : Left q) : hit133 q → ¬ hit110 q → False :=
  fun h133 h110 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down110 h110)) (rowBound79 _rows)) rfl

theorem ban133_n132 (_rows : Left q) : hit133 q → ¬ hit132 q → False :=
  fun h133 h132 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound81 _rows)) rfl

theorem ban133_n144 (_rows : Left q) : hit133 q → ¬ hit144 q → False :=
  fun h133 h144 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down144 h144)) (rowBound71 _rows)) rfl

theorem ban133_n150 (_rows : Left q) : hit133 q → ¬ hit150 q → False :=
  fun h133 h150 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down150 h150)) (rowBound69 _rows)) rfl

theorem ban133_n154 (_rows : Left q) : hit133 q → ¬ hit154 q → False :=
  fun h133 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down154 h154)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban133_n159 (_rows : Left q) : hit133 q → ¬ hit159 q → False :=
  fun h133 h159 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down159 h159)) (rowBound75 _rows)) rfl

theorem ban133_n249 (_rows : Left q) : hit133 q → ¬ hit249 q → False :=
  fun h133 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down249 h249)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) rfl

theorem ban132_276 (_rows : Left q) : hit132 q → hit276 q → False :=
  fun h132 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up276 h276))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban132_274_303 (_rows : Left q) : hit132 q → hit274 q → hit303 q → False :=
  fun h132 h274 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up274 h274))) (Strict.weak (up303 h303))) (rowBound7 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban132_270 (_rows : Left q) : hit132 q → hit270 q → False :=
  fun h132 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up270 h270))) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban132_269_303 (_rows : Left q) : hit132 q → hit269 q → hit303 q → False :=
  fun h132 h269 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up269 h269))) (Strict.weak (up303 h303))) (rowBound7 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban132_205_274 (_rows : Left q) : hit132 q → hit205 q → hit274 q → False :=
  fun h132 h205 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up205 h205))) (Strict.weak (up274 h274))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound3 _rows)) rfl

theorem ban132_205_269 (_rows : Left q) : hit132 q → hit205 q → hit269 q → False :=
  fun h132 h205 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up269 h269))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban132_193_295 (_rows : Left q) : hit132 q → hit193 q → hit295 q → False :=
  fun h132 h193 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up193 h193))) (Strict.weak (up295 h295))) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban132_166_247_295 (_rows : Left q) : hit132 q → hit166 q → hit247 q → hit295 q → False :=
  fun h132 h166 h247 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up166 h166))) (Strict.weak (up247 h247))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban132_164_247_295 (_rows : Left q) : hit132 q → hit164 q → hit247 q → hit295 q → False :=
  fun h132 h164 h247 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up164 h164))) (Strict.weak (up247 h247))) (Strict.weak (up295 h295))) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban132_n154 (_rows : Left q) : hit132 q → ¬ hit154 q → False :=
  fun h132 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down154 h154)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban131_343 (_rows : Left q) : hit131 q → hit343 q → False :=
  fun h131 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up343 h343))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban131_n109 (_rows : Left q) : hit131 q → ¬ hit109 q → False :=
  fun h131 h109 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down109 h109)) (rowBound79 _rows)) rfl

theorem ban131_n132 (_rows : Left q) : hit131 q → ¬ hit132 q → False :=
  fun h131 h132 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down132 h132)) (rowBound83 _rows)) rfl

theorem ban131_n143 (_rows : Left q) : hit131 q → ¬ hit143 q → False :=
  fun h131 h143 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down143 h143)) (rowBound71 _rows)) rfl

theorem ban131_n149 (_rows : Left q) : hit131 q → ¬ hit149 q → False :=
  fun h131 h149 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down149 h149)) (rowBound69 _rows)) rfl

theorem ban131_n154 (_rows : Left q) : hit131 q → ¬ hit154 q → False :=
  fun h131 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down154 h154)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban131_n158 (_rows : Left q) : hit131 q → ¬ hit158 q → False :=
  fun h131 h158 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down158 h158)) (rowBound75 _rows)) rfl

theorem ban130_n121 (_rows : Left q) : hit130 q → ¬ hit121 q → False :=
  fun h130 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down121 h121)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban130_n125 (_rows : Left q) : hit130 q → ¬ hit125 q → False :=
  fun h130 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down125 h125)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban129_n112 (_rows : Left q) : hit129 q → ¬ hit112 q → False :=
  fun h129 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down112 h112)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban129_n114 (_rows : Left q) : hit129 q → ¬ hit114 q → False :=
  fun h129 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down114 h114)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban128_n112 (_rows : Left q) : hit128 q → ¬ hit112 q → False :=
  fun h128 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down112 h112)) (rowBound67 _rows)) (rowBound5 _rows)) rfl

theorem ban128_n114 (_rows : Left q) : hit128 q → ¬ hit114 q → False :=
  fun h128 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down114 h114)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban127_n235 (_rows : Left q) : hit127 q → ¬ hit235 q → False :=
  fun h127 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down235 h235)) (rowBound75 _rows)) (rowBound5 _rows)) rfl

theorem ban127_n242 (_rows : Left q) : hit127 q → ¬ hit242 q → False :=
  fun h127 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down242 h242)) (rowBound7 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) rfl

theorem ban126_n235 (_rows : Left q) : hit126 q → ¬ hit235 q → False :=
  fun h126 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down235 h235)) (rowBound7 _rows)) (rowBound75 _rows)) (rowBound5 _rows)) rfl

theorem ban126_n242 (_rows : Left q) : hit126 q → ¬ hit242 q → False :=
  fun h126 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down242 h242)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) rfl

theorem ban125_293_356 (_rows : Left q) : hit125 q → hit293 q → hit356 q → False :=
  fun h125 h293 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up356 h356))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban124_n235 (_rows : Left q) : hit124 q → ¬ hit235 q → False :=
  fun h124 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down235 h235)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban124_n242 (_rows : Left q) : hit124 q → ¬ hit242 q → False :=
  fun h124 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down242 h242)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban123_n110 (_rows : Left q) : hit123 q → ¬ hit110 q → False :=
  fun h123 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down110 h110)) (rowBound69 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban123_n231 (_rows : Left q) : hit123 q → ¬ hit231 q → False :=
  fun h123 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down231 h231)) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban122_n231 (_rows : Left q) : hit122 q → ¬ hit231 q → False :=
  fun h122 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down231 h231)) (rowBound7 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban122_n242 (_rows : Left q) : hit122 q → ¬ hit242 q → False :=
  fun h122 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down242 h242)) (rowBound7 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban121_356 (_rows : Left q) : hit121 q → hit356 q → False :=
  fun h121 h356 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up356 h356))) (rowBound83 _rows)) rfl

theorem ban121_343 (_rows : Left q) : hit121 q → hit343 q → False :=
  fun h121 h343 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up343 h343))) (rowBound81 _rows)) rfl

theorem ban121_318_340 (_rows : Left q) : hit121 q → hit318 q → hit340 q → False :=
  fun h121 h318 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up318 h318))) (Strict.weak (up340 h340))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban121_295_367 (_rows : Left q) : hit121 q → hit295 q → hit367 q → False :=
  fun h121 h295 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up295 h295))) (Strict.weak (up367 h367))) (rowBound7 _rows)) (rowBound83 _rows)) rfl

theorem ban121_295_354 (_rows : Left q) : hit121 q → hit295 q → hit354 q → False :=
  fun h121 h295 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up354 h354))) (rowBound7 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban121_295_345 (_rows : Left q) : hit121 q → hit295 q → hit345 q → False :=
  fun h121 h295 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up295 h295))) (Strict.weak (up345 h345))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban121_295_342 (_rows : Left q) : hit121 q → hit295 q → hit342 q → False :=
  fun h121 h295 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up342 h342))) (rowBound7 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban121_295_320_340 (_rows : Left q) : hit121 q → hit295 q → hit320 q → hit340 q → False :=
  fun h121 h295 h320 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up320 h320))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban121_281_340 (_rows : Left q) : hit121 q → hit281 q → hit340 q → False :=
  fun h121 h281 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up281 h281))) (Strict.weak (up340 h340))) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban121_274_295_340 (_rows : Left q) : hit121 q → hit274 q → hit295 q → hit340 q → False :=
  fun h121 h274 h295 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up274 h274))) (Strict.weak (up295 h295))) (Strict.weak (up340 h340))) (rowBound7 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban121_269_295_340 (_rows : Left q) : hit121 q → hit269 q → hit295 q → hit340 q → False :=
  fun h121 h269 h295 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up269 h269))) (Strict.weak (up295 h295))) (Strict.weak (up340 h340))) (rowBound7 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban121_259_295_352 (_rows : Left q) : hit121 q → hit259 q → hit295 q → hit352 q → False :=
  fun h121 h259 h295 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up259 h259))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban121_254_295 (_rows : Left q) : hit121 q → hit254 q → hit295 q → False :=
  fun h121 h254 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up254 h254))) (Strict.weak (up295 h295))) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban121_252_295 (_rows : Left q) : hit121 q → hit252 q → hit295 q → False :=
  fun h121 h252 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up252 h252))) (Strict.weak (up295 h295))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban121_222_279_340 (_rows : Left q) : hit121 q → hit222 q → hit279 q → hit340 q → False :=
  fun h121 h222 h279 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up279 h279))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban121_154_295 (_rows : Left q) : hit121 q → hit154 q → hit295 q → False :=
  fun h121 h154 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban121_132_222 (_rows : Left q) : hit121 q → hit132 q → hit222 q → False :=
  fun h121 h132 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban121_n125 (_rows : Left q) : hit121 q → ¬ hit125 q → False :=
  fun h121 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down125 h125)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban120_n111 (_rows : Left q) : hit120 q → ¬ hit111 q → False :=
  fun h120 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down111 h111)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban120_n112 (_rows : Left q) : hit120 q → ¬ hit112 q → False :=
  fun h120 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down112 h112)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban120_n235 (_rows : Left q) : hit120 q → ¬ hit235 q → False :=
  fun h120 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down235 h235)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban120_n242 (_rows : Left q) : hit120 q → ¬ hit242 q → False :=
  fun h120 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down242 h242)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban119_n111 (_rows : Left q) : hit119 q → ¬ hit111 q → False :=
  fun h119 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down111 h111)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban119_n112 (_rows : Left q) : hit119 q → ¬ hit112 q → False :=
  fun h119 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down112 h112)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban119_n242 (_rows : Left q) : hit119 q → ¬ hit242 q → False :=
  fun h119 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down242 h242)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban118_n111 (_rows : Left q) : hit118 q → ¬ hit111 q → False :=
  fun h118 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down111 h111)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban118_n112 (_rows : Left q) : hit118 q → ¬ hit112 q → False :=
  fun h118 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down112 h112)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

theorem ban118_n242 (_rows : Left q) : hit118 q → ¬ hit242 q → False :=
  fun h118 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down242 h242)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound65 _rows)) (rowBound5 _rows)) rfl

end Submission.Eleven.Dual.East
