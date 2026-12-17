import Submission.Eleven.Other.F34212D.Relations0
import Submission.Eleven.Other.F34212D.Relations1
import Submission.Eleven.Other.F34212D.Relations2
import Submission.Eleven.Other.F34212D.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34212D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound104 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound104 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound104 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound107 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound107 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound107 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound107 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound104 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound104 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound103 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound104 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound104 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound107 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound107 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound103 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound107 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound107 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (rowBound104 _rows)) (rowBound62 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound104 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound104 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound104 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound106 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound106 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound106 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound106 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound62 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound63 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (rowBound106 _rows)) (rowBound62 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (rowBound106 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (rowBound106 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (rowBound105 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (rowBound105 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (rowBound105 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (rowBound107 _rows)) (rowBound64 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (up236 h236) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound106 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound107 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (up247 h247) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (rowBound109 _rows)) (rowBound62 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound109 _rows)) (rowBound63 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound109 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (up260 h260) (rowBound69 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (up262 h262) (rowBound70 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (up267 h267) (rowBound71 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound66 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound66 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (up274 h274) (rowBound72 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (up278 h278) (rowBound81 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (up279 h279) (rowBound84 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (up281 h281) (rowBound85 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (up282 h282) (rowBound86 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (up284 h284) (rowBound87 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (up285 h285) (rowBound88 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (up286 h286) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (up287 h287) (rowBound89 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (up298 h298) (rowBound90 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (up302 h302) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound66 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound66 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (up307 h307) (rowBound92 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (up311 h311) (rowBound95 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (up312 h312) (rowBound96 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (up315 h315) (rowBound98 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (up317 h317) (rowBound99 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (up318 h318) (rowBound100 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (up319 h319) (rowBound101 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (up320 h320) (rowBound102 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (rowBound108 _rows)) (rowBound75 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (rowBound109 _rows)) (rowBound75 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (up352 h352) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban370_n354 (_rows : Prices q) : hit370 q → ¬ hit354 q → False :=
  fun h370 h354 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down354 h354)) (rowBound109 _rows)) rfl

theorem ban368_n348 (_rows : Prices q) : hit368 q → ¬ hit348 q → False :=
  fun h368 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down348 h348)) (rowBound109 _rows)) (rowBound68 _rows)) (rowBound103 _rows)) rfl

theorem ban368_n358 (_rows : Prices q) : hit368 q → ¬ hit358 q → False :=
  fun h368 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down358 h358)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban368_n365 (_rows : Prices q) : hit368 q → ¬ hit365 q → False :=
  fun h368 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (down365 h365)) (down365 h365)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban367_n348 (_rows : Prices q) : hit367 q → ¬ hit348 q → False :=
  fun h367 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down348 h348)) (rowBound109 _rows)) (rowBound68 _rows)) rfl

theorem ban367_n365 (_rows : Prices q) : hit367 q → ¬ hit365 q → False :=
  fun h367 h365 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down365 h365)) (rowBound68 _rows)) rfl

theorem ban366_n321 (_rows : Prices q) : hit366 q → ¬ hit321 q → False :=
  fun h366 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (down321 h321)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban366_n343 (_rows : Prices q) : hit366 q → ¬ hit343 q → False :=
  fun h366 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (down343 h343)) (down343 h343)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban366_n357 (_rows : Prices q) : hit366 q → ¬ hit357 q → False :=
  fun h366 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (down357 h357)) (down357 h357)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban365_n348 (_rows : Prices q) : hit365 q → ¬ hit348 q → False :=
  fun h365 h348 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down348 h348)) (rowBound109 _rows)) rfl

theorem ban364_n343 (_rows : Prices q) : hit364 q → ¬ hit343 q → False :=
  fun h364 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down343 h343)) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban364_n357 (_rows : Prices q) : hit364 q → ¬ hit357 q → False :=
  fun h364 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down357 h357)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban363_n326 (_rows : Prices q) : hit363 q → ¬ hit326 q → False :=
  fun h363 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (down326 h326)) (down326 h326)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban363_n343 (_rows : Prices q) : hit363 q → ¬ hit343 q → False :=
  fun h363 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down343 h343)) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban363_n357 (_rows : Prices q) : hit363 q → ¬ hit357 q → False :=
  fun h363 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down357 h357)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound103 _rows)) rfl

theorem ban362_n357 (_rows : Prices q) : hit362 q → ¬ hit357 q → False :=
  fun h362 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down357 h357)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban362_n358 (_rows : Prices q) : hit362 q → ¬ hit358 q → False :=
  fun h362 h358 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down358 h358)) (rowBound63 _rows)) rfl

theorem ban361_n293 (_rows : Prices q) : hit361 q → ¬ hit293 q → False :=
  fun h361 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down293 h293)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban361_n343 (_rows : Prices q) : hit361 q → ¬ hit343 q → False :=
  fun h361 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down343 h343)) (rowBound109 _rows)) (rowBound63 _rows)) rfl

theorem ban361_n348 (_rows : Prices q) : hit361 q → ¬ hit348 q → False :=
  fun h361 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down348 h348)) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban360_n356 (_rows : Prices q) : hit360 q → ¬ hit356 q → False :=
  fun h360 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down356 h356)) (rowBound105 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban360_n358 (_rows : Prices q) : hit360 q → ¬ hit358 q → False :=
  fun h360 h358 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down358 h358)) (rowBound62 _rows)) rfl

theorem ban359_n344 (_rows : Prices q) : hit359 q → ¬ hit344 q → False :=
  fun h359 h344 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down344 h344)) (rowBound109 _rows)) rfl

theorem ban359_n348 (_rows : Prices q) : hit359 q → ¬ hit348 q → False :=
  fun h359 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (down348 h348)) (down348 h348)) (down348 h348)) (down348 h348)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban355_n343 (_rows : Prices q) : hit355 q → ¬ hit343 q → False :=
  fun h355 h343 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down343 h343)) (rowBound109 _rows)) rfl

theorem ban355_n357 (_rows : Prices q) : hit355 q → ¬ hit357 q → False :=
  fun h355 h357 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down357 h357)) (rowBound66 _rows)) rfl

theorem ban351_n348 (_rows : Prices q) : hit351 q → ¬ hit348 q → False :=
  fun h351 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down348 h348)) (rowBound68 _rows)) (rowBound103 _rows)) rfl

theorem ban350_n348 (_rows : Prices q) : hit350 q → ¬ hit348 q → False :=
  fun h350 h348 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down348 h348)) (rowBound68 _rows)) rfl

theorem ban349_n321 (_rows : Prices q) : hit349 q → ¬ hit321 q → False :=
  fun h349 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (down321 h321)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban349_n326 (_rows : Prices q) : hit349 q → ¬ hit326 q → False :=
  fun h349 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (down326 h326)) (down326 h326)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban349_n343 (_rows : Prices q) : hit349 q → ¬ hit343 q → False :=
  fun h349 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (down343 h343)) (down343 h343)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban349_n348 (_rows : Prices q) : hit349 q → ¬ hit348 q → False :=
  fun h349 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down348 h348)) (rowBound75 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban347_n343 (_rows : Prices q) : hit347 q → ¬ hit343 q → False :=
  fun h347 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down343 h343)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban346_n326 (_rows : Prices q) : hit346 q → ¬ hit326 q → False :=
  fun h346 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (down326 h326)) (down326 h326)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban346_n343 (_rows : Prices q) : hit346 q → ¬ hit343 q → False :=
  fun h346 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down343 h343)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban346_n348 (_rows : Prices q) : hit346 q → ¬ hit348 q → False :=
  fun h346 h348 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down348 h348)) (rowBound106 _rows)) rfl

theorem ban345_n293 (_rows : Prices q) : hit345 q → ¬ hit293 q → False :=
  fun h345 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down293 h293)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban345_n343 (_rows : Prices q) : hit345 q → ¬ hit343 q → False :=
  fun h345 h343 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down343 h343)) (rowBound63 _rows)) rfl

theorem ban345_n348 (_rows : Prices q) : hit345 q → ¬ hit348 q → False :=
  fun h345 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (down348 h348)) (down348 h348)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban344_n288 (_rows : Prices q) : hit344 q → ¬ hit288 q → False :=
  fun h344 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down288 h288)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban344_n289 (_rows : Prices q) : hit344 q → ¬ hit289 q → False :=
  fun h344 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down289 h289)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban344_n343 (_rows : Prices q) : hit344 q → ¬ hit343 q → False :=
  fun h344 h343 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down343 h343)) (rowBound62 _rows)) rfl

theorem ban344_n348 (_rows : Prices q) : hit344 q → ¬ hit348 q → False :=
  fun h344 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (down348 h348)) (down348 h348)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban339_n337 (_rows : Prices q) : hit339 q → ¬ hit337 q → False :=
  fun h339 h337 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down337 h337)) (rowBound68 _rows)) rfl

theorem ban338_n332 (_rows : Prices q) : hit338 q → ¬ hit332 q → False :=
  fun h338 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (down332 h332)) (down332 h332)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban336_n332 (_rows : Prices q) : hit336 q → ¬ hit332 q → False :=
  fun h336 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down332 h332)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban335_n332 (_rows : Prices q) : hit335 q → ¬ hit332 q → False :=
  fun h335 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down332 h332)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban330_n297 (_rows : Prices q) : hit330 q → ¬ hit297 q → False :=
  fun h330 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down297 h297)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban330_n353 (_rows : Prices q) : hit330 q → ¬ hit353 q → False :=
  fun h330 h353 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down353 h353)) (rowBound107 _rows)) rfl

theorem ban328_n326 (_rows : Prices q) : hit328 q → ¬ hit326 q → False :=
  fun h328 h326 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down326 h326)) (rowBound68 _rows)) rfl

theorem ban327_n321 (_rows : Prices q) : hit327 q → ¬ hit321 q → False :=
  fun h327 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (down321 h321)) (down321 h321)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban326_n348 (_rows : Prices q) : hit326 q → ¬ hit348 q → False :=
  fun h326 h348 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down348 h348)) (rowBound107 _rows)) rfl

theorem ban325_n321 (_rows : Prices q) : hit325 q → ¬ hit321 q → False :=
  fun h325 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down321 h321)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban324_n321 (_rows : Prices q) : hit324 q → ¬ hit321 q → False :=
  fun h324 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down321 h321)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban316_n313 (_rows : Prices q) : hit316 q → ¬ hit313 q → False :=
  fun h316 h313 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down313 h313)) (rowBound105 _rows)) rfl

theorem ban314_342 (_rows : Prices q) : hit314 q → hit342 q → False :=
  fun h314 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up342 h342))) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban314_341 (_rows : Prices q) : hit314 q → hit341 q → False :=
  fun h314 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up341 h341))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban314_337 (_rows : Prices q) : hit314 q → hit337 q → False :=
  fun h314 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up337 h337))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban314_332 (_rows : Prices q) : hit314 q → hit332 q → False :=
  fun h314 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up332 h332))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban314_n290 (_rows : Prices q) : hit314 q → ¬ hit290 q → False :=
  fun h314 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down290 h290)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban314_n294 (_rows : Prices q) : hit314 q → ¬ hit294 q → False :=
  fun h314 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down294 h294)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban314_n297 (_rows : Prices q) : hit314 q → ¬ hit297 q → False :=
  fun h314 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down297 h297)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban313_357 (_rows : Prices q) : hit313 q → hit357 q → False :=
  fun h313 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up357 h357))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban313_356 (_rows : Prices q) : hit313 q → hit356 q → False :=
  fun h313 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up356 h356))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban313_354 (_rows : Prices q) : hit313 q → hit354 q → False :=
  fun h313 h354 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up354 h354))) (rowBound102 _rows)) rfl

theorem ban313_353 (_rows : Prices q) : hit313 q → hit353 q → False :=
  fun h313 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up353 h353))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban313_348 (_rows : Prices q) : hit313 q → hit348 q → False :=
  fun h313 h348 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up348 h348))) (rowBound103 _rows)) rfl

theorem ban313_343 (_rows : Prices q) : hit313 q → hit343 q → False :=
  fun h313 h343 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up343 h343))) (rowBound88 _rows)) rfl

theorem ban297_n290 (_rows : Prices q) : hit297 q → ¬ hit290 q → False :=
  fun h297 h290 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down290 h290)) (rowBound65 _rows)) rfl

theorem ban297_n294 (_rows : Prices q) : hit297 q → ¬ hit294 q → False :=
  fun h297 h294 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down294 h294)) (rowBound66 _rows)) rfl

theorem ban296_n295 (_rows : Prices q) : hit296 q → ¬ hit295 q → False :=
  fun h296 h295 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down295 h295)) (rowBound105 _rows)) rfl

theorem ban293_n292 (_rows : Prices q) : hit293 q → ¬ hit292 q → False :=
  fun h293 h292 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down292 h292)) (rowBound105 _rows)) rfl

theorem ban289_n288 (_rows : Prices q) : hit289 q → ¬ hit288 q → False :=
  fun h289 h288 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down288 h288)) (rowBound105 _rows)) rfl

theorem ban283_342 (_rows : Prices q) : hit283 q → hit342 q → False :=
  fun h283 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up342 h342))) (rowBound102 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban283_341 (_rows : Prices q) : hit283 q → hit341 q → False :=
  fun h283 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up341 h341))) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban283_337 (_rows : Prices q) : hit283 q → hit337 q → False :=
  fun h283 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up337 h337))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) rfl

theorem ban283_332 (_rows : Prices q) : hit283 q → hit332 q → False :=
  fun h283 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up332 h332))) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban283_313 (_rows : Prices q) : hit283 q → hit313 q → False :=
  fun h283 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up313 h313))) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban280_353 (_rows : Prices q) : hit280 q → hit353 q → False :=
  fun h280 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up353 h353))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban280_331 (_rows : Prices q) : hit280 q → hit331 q → False :=
  fun h280 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up331 h331))) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem ban280_326 (_rows : Prices q) : hit280 q → hit326 q → False :=
  fun h280 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up326 h326))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) rfl

theorem ban280_321 (_rows : Prices q) : hit280 q → hit321 q → False :=
  fun h280 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up321 h321))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban280_314 (_rows : Prices q) : hit280 q → hit314 q → False :=
  fun h280 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up314 h314))) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban275_n292 (_rows : Prices q) : hit275 q → ¬ hit292 q → False :=
  fun h275 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (down292 h292)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban275_n293 (_rows : Prices q) : hit275 q → ¬ hit293 q → False :=
  fun h275 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (down293 h293)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban271_n288 (_rows : Prices q) : hit271 q → ¬ hit288 q → False :=
  fun h271 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (down288 h288)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban271_n289 (_rows : Prices q) : hit271 q → ¬ hit289 q → False :=
  fun h271 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (down289 h289)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban266_n290 (_rows : Prices q) : hit266 q → ¬ hit290 q → False :=
  fun h266 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down290 h290)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban266_n294 (_rows : Prices q) : hit266 q → ¬ hit294 q → False :=
  fun h266 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down294 h294)) (rowBound75 _rows)) (rowBound66 _rows)) rfl

theorem ban266_n297 (_rows : Prices q) : hit266 q → ¬ hit297 q → False :=
  fun h266 h297 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down297 h297)) (rowBound75 _rows)) rfl

theorem ban265_n294 (_rows : Prices q) : hit265 q → ¬ hit294 q → False :=
  fun h265 h294 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down294 h294)) (rowBound75 _rows)) rfl

theorem ban263_n290 (_rows : Prices q) : hit263 q → ¬ hit290 q → False :=
  fun h263 h290 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down290 h290)) (rowBound75 _rows)) rfl

theorem ban259_297 (_rows : Prices q) : hit259 q → hit297 q → False :=
  fun h259 h297 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up297 h297))) (rowBound102 _rows)) rfl

theorem ban258_343 (_rows : Prices q) : hit258 q → hit343 q → False :=
  fun h258 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up343 h343))) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban258_326 (_rows : Prices q) : hit258 q → hit326 q → False :=
  fun h258 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up326 h326))) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban258_297 (_rows : Prices q) : hit258 q → hit297 q → False :=
  fun h258 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up297 h297))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban258_283 (_rows : Prices q) : hit258 q → hit283 q → False :=
  fun h258 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban258_n280 (_rows : Prices q) : hit258 q → ¬ hit280 q → False :=
  fun h258 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down280 h280)) (rowBound109 _rows)) (rowBound64 _rows)) rfl

theorem ban256_n252 (_rows : Prices q) : hit256 q → ¬ hit252 q → False :=
  fun h256 h252 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down252 h252)) (rowBound67 _rows)) rfl

theorem ban254_n252 (_rows : Prices q) : hit254 q → ¬ hit252 q → False :=
  fun h254 h252 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down252 h252)) (rowBound68 _rows)) rfl

theorem ban252_297 (_rows : Prices q) : hit252 q → hit297 q → False :=
  fun h252 h297 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up297 h297))) (rowBound103 _rows)) rfl

theorem ban242_n290 (_rows : Prices q) : hit242 q → ¬ hit290 q → False :=
  fun h242 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (down290 h290)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban242_n297 (_rows : Prices q) : hit242 q → ¬ hit297 q → False :=
  fun h242 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (down297 h297)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban242_n326 (_rows : Prices q) : hit242 q → ¬ hit326 q → False :=
  fun h242 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down326 h326)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban242_n348 (_rows : Prices q) : hit242 q → ¬ hit348 q → False :=
  fun h242 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down348 h348)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban238_n266 (_rows : Prices q) : hit238 q → ¬ hit266 q → False :=
  fun h238 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down266 h266)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban238_n290 (_rows : Prices q) : hit238 q → ¬ hit290 q → False :=
  fun h238 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down290 h290)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban238_n297 (_rows : Prices q) : hit238 q → ¬ hit297 q → False :=
  fun h238 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down297 h297)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban238_n326 (_rows : Prices q) : hit238 q → ¬ hit326 q → False :=
  fun h238 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down326 h326)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban238_n348 (_rows : Prices q) : hit238 q → ¬ hit348 q → False :=
  fun h238 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down348 h348)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban228_n292 (_rows : Prices q) : hit228 q → ¬ hit292 q → False :=
  fun h228 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down292 h292)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban228_n293 (_rows : Prices q) : hit228 q → ¬ hit293 q → False :=
  fun h228 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down293 h293)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban228_n348 (_rows : Prices q) : hit228 q → ¬ hit348 q → False :=
  fun h228 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down348 h348)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban220_n289 (_rows : Prices q) : hit220 q → ¬ hit289 q → False :=
  fun h220 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down289 h289)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban211_283 (_rows : Prices q) : hit211 q → hit283 q → False :=
  fun h211 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up283 h283))) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban210_n258 (_rows : Prices q) : hit210 q → ¬ hit258 q → False :=
  fun h210 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (down258 h258)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban210_n313 (_rows : Prices q) : hit210 q → ¬ hit313 q → False :=
  fun h210 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down313 h313)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban207_n205 (_rows : Prices q) : hit207 q → ¬ hit205 q → False :=
  fun h207 h205 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down205 h205)) (rowBound68 _rows)) rfl

theorem ban205_283 (_rows : Prices q) : hit205 q → hit283 q → False :=
  fun h205 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up283 h283))) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban184_295 (_rows : Prices q) : hit184 q → hit295 q → False :=
  fun h184 h295 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up295 h295))) (rowBound102 _rows)) rfl

theorem ban184_280_343 (_rows : Prices q) : hit184 q → hit280 q → hit343 q → False :=
  fun h184 h280 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up280 h280))) (Strict.weak (up343 h343))) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem ban183_295 (_rows : Prices q) : hit183 q → hit295 q → False :=
  fun h183 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up295 h295))) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban183_288 (_rows : Prices q) : hit183 q → hit288 q → False :=
  fun h183 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up288 h288))) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound66 _rows)) rfl

theorem ban183_n266 (_rows : Prices q) : hit183 q → ¬ hit266 q → False :=
  fun h183 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down266 h266)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban183_n283 (_rows : Prices q) : hit183 q → ¬ hit283 q → False :=
  fun h183 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (down283 h283)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban183_n297 (_rows : Prices q) : hit183 q → ¬ hit297 q → False :=
  fun h183 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down297 h297)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban183_n314 (_rows : Prices q) : hit183 q → ¬ hit314 q → False :=
  fun h183 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down314 h314)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban182_295 (_rows : Prices q) : hit182 q → hit295 q → False :=
  fun h182 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up295 h295))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban182_292 (_rows : Prices q) : hit182 q → hit292 q → False :=
  fun h182 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up292 h292))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) rfl

theorem ban182_288 (_rows : Prices q) : hit182 q → hit288 q → False :=
  fun h182 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up288 h288))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound66 _rows)) rfl

theorem ban182_n313 (_rows : Prices q) : hit182 q → ¬ hit313 q → False :=
  fun h182 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down313 h313)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban179_n177 (_rows : Prices q) : hit179 q → ¬ hit177 q → False :=
  fun h179 h177 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down177 h177)) (rowBound68 _rows)) rfl

theorem ban177_295 (_rows : Prices q) : hit177 q → hit295 q → False :=
  fun h177 h295 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up295 h295))) (rowBound103 _rows)) rfl

theorem ban177_280_343 (_rows : Prices q) : hit177 q → hit280 q → hit343 q → False :=
  fun h177 h280 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up280 h280))) (Strict.weak (up343 h343))) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) rfl

theorem ban172_293 (_rows : Prices q) : hit172 q → hit293 q → False :=
  fun h172 h293 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up293 h293))) (rowBound102 _rows)) rfl

theorem ban172_275 (_rows : Prices q) : hit172 q → hit275 q → False :=
  fun h172 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up275 h275))) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban171_n170 (_rows : Prices q) : hit171 q → ¬ hit170 q → False :=
  fun h171 h170 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (rowBound108 _rows)) rfl

theorem ban171_n283 (_rows : Prices q) : hit171 q → ¬ hit283 q → False :=
  fun h171 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down283 h283)) (rowBound107 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban171_n297 (_rows : Prices q) : hit171 q → ¬ hit297 q → False :=
  fun h171 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down297 h297)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban171_n314 (_rows : Prices q) : hit171 q → ¬ hit314 q → False :=
  fun h171 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down314 h314)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban170_356 (_rows : Prices q) : hit170 q → hit356 q → False :=
  fun h170 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up356 h356))) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban170_293 (_rows : Prices q) : hit170 q → hit293 q → False :=
  fun h170 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up293 h293))) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban169_n170 (_rows : Prices q) : hit169 q → ¬ hit170 q → False :=
  fun h169 h170 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down170 h170)) (rowBound109 _rows)) rfl

theorem ban169_n313 (_rows : Prices q) : hit169 q → ¬ hit313 q → False :=
  fun h169 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down313 h313)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban167_280_293 (_rows : Prices q) : hit167 q → hit280 q → hit293 q → False :=
  fun h167 h280 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up280 h280))) (Strict.weak (up293 h293))) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban166_358 (_rows : Prices q) : hit166 q → hit358 q → False :=
  fun h166 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up358 h358))) (rowBound109 _rows)) (rowBound66 _rows)) rfl

theorem ban166_293_354 (_rows : Prices q) : hit166 q → hit293 q → hit354 q → False :=
  fun h166 h293 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up293 h293))) (Strict.weak (up354 h354))) (rowBound102 _rows)) rfl

theorem ban166_293_348 (_rows : Prices q) : hit166 q → hit293 q → hit348 q → False :=
  fun h166 h293 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up293 h293))) (Strict.weak (up348 h348))) (rowBound103 _rows)) rfl

theorem ban164_n162 (_rows : Prices q) : hit164 q → ¬ hit162 q → False :=
  fun h164 h162 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down162 h162)) (rowBound68 _rows)) rfl

theorem ban162_293 (_rows : Prices q) : hit162 q → hit293 q → False :=
  fun h162 h293 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up293 h293))) (rowBound103 _rows)) rfl

theorem ban162_280_357 (_rows : Prices q) : hit162 q → hit280 q → hit357 q → False :=
  fun h162 h280 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up280 h280))) (Strict.weak (up357 h357))) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) rfl

theorem ban162_275 (_rows : Prices q) : hit162 q → hit275 q → False :=
  fun h162 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up275 h275))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban158_n313 (_rows : Prices q) : hit158 q → ¬ hit313 q → False :=
  fun h158 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down313 h313)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban157_n313 (_rows : Prices q) : hit157 q → ¬ hit313 q → False :=
  fun h157 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down313 h313)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban155_n290 (_rows : Prices q) : hit155 q → ¬ hit290 q → False :=
  fun h155 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down290 h290)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban155_n294 (_rows : Prices q) : hit155 q → ¬ hit294 q → False :=
  fun h155 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down294 h294)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban155_n297 (_rows : Prices q) : hit155 q → ¬ hit297 q → False :=
  fun h155 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down297 h297)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban154_n290 (_rows : Prices q) : hit154 q → ¬ hit290 q → False :=
  fun h154 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (down290 h290)) (down290 h290)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban154_n326 (_rows : Prices q) : hit154 q → ¬ hit326 q → False :=
  fun h154 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down326 h326)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban153_n290 (_rows : Prices q) : hit153 q → ¬ hit290 q → False :=
  fun h153 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down290 h290)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound103 _rows)) rfl

theorem ban153_n326 (_rows : Prices q) : hit153 q → ¬ hit326 q → False :=
  fun h153 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down326 h326)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban151_292 (_rows : Prices q) : hit151 q → hit292 q → False :=
  fun h151 h292 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up292 h292))) (rowBound102 _rows)) rfl

theorem ban151_280_357 (_rows : Prices q) : hit151 q → hit280 q → hit357 q → False :=
  fun h151 h280 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up280 h280))) (Strict.weak (up357 h357))) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem ban151_280_294_370 (_rows : Prices q) : hit151 q → hit280 q → hit294 q → hit370 q → False :=
  fun h151 h280 h294 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up280 h280))) (Strict.weak (up294 h294))) (Strict.weak (up370 h370))) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban151_280_294_365 (_rows : Prices q) : hit151 q → hit280 q → hit294 q → hit365 q → False :=
  fun h151 h280 h294 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up280 h280))) (Strict.weak (up294 h294))) (Strict.weak (up365 h365))) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban151_280_294_358 (_rows : Prices q) : hit151 q → hit280 q → hit294 q → hit358 q → False :=
  fun h151 h280 h294 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up280 h280))) (Strict.weak (up294 h294))) (Strict.weak (up358 h358))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban151_211_294 (_rows : Prices q) : hit151 q → hit211 q → hit294 q → False :=
  fun h151 h211 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up211 h211))) (Strict.weak (up294 h294))) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban151_205_294 (_rows : Prices q) : hit151 q → hit205 q → hit294 q → False :=
  fun h151 h205 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up205 h205))) (Strict.weak (up294 h294))) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban150_n149 (_rows : Prices q) : hit150 q → ¬ hit149 q → False :=
  fun h150 h149 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (rowBound108 _rows)) rfl

theorem ban150_n283 (_rows : Prices q) : hit150 q → ¬ hit283 q → False :=
  fun h150 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down283 h283)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban150_n290 (_rows : Prices q) : hit150 q → ¬ hit290 q → False :=
  fun h150 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down290 h290)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban150_n297 (_rows : Prices q) : hit150 q → ¬ hit297 q → False :=
  fun h150 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down297 h297)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban149_370 (_rows : Prices q) : hit149 q → hit370 q → False :=
  fun h149 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up370 h370))) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban149_365 (_rows : Prices q) : hit149 q → hit365 q → False :=
  fun h149 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up365 h365))) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound103 _rows)) rfl

theorem ban149_358 (_rows : Prices q) : hit149 q → hit358 q → False :=
  fun h149 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up358 h358))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound66 _rows)) rfl

theorem ban149_357 (_rows : Prices q) : hit149 q → hit357 q → False :=
  fun h149 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up357 h357))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban149_293 (_rows : Prices q) : hit149 q → hit293 q → False :=
  fun h149 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up293 h293))) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban149_n170 (_rows : Prices q) : hit149 q → ¬ hit170 q → False :=
  fun h149 h170 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down170 h170)) (rowBound105 _rows)) rfl

theorem ban148_n149 (_rows : Prices q) : hit148 q → ¬ hit149 q → False :=
  fun h148 h149 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down149 h149)) (rowBound109 _rows)) rfl

theorem ban148_n258 (_rows : Prices q) : hit148 q → ¬ hit258 q → False :=
  fun h148 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down258 h258)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban148_n313 (_rows : Prices q) : hit148 q → ¬ hit313 q → False :=
  fun h148 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down313 h313)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban147_n283 (_rows : Prices q) : hit147 q → ¬ hit283 q → False :=
  fun h147 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down283 h283)) (rowBound105 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban146_357 (_rows : Prices q) : hit146 q → hit357 q → False :=
  fun h146 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban146_353 (_rows : Prices q) : hit146 q → hit353 q → False :=
  fun h146 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up353 h353))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban146_343 (_rows : Prices q) : hit146 q → hit343 q → False :=
  fun h146 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban146_294 (_rows : Prices q) : hit146 q → hit294 q → False :=
  fun h146 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up294 h294))) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban146_292_354 (_rows : Prices q) : hit146 q → hit292 q → hit354 q → False :=
  fun h146 h292 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up292 h292))) (Strict.weak (up354 h354))) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban146_292_348 (_rows : Prices q) : hit146 q → hit292 q → hit348 q → False :=
  fun h146 h292 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up292 h292))) (Strict.weak (up348 h348))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban146_n280 (_rows : Prices q) : hit146 q → ¬ hit280 q → False :=
  fun h146 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down280 h280)) (rowBound105 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban143_n141 (_rows : Prices q) : hit143 q → ¬ hit141 q → False :=
  fun h143 h141 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (rowBound68 _rows)) rfl

theorem ban143_n162 (_rows : Prices q) : hit143 q → ¬ hit162 q → False :=
  fun h143 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down162 h162)) (rowBound105 _rows)) (rowBound68 _rows)) rfl

theorem ban141_292 (_rows : Prices q) : hit141 q → hit292 q → False :=
  fun h141 h292 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up292 h292))) (rowBound103 _rows)) rfl

theorem ban141_280_294_370 (_rows : Prices q) : hit141 q → hit280 q → hit294 q → hit370 q → False :=
  fun h141 h280 h294 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up280 h280))) (Strict.weak (up294 h294))) (Strict.weak (up370 h370))) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban141_280_294_365 (_rows : Prices q) : hit141 q → hit280 q → hit294 q → hit365 q → False :=
  fun h141 h280 h294 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up280 h280))) (Strict.weak (up294 h294))) (Strict.weak (up365 h365))) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban141_280_294_358 (_rows : Prices q) : hit141 q → hit280 q → hit294 q → hit358 q → False :=
  fun h141 h280 h294 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up280 h280))) (Strict.weak (up294 h294))) (Strict.weak (up358 h358))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban141_211_294 (_rows : Prices q) : hit141 q → hit211 q → hit294 q → False :=
  fun h141 h211 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up211 h211))) (Strict.weak (up294 h294))) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban141_205_294 (_rows : Prices q) : hit141 q → hit205 q → hit294 q → False :=
  fun h141 h205 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up205 h205))) (Strict.weak (up294 h294))) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban141_n162 (_rows : Prices q) : hit141 q → ¬ hit162 q → False :=
  fun h141 h162 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down162 h162)) (rowBound105 _rows)) rfl

theorem ban137_313_358 (_rows : Prices q) : hit137 q → hit313 q → hit358 q → False :=
  fun h137 h313 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up313 h313))) (Strict.weak (up358 h358))) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem ban137_289 (_rows : Prices q) : hit137 q → hit289 q → False :=
  fun h137 h289 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up289 h289))) (rowBound102 _rows)) rfl

theorem ban136_n135 (_rows : Prices q) : hit136 q → ¬ hit135 q → False :=
  fun h136 h135 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down135 h135)) (rowBound108 _rows)) rfl

theorem ban136_n283 (_rows : Prices q) : hit136 q → ¬ hit283 q → False :=
  fun h136 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down283 h283)) (rowBound107 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban136_n297 (_rows : Prices q) : hit136 q → ¬ hit297 q → False :=
  fun h136 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down297 h297)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban136_n314 (_rows : Prices q) : hit136 q → ¬ hit314 q → False :=
  fun h136 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down314 h314)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban135_365 (_rows : Prices q) : hit135 q → hit365 q → False :=
  fun h135 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up365 h365))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban135_289 (_rows : Prices q) : hit135 q → hit289 q → False :=
  fun h135 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up289 h289))) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban134_289 (_rows : Prices q) : hit134 q → hit289 q → False :=
  fun h134 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up289 h289))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban134_n166 (_rows : Prices q) : hit134 q → ¬ hit166 q → False :=
  fun h134 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (down166 h166)) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban134_n313 (_rows : Prices q) : hit134 q → ¬ hit313 q → False :=
  fun h134 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down313 h313)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban132_280_289 (_rows : Prices q) : hit132 q → hit280 q → hit289 q → False :=
  fun h132 h280 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up280 h280))) (Strict.weak (up289 h289))) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban132_259_289 (_rows : Prices q) : hit132 q → hit259 q → hit289 q → False :=
  fun h132 h259 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up259 h259))) (Strict.weak (up289 h289))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban132_252_289 (_rows : Prices q) : hit132 q → hit252 q → hit289 q → False :=
  fun h132 h252 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up252 h252))) (Strict.weak (up289 h289))) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban131_358 (_rows : Prices q) : hit131 q → hit358 q → False :=
  fun h131 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up358 h358))) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem ban131_356 (_rows : Prices q) : hit131 q → hit356 q → False :=
  fun h131 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up356 h356))) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban131_343 (_rows : Prices q) : hit131 q → hit343 q → False :=
  fun h131 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up343 h343))) (rowBound107 _rows)) (rowBound65 _rows)) rfl

theorem ban131_289_354 (_rows : Prices q) : hit131 q → hit289 q → hit354 q → False :=
  fun h131 h289 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up289 h289))) (Strict.weak (up354 h354))) (rowBound102 _rows)) rfl

theorem ban131_289_348 (_rows : Prices q) : hit131 q → hit289 q → hit348 q → False :=
  fun h131 h289 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up289 h289))) (Strict.weak (up348 h348))) (rowBound103 _rows)) rfl

theorem ban129_n127 (_rows : Prices q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound68 _rows)) rfl

theorem ban127_313_358 (_rows : Prices q) : hit127 q → hit313 q → hit358 q → False :=
  fun h127 h313 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up313 h313))) (Strict.weak (up358 h358))) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban127_289 (_rows : Prices q) : hit127 q → hit289 q → False :=
  fun h127 h289 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up289 h289))) (rowBound103 _rows)) rfl

theorem ban127_280_290_370 (_rows : Prices q) : hit127 q → hit280 q → hit290 q → hit370 q → False :=
  fun h127 h280 h290 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up280 h280))) (Strict.weak (up290 h290))) (Strict.weak (up370 h370))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban123_n313 (_rows : Prices q) : hit123 q → ¬ hit313 q → False :=
  fun h123 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down313 h313)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban122_n313 (_rows : Prices q) : hit122 q → ¬ hit313 q → False :=
  fun h122 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down313 h313)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban120_n290 (_rows : Prices q) : hit120 q → ¬ hit290 q → False :=
  fun h120 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down290 h290)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban120_n294 (_rows : Prices q) : hit120 q → ¬ hit294 q → False :=
  fun h120 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down294 h294)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban120_n297 (_rows : Prices q) : hit120 q → ¬ hit297 q → False :=
  fun h120 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down297 h297)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban119_n294 (_rows : Prices q) : hit119 q → ¬ hit294 q → False :=
  fun h119 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (down294 h294)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban119_n326 (_rows : Prices q) : hit119 q → ¬ hit326 q → False :=
  fun h119 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down326 h326)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban118_n294 (_rows : Prices q) : hit118 q → ¬ hit294 q → False :=
  fun h118 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down294 h294)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban118_n326 (_rows : Prices q) : hit118 q → ¬ hit326 q → False :=
  fun h118 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down326 h326)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban116_288 (_rows : Prices q) : hit116 q → hit288 q → False :=
  fun h116 h288 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up288 h288))) (rowBound102 _rows)) rfl

theorem ban116_280_356 (_rows : Prices q) : hit116 q → hit280 q → hit356 q → False :=
  fun h116 h280 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up280 h280))) (Strict.weak (up356 h356))) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban116_280_290_370 (_rows : Prices q) : hit116 q → hit280 q → hit290 q → hit370 q → False :=
  fun h116 h280 h290 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up280 h280))) (Strict.weak (up290 h290))) (Strict.weak (up370 h370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban116_280_290_365 (_rows : Prices q) : hit116 q → hit280 q → hit290 q → hit365 q → False :=
  fun h116 h280 h290 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up280 h280))) (Strict.weak (up290 h290))) (Strict.weak (up365 h365))) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) rfl

theorem ban116_280_290_358 (_rows : Prices q) : hit116 q → hit280 q → hit290 q → hit358 q → False :=
  fun h116 h280 h290 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up280 h280))) (Strict.weak (up290 h290))) (Strict.weak (up358 h358))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban116_211_290 (_rows : Prices q) : hit116 q → hit211 q → hit290 q → False :=
  fun h116 h211 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up211 h211))) (Strict.weak (up290 h290))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban116_205_290 (_rows : Prices q) : hit116 q → hit205 q → hit290 q → False :=
  fun h116 h205 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up205 h205))) (Strict.weak (up290 h290))) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban115_n135 (_rows : Prices q) : hit115 q → ¬ hit135 q → False :=
  fun h115 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down135 h135)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban115_n283 (_rows : Prices q) : hit115 q → ¬ hit283 q → False :=
  fun h115 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (down283 h283)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban115_n290 (_rows : Prices q) : hit115 q → ¬ hit290 q → False :=
  fun h115 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down290 h290)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban115_n297 (_rows : Prices q) : hit115 q → ¬ hit297 q → False :=
  fun h115 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down297 h297)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban115_n314 (_rows : Prices q) : hit115 q → ¬ hit314 q → False :=
  fun h115 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down314 h314)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban114_370 (_rows : Prices q) : hit114 q → hit370 q → False :=
  fun h114 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up370 h370))) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban114_358 (_rows : Prices q) : hit114 q → hit358 q → False :=
  fun h114 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up358 h358))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban114_356 (_rows : Prices q) : hit114 q → hit356 q → False :=
  fun h114 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up356 h356))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban114_288 (_rows : Prices q) : hit114 q → hit288 q → False :=
  fun h114 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up288 h288))) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban114_n135 (_rows : Prices q) : hit114 q → ¬ hit135 q → False :=
  fun h114 h135 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down135 h135)) (rowBound105 _rows)) rfl

theorem ban113_289 (_rows : Prices q) : hit113 q → hit289 q → False :=
  fun h113 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up289 h289))) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban113_288 (_rows : Prices q) : hit113 q → hit288 q → False :=
  fun h113 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up288 h288))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban113_n258 (_rows : Prices q) : hit113 q → ¬ hit258 q → False :=
  fun h113 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (down258 h258)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban113_n313 (_rows : Prices q) : hit113 q → ¬ hit313 q → False :=
  fun h113 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down313 h313)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban112_n132 (_rows : Prices q) : hit112 q → ¬ hit132 q → False :=
  fun h112 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down132 h132)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban112_n283 (_rows : Prices q) : hit112 q → ¬ hit283 q → False :=
  fun h112 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down283 h283)) (rowBound105 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban111_358 (_rows : Prices q) : hit111 q → hit358 q → False :=
  fun h111 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up358 h358))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem ban111_343 (_rows : Prices q) : hit111 q → hit343 q → False :=
  fun h111 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban111_294 (_rows : Prices q) : hit111 q → hit294 q → False :=
  fun h111 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up294 h294))) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban111_290 (_rows : Prices q) : hit111 q → hit290 q → False :=
  fun h111 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up290 h290))) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban111_288_354 (_rows : Prices q) : hit111 q → hit288 q → hit354 q → False :=
  fun h111 h288 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up288 h288))) (Strict.weak (up354 h354))) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban111_288_348 (_rows : Prices q) : hit111 q → hit288 q → hit348 q → False :=
  fun h111 h288 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up288 h288))) (Strict.weak (up348 h348))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban111_n280 (_rows : Prices q) : hit111 q → ¬ hit280 q → False :=
  fun h111 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down280 h280)) (rowBound105 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban108_n106 (_rows : Prices q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (rowBound68 _rows)) rfl

theorem ban108_n127 (_rows : Prices q) : hit108 q → ¬ hit127 q → False :=
  fun h108 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down127 h127)) (rowBound105 _rows)) (rowBound68 _rows)) rfl

theorem ban106_288 (_rows : Prices q) : hit106 q → hit288 q → False :=
  fun h106 h288 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up288 h288))) (rowBound103 _rows)) rfl

theorem ban106_280_356 (_rows : Prices q) : hit106 q → hit280 q → hit356 q → False :=
  fun h106 h280 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up280 h280))) (Strict.weak (up356 h356))) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) rfl

theorem ban106_280_290_370 (_rows : Prices q) : hit106 q → hit280 q → hit290 q → hit370 q → False :=
  fun h106 h280 h290 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up280 h280))) (Strict.weak (up290 h290))) (Strict.weak (up370 h370))) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) rfl

theorem ban106_280_290_365 (_rows : Prices q) : hit106 q → hit280 q → hit290 q → hit365 q → False :=
  fun h106 h280 h290 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up280 h280))) (Strict.weak (up290 h290))) (Strict.weak (up365 h365))) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban106_280_290_358 (_rows : Prices q) : hit106 q → hit280 q → hit290 q → hit358 q → False :=
  fun h106 h280 h290 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up280 h280))) (Strict.weak (up290 h290))) (Strict.weak (up358 h358))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban106_211_290 (_rows : Prices q) : hit106 q → hit211 q → hit290 q → False :=
  fun h106 h211 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up211 h211))) (Strict.weak (up290 h290))) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban106_205_290 (_rows : Prices q) : hit106 q → hit205 q → hit290 q → False :=
  fun h106 h205 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up205 h205))) (Strict.weak (up290 h290))) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

end Submission.Eleven.Other.F34212D
