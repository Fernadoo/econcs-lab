import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearARows1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban13 (_rows : DoubleNear q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban17 (_rows : DoubleNear q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban20 (_rows : DoubleNear q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban21 (_rows : DoubleNear q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban22 (_rows : DoubleNear q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban26 (_rows : DoubleNear q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban27 (_rows : DoubleNear q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban28 (_rows : DoubleNear q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (up28 h28) (rowBound45 _rows)) rfl

theorem ban30 (_rows : DoubleNear q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban31 (_rows : DoubleNear q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban38 (_rows : DoubleNear q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban39 (_rows : DoubleNear q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban43 (_rows : DoubleNear q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban47 (_rows : DoubleNear q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban49 (_rows : DoubleNear q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban51 (_rows : DoubleNear q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban89 (_rows : DoubleNear q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban90 (_rows : DoubleNear q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban93 (_rows : DoubleNear q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban94 (_rows : DoubleNear q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban113 (_rows : DoubleNear q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (up113 h113) (rowBound73 _rows)) rfl

theorem ban115 (_rows : DoubleNear q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (up115 h115) (rowBound75 _rows)) rfl

theorem ban117 (_rows : DoubleNear q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (up117 h117) (rowBound77 _rows)) rfl

theorem ban120 (_rows : DoubleNear q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (up120 h120) (rowBound2 _rows)) rfl

theorem ban121 (_rows : DoubleNear q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (up121 h121) (rowBound3 _rows)) rfl

theorem ban124 (_rows : DoubleNear q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (up124 h124) (rowBound69 _rows)) rfl

theorem ban128 (_rows : DoubleNear q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban129 (_rows : DoubleNear q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban130 (_rows : DoubleNear q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (up130 h130) (rowBound0 _rows)) rfl

theorem ban133 (_rows : DoubleNear q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (rowBound0 _rows)) (rowBound66 _rows)) rfl

theorem ban138 (_rows : DoubleNear q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (up138 h138) (rowBound1 _rows)) rfl

theorem ban143 (_rows : DoubleNear q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban144 (_rows : DoubleNear q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban145 (_rows : DoubleNear q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound1 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban146 (_rows : DoubleNear q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (rowBound2 _rows)) (rowBound64 _rows)) rfl

theorem ban147 (_rows : DoubleNear q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (rowBound3 _rows)) (rowBound64 _rows)) rfl

theorem ban149 (_rows : DoubleNear q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban150 (_rows : DoubleNear q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem ban152 (_rows : DoubleNear q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (up152 h152) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban153 (_rows : DoubleNear q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban154 (_rows : DoubleNear q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban155 (_rows : DoubleNear q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound2 _rows)) (rowBound68 _rows)) rfl

theorem ban156 (_rows : DoubleNear q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban157 (_rows : DoubleNear q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound68 _rows)) rfl

theorem ban158 (_rows : DoubleNear q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound0 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban159 (_rows : DoubleNear q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban160 (_rows : DoubleNear q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban161 (_rows : DoubleNear q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban162 (_rows : DoubleNear q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound1 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban163 (_rows : DoubleNear q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban164 (_rows : DoubleNear q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban165 (_rows : DoubleNear q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound0 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban166 (_rows : DoubleNear q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound0 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban170 (_rows : DoubleNear q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban172 (_rows : DoubleNear q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban174 (_rows : DoubleNear q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban175 (_rows : DoubleNear q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban176 (_rows : DoubleNear q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban177 (_rows : DoubleNear q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem ban182 (_rows : DoubleNear q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban207 (_rows : DoubleNear q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban212 (_rows : DoubleNear q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban213 (_rows : DoubleNear q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban214 (_rows : DoubleNear q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban215 (_rows : DoubleNear q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban216 (_rows : DoubleNear q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban218 (_rows : DoubleNear q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban219 (_rows : DoubleNear q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban226 (_rows : DoubleNear q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban228 (_rows : DoubleNear q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban259 (_rows : DoubleNear q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban263 (_rows : DoubleNear q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban265 (_rows : DoubleNear q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban266 (_rows : DoubleNear q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban267 (_rows : DoubleNear q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban268 (_rows : DoubleNear q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban269 (_rows : DoubleNear q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban270 (_rows : DoubleNear q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban271 (_rows : DoubleNear q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban279 (_rows : DoubleNear q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban322_n319 (_rows : DoubleNear q) : hit322 q → ¬ hit319 q → False :=
  fun h322 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down319 h319)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban321_n319 (_rows : DoubleNear q) : hit321 q → ¬ hit319 q → False :=
  fun h321 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down319 h319)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban320_n185 (_rows : DoubleNear q) : hit320 q → ¬ hit185 q → False :=
  fun h320 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down185 h185)) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban317_n319 (_rows : DoubleNear q) : hit317 q → ¬ hit319 q → False :=
  fun h317 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down319 h319)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban316_n319 (_rows : DoubleNear q) : hit316 q → ¬ hit319 q → False :=
  fun h316 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down319 h319)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban315_n97 (_rows : DoubleNear q) : hit315 q → ¬ hit97 q → False :=
  fun h315 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down97 h97)) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban312_n314 (_rows : DoubleNear q) : hit312 q → ¬ hit314 q → False :=
  fun h312 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down314 h314)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban308_n310 (_rows : DoubleNear q) : hit308 q → ¬ hit310 q → False :=
  fun h308 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down310 h310)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban304_n306 (_rows : DoubleNear q) : hit304 q → ¬ hit306 q → False :=
  fun h304 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down306 h306)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban301_n300 (_rows : DoubleNear q) : hit301 q → ¬ hit300 q → False :=
  fun h301 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (down300 h300)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban296_n178 (_rows : DoubleNear q) : hit296 q → ¬ hit178 q → False :=
  fun h296 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down178 h178)) (rowBound6 _rows)) (rowBound76 _rows)) rfl

theorem ban296_n295 (_rows : DoubleNear q) : hit296 q → ¬ hit295 q → False :=
  fun h296 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (down295 h295)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban292_n178 (_rows : DoubleNear q) : hit292 q → ¬ hit178 q → False :=
  fun h292 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down178 h178)) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban291_n305 (_rows : DoubleNear q) : hit291 q → ¬ hit305 q → False :=
  fun h291 h305 => Strict.close (Strict.combine (up291 h291) (down305 h305)) rfl

theorem ban287_n63 (_rows : DoubleNear q) : hit287 q → ¬ hit63 q → False :=
  fun h287 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (down63 h63)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban287_n286 (_rows : DoubleNear q) : hit287 q → ¬ hit286 q → False :=
  fun h287 h286 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down286 h286)) (rowBound55 _rows)) rfl

theorem ban286_n63 (_rows : DoubleNear q) : hit286 q → ¬ hit63 q → False :=
  fun h286 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down63 h63)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban285_n63 (_rows : DoubleNear q) : hit285 q → ¬ hit63 q → False :=
  fun h285 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down63 h63)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban285_n97 (_rows : DoubleNear q) : hit285 q → ¬ hit97 q → False :=
  fun h285 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down97 h97)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban285_n284 (_rows : DoubleNear q) : hit285 q → ¬ hit284 q → False :=
  fun h285 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down284 h284)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban284_n63 (_rows : DoubleNear q) : hit284 q → ¬ hit63 q → False :=
  fun h284 h63 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down63 h63)) (rowBound6 _rows)) rfl

theorem ban283_n63 (_rows : DoubleNear q) : hit283 q → ¬ hit63 q → False :=
  fun h283 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down63 h63)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban283_n284 (_rows : DoubleNear q) : hit283 q → ¬ hit284 q → False :=
  fun h283 h284 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down284 h284)) (rowBound62 _rows)) rfl

theorem ban282_n63 (_rows : DoubleNear q) : hit282 q → ¬ hit63 q → False :=
  fun h282 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down63 h63)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban280_n63 (_rows : DoubleNear q) : hit280 q → ¬ hit63 q → False :=
  fun h280 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down63 h63)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban278_n300 (_rows : DoubleNear q) : hit278 q → ¬ hit300 q → False :=
  fun h278 h300 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down300 h300)) (rowBound66 _rows)) rfl

theorem ban277_n300 (_rows : DoubleNear q) : hit277 q → ¬ hit300 q → False :=
  fun h277 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down300 h300)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban276_n278 (_rows : DoubleNear q) : hit276 q → ¬ hit278 q → False :=
  fun h276 h278 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down278 h278)) (rowBound5 _rows)) rfl

theorem ban276_n300 (_rows : DoubleNear q) : hit276 q → ¬ hit300 q → False :=
  fun h276 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (down300 h300)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban274_n29 (_rows : DoubleNear q) : hit274 q → ¬ hit29 q → False :=
  fun h274 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down29 h29)) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban274_n135 (_rows : DoubleNear q) : hit274 q → ¬ hit135 q → False :=
  fun h274 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down135 h135)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban274_n142 (_rows : DoubleNear q) : hit274 q → ¬ hit142 q → False :=
  fun h274 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down142 h142)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban261_n262 (_rows : DoubleNear q) : hit261 q → ¬ hit262 q → False :=
  fun h261 h262 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down262 h262)) (rowBound62 _rows)) rfl

theorem ban261_n264 (_rows : DoubleNear q) : hit261 q → ¬ hit264 q → False :=
  fun h261 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down264 h264)) (rowBound6 _rows)) (rowBound76 _rows)) rfl

theorem ban260_n262 (_rows : DoubleNear q) : hit260 q → ¬ hit262 q → False :=
  fun h260 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down262 h262)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban256_n195 (_rows : DoubleNear q) : hit256 q → ¬ hit195 q → False :=
  fun h256 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down195 h195)) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban256_n305 (_rows : DoubleNear q) : hit256 q → ¬ hit305 q → False :=
  fun h256 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down305 h305)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban255_n29 (_rows : DoubleNear q) : hit255 q → ¬ hit29 q → False :=
  fun h255 h29 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down29 h29)) (rowBound1 _rows)) rfl

theorem ban255_n123 (_rows : DoubleNear q) : hit255 q → ¬ hit123 q → False :=
  fun h255 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down123 h123)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban248_n139 (_rows : DoubleNear q) : hit248 q → ¬ hit139 q → False :=
  fun h248 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down139 h139)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban247_310 (_rows : DoubleNear q) : hit247 q → hit310 q → False :=
  fun h247 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up310 h310))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban242_n243 (_rows : DoubleNear q) : hit242 q → ¬ hit243 q → False :=
  fun h242 h243 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down243 h243)) (rowBound62 _rows)) rfl

theorem ban239_n305 (_rows : DoubleNear q) : hit239 q → ¬ hit305 q → False :=
  fun h239 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down305 h305)) (rowBound0 _rows)) (rowBound55 _rows)) rfl

theorem ban237_n236 (_rows : DoubleNear q) : hit237 q → ¬ hit236 q → False :=
  fun h237 h236 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down236 h236)) (rowBound4 _rows)) rfl

theorem ban235_n236 (_rows : DoubleNear q) : hit235 q → ¬ hit236 q → False :=
  fun h235 h236 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down236 h236)) (rowBound62 _rows)) rfl

theorem ban229_n231 (_rows : DoubleNear q) : hit229 q → ¬ hit231 q → False :=
  fun h229 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down231 h231)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban227_n50 (_rows : DoubleNear q) : hit227 q → ¬ hit50 q → False :=
  fun h227 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down50 h50)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban225_n50 (_rows : DoubleNear q) : hit225 q → ¬ hit50 q → False :=
  fun h225 h50 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down50 h50)) (rowBound64 _rows)) rfl

theorem ban224_284 (_rows : DoubleNear q) : hit224 q → hit284 q → False :=
  fun h224 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up284 h284))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban222_n46 (_rows : DoubleNear q) : hit222 q → ¬ hit46 q → False :=
  fun h222 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down46 h46)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban221_n33 (_rows : DoubleNear q) : hit221 q → ¬ hit33 q → False :=
  fun h221 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (down33 h33)) (down33 h33)) (down33 h33)) (down33 h33)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban221_n41 (_rows : DoubleNear q) : hit221 q → ¬ hit41 q → False :=
  fun h221 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down41 h41)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban220_n42 (_rows : DoubleNear q) : hit220 q → ¬ hit42 q → False :=
  fun h220 h42 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down42 h42)) (rowBound64 _rows)) rfl

theorem ban220_n123 (_rows : DoubleNear q) : hit220 q → ¬ hit123 q → False :=
  fun h220 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (down123 h123)) (down123 h123)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban217_n29 (_rows : DoubleNear q) : hit217 q → ¬ hit29 q → False :=
  fun h217 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down29 h29)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban211_300 (_rows : DoubleNear q) : hit211 q → hit300 q → False :=
  fun h211 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up300 h300))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban210_294 (_rows : DoubleNear q) : hit210 q → hit294 q → False :=
  fun h210 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up294 h294))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban209_253_305 (_rows : DoubleNear q) : hit209 q → hit253 q → hit305 q → False :=
  fun h209 h253 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up253 h253))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban209_233 (_rows : DoubleNear q) : hit209 q → hit233 q → False :=
  fun h209 h233 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up233 h233))) (rowBound64 _rows)) rfl

theorem ban205_284 (_rows : DoubleNear q) : hit205 q → hit284 q → False :=
  fun h205 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up284 h284))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban204_258_295 (_rows : DoubleNear q) : hit204 q → hit258 q → hit295 q → False :=
  fun h204 h258 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up258 h258))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban203_n201 (_rows : DoubleNear q) : hit203 q → ¬ hit201 q → False :=
  fun h203 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down201 h201)) (rowBound0 _rows)) (rowBound66 _rows)) rfl

theorem ban202_n201 (_rows : DoubleNear q) : hit202 q → ¬ hit201 q → False :=
  fun h202 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down201 h201)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban200_n201 (_rows : DoubleNear q) : hit200 q → ¬ hit201 q → False :=
  fun h200 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down201 h201)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban199_n278 (_rows : DoubleNear q) : hit199 q → ¬ hit278 q → False :=
  fun h199 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down278 h278)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem ban194_n32 (_rows : DoubleNear q) : hit194 q → ¬ hit32 q → False :=
  fun h194 h32 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down32 h32)) (rowBound48 _rows)) rfl

theorem ban192_n32 (_rows : DoubleNear q) : hit192 q → ¬ hit32 q → False :=
  fun h192 h32 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down32 h32)) (rowBound5 _rows)) rfl

theorem ban190_n185 (_rows : DoubleNear q) : hit190 q → ¬ hit185 q → False :=
  fun h190 h185 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down185 h185)) (rowBound7 _rows)) rfl

theorem ban190_n201 (_rows : DoubleNear q) : hit190 q → ¬ hit201 q → False :=
  fun h190 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down201 h201)) (rowBound7 _rows)) (rowBound54 _rows)) rfl

theorem ban189_n56 (_rows : DoubleNear q) : hit189 q → ¬ hit56 q → False :=
  fun h189 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down56 h56)) (rowBound0 _rows)) (rowBound58 _rows)) rfl

theorem ban187_n185 (_rows : DoubleNear q) : hit187 q → ¬ hit185 q → False :=
  fun h187 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (down185 h185)) (down185 h185)) (down185 h185)) (down185 h185)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban187_n201 (_rows : DoubleNear q) : hit187 q → ¬ hit201 q → False :=
  fun h187 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (down201 h201)) (down201 h201)) (down201 h201)) (down201 h201)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban186_n185 (_rows : DoubleNear q) : hit186 q → ¬ hit185 q → False :=
  fun h186 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (down185 h185)) (down185 h185)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban185_255 (_rows : DoubleNear q) : hit185 q → hit255 q → False :=
  fun h185 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban183_195 (_rows : DoubleNear q) : hit183 q → hit195 q → False :=
  fun h183 h195 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up195 h195))) (rowBound45 _rows)) rfl

theorem ban181_n298 (_rows : DoubleNear q) : hit181 q → ¬ hit298 q → False :=
  fun h181 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down298 h298)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban180_n197 (_rows : DoubleNear q) : hit180 q → ¬ hit197 q → False :=
  fun h180 h197 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down197 h197)) (rowBound54 _rows)) rfl

theorem ban180_n300 (_rows : DoubleNear q) : hit180 q → ¬ hit300 q → False :=
  fun h180 h300 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down300 h300)) (rowBound58 _rows)) rfl

theorem ban171_n114 (_rows : DoubleNear q) : hit171 q → ¬ hit114 q → False :=
  fun h171 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (down114 h114)) (down114 h114)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban168_210_296 (_rows : DoubleNear q) : hit168 q → hit210 q → hit296 q → False :=
  fun h168 h210 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up210 h210))) (Strict.weak (up296 h296))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban168_210_293 (_rows : DoubleNear q) : hit168 q → hit210 q → hit293 q → False :=
  fun h168 h210 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up210 h210))) (Strict.weak (up293 h293))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban168_210_262 (_rows : DoubleNear q) : hit168 q → hit210 q → hit262 q → False :=
  fun h168 h210 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban168_209_258 (_rows : DoubleNear q) : hit168 q → hit209 q → hit258 q → False :=
  fun h168 h209 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban168_208 (_rows : DoubleNear q) : hit168 q → hit208 q → False :=
  fun h168 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up208 h208))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban168_201_211 (_rows : DoubleNear q) : hit168 q → hit201 q → hit211 q → False :=
  fun h168 h201 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up201 h201))) (Strict.weak (up211 h211))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban168_193 (_rows : DoubleNear q) : hit168 q → hit193 q → False :=
  fun h168 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up193 h193))) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban168_192 (_rows : DoubleNear q) : hit168 q → hit192 q → False :=
  fun h168 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up192 h192))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban168_191 (_rows : DoubleNear q) : hit168 q → hit191 q → False :=
  fun h168 h191 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up191 h191))) (rowBound45 _rows)) rfl

theorem ban151_n123 (_rows : DoubleNear q) : hit151 q → ¬ hit123 q → False :=
  fun h151 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down123 h123)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban151_n131 (_rows : DoubleNear q) : hit151 q → ¬ hit131 q → False :=
  fun h151 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down131 h131)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban148_n131 (_rows : DoubleNear q) : hit148 q → ¬ hit131 q → False :=
  fun h148 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down131 h131)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban142_303 (_rows : DoubleNear q) : hit142 q → hit303 q → False :=
  fun h142 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban142_302 (_rows : DoubleNear q) : hit142 q → hit302 q → False :=
  fun h142 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up302 h302))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban142_300 (_rows : DoubleNear q) : hit142 q → hit300 q → False :=
  fun h142 h300 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up300 h300))) (rowBound6 _rows)) rfl

theorem ban142_299 (_rows : DoubleNear q) : hit142 q → hit299 q → False :=
  fun h142 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up299 h299))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound71 _rows)) rfl

theorem ban142_298 (_rows : DoubleNear q) : hit142 q → hit298 q → False :=
  fun h142 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up298 h298))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban142_297 (_rows : DoubleNear q) : hit142 q → hit297 q → False :=
  fun h142 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up297 h297))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban142_232 (_rows : DoubleNear q) : hit142 q → hit232 q → False :=
  fun h142 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban142_168_301 (_rows : DoubleNear q) : hit142 q → hit168 q → hit301 q → False :=
  fun h142 h168 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up168 h168))) (Strict.weak (up301 h301))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban142_168_201 (_rows : DoubleNear q) : hit142 q → hit168 q → hit201 q → False :=
  fun h142 h168 h201 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up168 h168))) (Strict.weak (up201 h201))) rfl

theorem ban142_168_189 (_rows : DoubleNear q) : hit142 q → hit168 q → hit189 q → False :=
  fun h142 h168 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban142_168_188 (_rows : DoubleNear q) : hit142 q → hit168 q → hit188 q → False :=
  fun h142 h168 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up168 h168))) (Strict.weak (up188 h188))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban142_168_185 (_rows : DoubleNear q) : hit142 q → hit168 q → hit185 q → False :=
  fun h142 h168 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up168 h168))) (Strict.weak (up185 h185))) (rowBound54 _rows)) rfl

theorem ban142_168_184 (_rows : DoubleNear q) : hit142 q → hit168 q → hit184 q → False :=
  fun h142 h168 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up168 h168))) (Strict.weak (up184 h184))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban141_321 (_rows : DoubleNear q) : hit141 q → hit321 q → False :=
  fun h141 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up321 h321))) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban141_320 (_rows : DoubleNear q) : hit141 q → hit320 q → False :=
  fun h141 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up320 h320))) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban141_319 (_rows : DoubleNear q) : hit141 q → hit319 q → False :=
  fun h141 h319 => Strict.close (Strict.combine (up141 h141) (Strict.weak (up319 h319))) rfl

theorem ban141_318 (_rows : DoubleNear q) : hit141 q → hit318 q → False :=
  fun h141 h318 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up318 h318))) (rowBound62 _rows)) rfl

theorem ban141_316 (_rows : DoubleNear q) : hit141 q → hit316 q → False :=
  fun h141 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up316 h316))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban141_183_322 (_rows : DoubleNear q) : hit141 q → hit183 q → hit322 q → False :=
  fun h141 h183 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up322 h322))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban141_183_317 (_rows : DoubleNear q) : hit141 q → hit183 q → hit317 q → False :=
  fun h141 h183 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up183 h183))) (Strict.weak (up317 h317))) (rowBound68 _rows)) rfl

theorem ban140_302 (_rows : DoubleNear q) : hit140 q → hit302 q → False :=
  fun h140 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up302 h302))) (rowBound0 _rows)) (rowBound62 _rows)) rfl

theorem ban140_278 (_rows : DoubleNear q) : hit140 q → hit278 q → False :=
  fun h140 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up278 h278))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban140_181 (_rows : DoubleNear q) : hit140 q → hit181 q → False :=
  fun h140 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up181 h181))) (rowBound0 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban140_180 (_rows : DoubleNear q) : hit140 q → hit180 q → False :=
  fun h140 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban140_178_185 (_rows : DoubleNear q) : hit140 q → hit178 q → hit185 q → False :=
  fun h140 h178 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up178 h178))) (Strict.weak (up185 h185))) (rowBound54 _rows)) rfl

theorem ban140_n131 (_rows : DoubleNear q) : hit140 q → ¬ hit131 q → False :=
  fun h140 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down131 h131)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban139_314 (_rows : DoubleNear q) : hit139 q → hit314 q → False :=
  fun h139 h314 => Strict.close (Strict.combine (up139 h139) (Strict.weak (up314 h314))) rfl

theorem ban137_310 (_rows : DoubleNear q) : hit137 q → hit310 q → False :=
  fun h137 h310 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up310 h310))) (rowBound74 _rows)) rfl

theorem ban137_295 (_rows : DoubleNear q) : hit137 q → hit295 q → False :=
  fun h137 h295 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up295 h295))) (rowBound62 _rows)) rfl

theorem ban137_294 (_rows : DoubleNear q) : hit137 q → hit294 q → False :=
  fun h137 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up294 h294))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban137_293 (_rows : DoubleNear q) : hit137 q → hit293 q → False :=
  fun h137 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up293 h293))) (rowBound6 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban137_183_243_296 (_rows : DoubleNear q) : hit137 q → hit183 q → hit243 q → hit296 q → False :=
  fun h137 h183 h243 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up183 h183))) (Strict.weak (up243 h243))) (Strict.weak (up296 h296))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban136_307 (_rows : DoubleNear q) : hit136 q → hit307 q → False :=
  fun h136 h307 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up307 h307))) (rowBound4 _rows)) rfl

theorem ban136_306 (_rows : DoubleNear q) : hit136 q → hit306 q → False :=
  fun h136 h306 => Strict.close (Strict.combine (up136 h136) (Strict.weak (up306 h306))) rfl

theorem ban136_305 (_rows : DoubleNear q) : hit136 q → hit305 q → False :=
  fun h136 h305 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up305 h305))) (rowBound62 _rows)) rfl

theorem ban136_168_304 (_rows : DoubleNear q) : hit136 q → hit168 q → hit304 q → False :=
  fun h136 _h168 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up304 h304))) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban136_n3 (_rows : DoubleNear q) : hit136 q → ¬ hit3 q → False :=
  fun h136 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down3 h3)) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban135_300 (_rows : DoubleNear q) : hit135 q → hit300 q → False :=
  fun h135 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up300 h300))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban135_231 (_rows : DoubleNear q) : hit135 q → hit231 q → False :=
  fun h135 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up231 h231))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban135_184 (_rows : DoubleNear q) : hit135 q → hit184 q → False :=
  fun h135 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up184 h184))) (rowBound0 _rows)) (rowBound58 _rows)) rfl

theorem ban135_168_201 (_rows : DoubleNear q) : hit135 q → hit168 q → hit201 q → False :=
  fun h135 h168 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up168 h168))) (Strict.weak (up201 h201))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban135_n29 (_rows : DoubleNear q) : hit135 q → ¬ hit29 q → False :=
  fun h135 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down29 h29)) (rowBound0 _rows)) (rowBound48 _rows)) rfl

theorem ban135_n33 (_rows : DoubleNear q) : hit135 q → ¬ hit33 q → False :=
  fun h135 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (down33 h33)) (down33 h33)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban135_n131 (_rows : DoubleNear q) : hit135 q → ¬ hit131 q → False :=
  fun h135 h131 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down131 h131)) (rowBound66 _rows)) rfl

theorem ban134_n131 (_rows : DoubleNear q) : hit134 q → ¬ hit131 q → False :=
  fun h134 h131 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down131 h131)) (rowBound55 _rows)) rfl

theorem ban132_284 (_rows : DoubleNear q) : hit132 q → hit284 q → False :=
  fun h132 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up284 h284))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban131_278 (_rows : DoubleNear q) : hit131 q → hit278 q → False :=
  fun h131 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up278 h278))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban131_231 (_rows : DoubleNear q) : hit131 q → hit231 q → False :=
  fun h131 h231 => Strict.close (Strict.combine (up131 h131) (Strict.weak (up231 h231))) rfl

theorem ban131_230 (_rows : DoubleNear q) : hit131 q → hit230 q → False :=
  fun h131 h230 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up230 h230))) (rowBound62 _rows)) rfl

theorem ban131_168_232 (_rows : DoubleNear q) : hit131 q → hit168 q → hit232 q → False :=
  fun h131 h168 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up168 h168))) (Strict.weak (up232 h232))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban127_n46 (_rows : DoubleNear q) : hit127 q → ¬ hit46 q → False :=
  fun h127 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down46 h46)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban126_185_282 (_rows : DoubleNear q) : hit126 q → hit185 q → hit282 q → False :=
  fun h126 h185 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up185 h185))) (Strict.weak (up282 h282))) (rowBound6 _rows)) rfl

theorem ban125_287 (_rows : DoubleNear q) : hit125 q → hit287 q → False :=
  fun h125 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up287 h287))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban125_284 (_rows : DoubleNear q) : hit125 q → hit284 q → False :=
  fun h125 h284 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up284 h284))) (rowBound6 _rows)) rfl

theorem ban125_283 (_rows : DoubleNear q) : hit125 q → hit283 q → False :=
  fun h125 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban125_282 (_rows : DoubleNear q) : hit125 q → hit282 q → False :=
  fun h125 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up282 h282))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban125_280 (_rows : DoubleNear q) : hit125 q → hit280 q → False :=
  fun h125 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up280 h280))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban123_278 (_rows : DoubleNear q) : hit123 q → hit278 q → False :=
  fun h123 h278 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up278 h278))) (rowBound62 _rows)) rfl

theorem ban118_258 (_rows : DoubleNear q) : hit118 q → hit258 q → False :=
  fun h118 h258 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up258 h258))) (rowBound62 _rows)) rfl

theorem ban118_257 (_rows : DoubleNear q) : hit118 q → hit257 q → False :=
  fun h118 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up257 h257))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban118_168_256 (_rows : DoubleNear q) : hit118 q → hit168 q → hit256 q → False :=
  fun h118 _h168 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up256 h256))) (rowBound6 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban116_243 (_rows : DoubleNear q) : hit116 q → hit243 q → False :=
  fun h116 h243 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up243 h243))) (rowBound6 _rows)) rfl

theorem ban114_239 (_rows : DoubleNear q) : hit114 q → hit239 q → False :=
  fun h114 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up239 h239))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban114_236 (_rows : DoubleNear q) : hit114 q → hit236 q → False :=
  fun h114 h236 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up236 h236))) (rowBound6 _rows)) rfl

theorem ban114_234 (_rows : DoubleNear q) : hit114 q → hit234 q → False :=
  fun h114 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up234 h234))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban114_233 (_rows : DoubleNear q) : hit114 q → hit233 q → False :=
  fun h114 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up233 h233))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban112_264 (_rows : DoubleNear q) : hit112 q → hit264 q → False :=
  fun h112 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up264 h264))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban112_168_277 (_rows : DoubleNear q) : hit112 q → hit168 q → hit277 q → False :=
  fun h112 h168 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up277 h277))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban112_168_276 (_rows : DoubleNear q) : hit112 q → hit168 q → hit276 q → False :=
  fun h112 h168 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up276 h276))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban112_168_260 (_rows : DoubleNear q) : hit112 q → hit168 q → hit260 q → False :=
  fun h112 h168 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up260 h260))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban112_168_209_305 (_rows : DoubleNear q) : hit112 q → hit168 q → hit209 q → hit305 q → False :=
  fun h112 h168 h209 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up209 h209))) (Strict.weak (up305 h305))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban112_168_195 (_rows : DoubleNear q) : hit112 q → hit168 q → hit195 q → False :=
  fun h112 h168 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up168 h168))) (Strict.weak (up195 h195))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban112_136_236 (_rows : DoubleNear q) : hit112 q → hit136 q → hit236 q → False :=
  fun h112 h136 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up136 h136))) (Strict.weak (up236 h236))) (rowBound55 _rows)) rfl

theorem ban112_136_234 (_rows : DoubleNear q) : hit112 q → hit136 q → hit234 q → False :=
  fun h112 h136 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up136 h136))) (Strict.weak (up234 h234))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban112_131_297 (_rows : DoubleNear q) : hit112 q → hit131 q → hit297 q → False :=
  fun h112 h131 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up131 h131))) (Strict.weak (up297 h297))) (rowBound0 _rows)) rfl

theorem ban112_125_168_314 (_rows : DoubleNear q) : hit112 q → hit125 q → hit168 q → hit314 q → False :=
  fun h112 h125 h168 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up125 h125))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up314 h314))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban112_123_300 (_rows : DoubleNear q) : hit112 q → hit123 q → hit300 q → False :=
  fun h112 h123 h300 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up123 h123))) (Strict.weak (up300 h300))) rfl

theorem ban112_119_243 (_rows : DoubleNear q) : hit112 q → hit119 q → hit243 q → False :=
  fun h112 h119 h243 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up119 h119))) (Strict.weak (up243 h243))) rfl

theorem ban112_118_236 (_rows : DoubleNear q) : hit112 q → hit118 q → hit236 q → False :=
  fun h112 h118 h236 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up118 h118))) (Strict.weak (up236 h236))) rfl

theorem ban111_n29 (_rows : DoubleNear q) : hit111 q → ¬ hit29 q → False :=
  fun h111 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down29 h29)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban111_n123 (_rows : DoubleNear q) : hit111 q → ¬ hit123 q → False :=
  fun h111 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down123 h123)) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban109_254_295 (_rows : DoubleNear q) : hit109 q → hit254 q → hit295 q → False :=
  fun h109 h254 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up254 h254))) (Strict.weak (up295 h295))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban109_253_305 (_rows : DoubleNear q) : hit109 q → hit253 q → hit305 q → False :=
  fun h109 h253 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up253 h253))) (Strict.weak (up305 h305))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban109_250 (_rows : DoubleNear q) : hit109 q → hit250 q → False :=
  fun h109 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up250 h250))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban109_249 (_rows : DoubleNear q) : hit109 q → hit249 q → False :=
  fun h109 h249 => Strict.close (Strict.combine (up109 h109) (Strict.weak (up249 h249))) rfl

theorem ban109_168_252 (_rows : DoubleNear q) : hit109 q → hit168 q → hit252 q → False :=
  fun h109 h168 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up168 h168))) (Strict.weak (up252 h252))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban108_243 (_rows : DoubleNear q) : hit108 q → hit243 q → False :=
  fun h108 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up243 h243))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban107_n46 (_rows : DoubleNear q) : hit107 q → ¬ hit46 q → False :=
  fun h107 h46 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down46 h46)) (rowBound0 _rows)) rfl

theorem ban104_310 (_rows : DoubleNear q) : hit104 q → hit310 q → False :=
  fun h104 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up310 h310))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban101_n97 (_rows : DoubleNear q) : hit101 q → ¬ hit97 q → False :=
  fun h101 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down97 h97)) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban100_126_168_185 (_rows : DoubleNear q) : hit100 q → hit126 q → hit168 q → hit185 q → False :=
  fun h100 h126 h168 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up185 h185))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban100_125_168 (_rows : DoubleNear q) : hit100 q → hit125 q → hit168 q → False :=
  fun h100 h125 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban100_n97 (_rows : DoubleNear q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (down97 h97)) (down97 h97)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban99_n63 (_rows : DoubleNear q) : hit99 q → ¬ hit63 q → False :=
  fun h99 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down63 h63)) (rowBound2 _rows)) (rowBound54 _rows)) rfl

theorem ban97_168_205 (_rows : DoubleNear q) : hit97 q → hit168 q → hit205 q → False :=
  fun h97 h168 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up168 h168))) (Strict.weak (up205 h205))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban97_139_178 (_rows : DoubleNear q) : hit97 q → hit139 q → hit178 q → False :=
  fun h97 h139 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up139 h139))) (Strict.weak (up178 h178))) (rowBound54 _rows)) rfl

theorem ban97_132_168 (_rows : DoubleNear q) : hit97 q → hit132 q → hit168 q → False :=
  fun h97 h132 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up132 h132))) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban97_126_197 (_rows : DoubleNear q) : hit97 q → hit126 q → hit197 q → False :=
  fun h97 h126 h197 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up126 h126))) (Strict.weak (up197 h197))) rfl

theorem ban97_126_180 (_rows : DoubleNear q) : hit97 q → hit126 q → hit180 q → False :=
  fun h97 h126 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (rowBound54 _rows)) rfl

theorem ban97_125_168 (_rows : DoubleNear q) : hit97 q → hit125 q → hit168 q → False :=
  fun h97 h125 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up125 h125))) (Strict.weak (up168 h168))) (rowBound54 _rows)) rfl

theorem ban95_168 (_rows : DoubleNear q) : hit95 q → hit168 q → False :=
  fun h95 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up168 h168))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban92_168 (_rows : DoubleNear q) : hit92 q → hit168 q → False :=
  fun h92 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up168 h168))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban91_n183 (_rows : DoubleNear q) : hit91 q → ¬ hit183 q → False :=
  fun h91 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down183 h183)) (rowBound9 _rows)) (rowBound55 _rows)) rfl

theorem ban87_123_180 (_rows : DoubleNear q) : hit87 q → hit123 q → hit180 q → False :=
  fun h87 h123 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (rowBound54 _rows)) rfl

theorem ban87_102_125_168 (_rows : DoubleNear q) : hit87 q → hit102 q → hit125 q → hit168 q → False :=
  fun _h87 h102 h125 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up125 h125))) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban87_99_126_180 (_rows : DoubleNear q) : hit87 q → hit99 q → hit126 q → hit180 q → False :=
  fun h87 h99 h126 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban87_99_125_168 (_rows : DoubleNear q) : hit87 q → hit99 q → hit125 q → hit168 q → False :=
  fun _h87 h99 h125 _h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up125 h125))) (rowBound2 _rows)) (rowBound54 _rows)) rfl

theorem ban86_n87 (_rows : DoubleNear q) : hit86 q → ¬ hit87 q → False :=
  fun h86 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down87 h87)) (rowBound0 _rows)) (rowBound76 _rows)) rfl

theorem ban82_197_275 (_rows : DoubleNear q) : hit82 q → hit197 q → hit275 q → False :=
  fun h82 h197 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up197 h197))) (Strict.weak (up275 h275))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban79_125_168 (_rows : DoubleNear q) : hit79 q → hit125 q → hit168 q → False :=
  fun h79 h125 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up125 h125))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban78_n56 (_rows : DoubleNear q) : hit78 q → ¬ hit56 q → False :=
  fun h78 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down56 h56)) (rowBound0 _rows)) (rowBound70 _rows)) rfl

theorem ban77_n314 (_rows : DoubleNear q) : hit77 q → ¬ hit314 q → False :=
  fun h77 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down314 h314)) (rowBound0 _rows)) (rowBound72 _rows)) rfl

theorem ban76_126 (_rows : DoubleNear q) : hit76 q → hit126 q → False :=
  fun h76 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up126 h126))) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban75_126 (_rows : DoubleNear q) : hit75 q → hit126 q → False :=
  fun h75 h126 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up126 h126))) (rowBound58 _rows)) rfl

theorem ban74_n75 (_rows : DoubleNear q) : hit74 q → ¬ hit75 q → False :=
  fun h74 h75 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down75 h75)) (rowBound6 _rows)) rfl

theorem ban72_126 (_rows : DoubleNear q) : hit72 q → hit126 q → False :=
  fun h72 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up126 h126))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) rfl

theorem ban71_131_205 (_rows : DoubleNear q) : hit71 q → hit131 q → hit205 q → False :=
  fun h71 h131 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up131 h131))) (Strict.weak (up205 h205))) (rowBound68 _rows)) rfl

theorem ban71_126 (_rows : DoubleNear q) : hit71 q → hit126 q → False :=
  fun h71 h126 => Strict.close (Strict.combine (up71 h71) (Strict.weak (up126 h126))) rfl

theorem ban71_88_125_131_168 (_rows : DoubleNear q) : hit71 q → hit88 q → hit125 q → hit131 q → hit168 q → False :=
  fun h71 h88 h125 h131 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up88 h88))) (Strict.weak (up125 h125))) (Strict.weak (up131 h131))) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban70_n71 (_rows : DoubleNear q) : hit70 q → ¬ hit71 q → False :=
  fun h70 h71 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down71 h71)) (rowBound62 _rows)) rfl

theorem ban69_126 (_rows : DoubleNear q) : hit69 q → hit126 q → False :=
  fun h69 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up126 h126))) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban68_205 (_rows : DoubleNear q) : hit68 q → hit205 q → False :=
  fun h68 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up205 h205))) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban68_126 (_rows : DoubleNear q) : hit68 q → hit126 q → False :=
  fun h68 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up126 h126))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban67_125 (_rows : DoubleNear q) : hit67 q → hit125 q → False :=
  fun h67 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up125 h125))) (rowBound0 _rows)) (rowBound66 _rows)) rfl

theorem ban67_n63 (_rows : DoubleNear q) : hit67 q → ¬ hit63 q → False :=
  fun h67 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (down63 h63)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban66_125 (_rows : DoubleNear q) : hit66 q → hit125 q → False :=
  fun h66 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up125 h125))) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban66_n63 (_rows : DoubleNear q) : hit66 q → ¬ hit63 q → False :=
  fun h66 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down63 h63)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban65_125 (_rows : DoubleNear q) : hit65 q → hit125 q → False :=
  fun h65 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban65_n63 (_rows : DoubleNear q) : hit65 q → ¬ hit63 q → False :=
  fun h65 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (down63 h63)) (down63 h63)) (down63 h63)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban64_125_168 (_rows : DoubleNear q) : hit64 q → hit125 q → hit168 q → False :=
  fun h64 h125 _h168 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up125 h125))) (rowBound60 _rows)) rfl

theorem ban64_n63 (_rows : DoubleNear q) : hit64 q → ¬ hit63 q → False :=
  fun h64 h63 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down63 h63)) (rowBound60 _rows)) rfl

theorem ban63_132 (_rows : DoubleNear q) : hit63 q → hit132 q → False :=
  fun h63 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up132 h132))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban63_125 (_rows : DoubleNear q) : hit63 q → hit125 q → False :=
  fun h63 h125 => Strict.close (Strict.combine (up63 h63) (Strict.weak (up125 h125))) rfl

theorem ban62_125 (_rows : DoubleNear q) : hit62 q → hit125 q → False :=
  fun h62 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound6 _rows)) (rowBound69 _rows)) rfl

theorem ban62_n63 (_rows : DoubleNear q) : hit62 q → ¬ hit63 q → False :=
  fun h62 h63 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down63 h63)) (rowBound62 _rows)) rfl

theorem ban61_125 (_rows : DoubleNear q) : hit61 q → hit125 q → False :=
  fun h61 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up125 h125))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban60_123 (_rows : DoubleNear q) : hit60 q → hit123 q → False :=
  fun h60 h123 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up123 h123))) (rowBound7 _rows)) rfl

theorem ban59_140 (_rows : DoubleNear q) : hit59 q → hit140 q → False :=
  fun h59 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban59_n185 (_rows : DoubleNear q) : hit59 q → ¬ hit185 q → False :=
  fun h59 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (down185 h185)) (down185 h185)) (down185 h185)) (down185 h185)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban59_n300 (_rows : DoubleNear q) : hit59 q → ¬ hit300 q → False :=
  fun h59 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (down300 h300)) (down300 h300)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban58_123 (_rows : DoubleNear q) : hit58 q → hit123 q → False :=
  fun h58 h123 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up123 h123))) (rowBound60 _rows)) rfl

theorem ban57_123 (_rows : DoubleNear q) : hit57 q → hit123 q → False :=
  fun h57 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up123 h123))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban56_275_295 (_rows : DoubleNear q) : hit56 q → hit275 q → hit295 q → False :=
  fun h56 h275 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up275 h275))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban56_148 (_rows : DoubleNear q) : hit56 q → hit148 q → False :=
  fun h56 h148 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up148 h148))) (rowBound64 _rows)) rfl

theorem ban56_141_305 (_rows : DoubleNear q) : hit56 q → hit141 q → hit305 q → False :=
  fun h56 h141 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up141 h141))) (Strict.weak (up305 h305))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban56_140 (_rows : DoubleNear q) : hit56 q → hit140 q → False :=
  fun h56 h140 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up140 h140))) (rowBound55 _rows)) rfl

theorem ban56_135_168 (_rows : DoubleNear q) : hit56 q → hit135 q → hit168 q → False :=
  fun h56 h135 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban56_135_142_230 (_rows : DoubleNear q) : hit56 q → hit135 q → hit142 q → hit230 q → False :=
  fun h56 h135 h142 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up135 h135))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up230 h230))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban56_131_168_229 (_rows : DoubleNear q) : hit56 q → hit131 q → hit168 q → hit229 q → False :=
  fun _h56 h131 h168 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up168 h168))) (Strict.weak (up229 h229))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban56_125_281 (_rows : DoubleNear q) : hit56 q → hit125 q → hit281 q → False :=
  fun h56 h125 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up125 h125))) (Strict.weak (up281 h281))) (rowBound6 _rows)) rfl

theorem ban56_123 (_rows : DoubleNear q) : hit56 q → hit123 q → False :=
  fun h56 h123 => Strict.close (Strict.combine (up56 h56) (Strict.weak (up123 h123))) rfl

theorem ban56_112_142_168 (_rows : DoubleNear q) : hit56 q → hit112 q → hit142 q → hit168 q → False :=
  fun h56 _h112 h142 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban56_97_126_168_181 (_rows : DoubleNear q) : hit56 q → hit97 q → hit126 q → hit168 q → hit181 q → False :=
  fun h56 h97 h126 h168 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up181 h181))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban56_n201 (_rows : DoubleNear q) : hit56 q → ¬ hit201 q → False :=
  fun h56 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (down201 h201)) (down201 h201)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban55_n56 (_rows : DoubleNear q) : hit55 q → ¬ hit56 q → False :=
  fun h55 h56 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down56 h56)) (rowBound62 _rows)) rfl

theorem ban55_n278 (_rows : DoubleNear q) : hit55 q → ¬ hit278 q → False :=
  fun h55 h278 => Strict.close (Strict.combine (up55 h55) (down278 h278)) rfl

theorem ban55_n300 (_rows : DoubleNear q) : hit55 q → ¬ hit300 q → False :=
  fun h55 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (down300 h300)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban54_n201 (_rows : DoubleNear q) : hit54 q → ¬ hit201 q → False :=
  fun h54 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down201 h201)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban53_168 (_rows : DoubleNear q) : hit53 q → hit168 q → False :=
  fun h53 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up168 h168))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban52_151 (_rows : DoubleNear q) : hit52 q → hit151 q → False :=
  fun h52 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban52_148 (_rows : DoubleNear q) : hit52 q → hit148 q → False :=
  fun h52 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up148 h148))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban52_142 (_rows : DoubleNear q) : hit52 q → hit142 q → False :=
  fun h52 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up142 h142))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban52_140_300 (_rows : DoubleNear q) : hit52 q → hit140 q → hit300 q → False :=
  fun h52 h140 _h300 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up140 h140))) (rowBound66 _rows)) rfl

theorem ban52_135 (_rows : DoubleNear q) : hit52 q → hit135 q → False :=
  fun h52 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up135 h135))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban52_131_264 (_rows : DoubleNear q) : hit52 q → hit131 q → hit264 q → False :=
  fun h52 h131 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up131 h131))) (Strict.weak (up264 h264))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban52_126_284 (_rows : DoubleNear q) : hit52 q → hit126 q → hit284 q → False :=
  fun h52 h126 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up126 h126))) (Strict.weak (up284 h284))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban52_125_288 (_rows : DoubleNear q) : hit52 q → hit125 q → hit288 q → False :=
  fun h52 h125 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up125 h125))) (Strict.weak (up288 h288))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban52_123 (_rows : DoubleNear q) : hit52 q → hit123 q → False :=
  fun h52 h123 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up123 h123))) (rowBound68 _rows)) rfl

theorem ban52_122 (_rows : DoubleNear q) : hit52 q → hit122 q → False :=
  fun h52 h122 => Strict.close (Strict.combine (up52 h52) (Strict.weak (up122 h122))) rfl

theorem ban52_112_131_168 (_rows : DoubleNear q) : hit52 q → hit112 q → hit131 q → hit168 q → False :=
  fun h52 h112 h131 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up112 h112))) (Strict.weak (up131 h131))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban52_97_126_168 (_rows : DoubleNear q) : hit52 q → hit97 q → hit126 q → hit168 q → False :=
  fun h52 h97 h126 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up97 h97))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban52_n185 (_rows : DoubleNear q) : hit52 q → ¬ hit185 q → False :=
  fun h52 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down185 h185)) (rowBound5 _rows)) (rowBound45 _rows)) rfl

theorem ban50_168 (_rows : DoubleNear q) : hit50 q → hit168 q → False :=
  fun h50 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up168 h168))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban50_142 (_rows : DoubleNear q) : hit50 q → hit142 q → False :=
  fun h50 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up142 h142))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban48_302 (_rows : DoubleNear q) : hit48 q → hit302 q → False :=
  fun h48 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up302 h302))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban48_300 (_rows : DoubleNear q) : hit48 q → hit300 q → False :=
  fun h48 h300 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up300 h300))) (rowBound45 _rows)) rfl

theorem ban48_298 (_rows : DoubleNear q) : hit48 q → hit298 q → False :=
  fun h48 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up298 h298))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban48_180 (_rows : DoubleNear q) : hit48 q → hit180 q → False :=
  fun h48 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up180 h180))) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban48_53 (_rows : DoubleNear q) : hit48 q → hit53 q → False :=
  fun h48 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up53 h53))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban48_52 (_rows : DoubleNear q) : hit48 q → hit52 q → False :=
  fun h48 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up52 h52))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban46_236 (_rows : DoubleNear q) : hit46 q → hit236 q → False :=
  fun h46 h236 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up236 h236))) (rowBound45 _rows)) rfl

theorem ban45_52 (_rows : DoubleNear q) : hit45 q → hit52 q → False :=
  fun h45 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up52 h52))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban45_n33 (_rows : DoubleNear q) : hit45 q → ¬ hit33 q → False :=
  fun h45 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down33 h33)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban45_n135 (_rows : DoubleNear q) : hit45 q → ¬ hit135 q → False :=
  fun h45 h135 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down135 h135)) (rowBound45 _rows)) rfl

theorem ban45_n142 (_rows : DoubleNear q) : hit45 q → ¬ hit142 q → False :=
  fun h45 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down142 h142)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban44_n46 (_rows : DoubleNear q) : hit44 q → ¬ hit46 q → False :=
  fun h44 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down46 h46)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban42_201 (_rows : DoubleNear q) : hit42 q → hit201 q → False :=
  fun h42 h201 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up201 h201))) (rowBound45 _rows)) rfl

theorem ban42_n29 (_rows : DoubleNear q) : hit42 q → ¬ hit29 q → False :=
  fun h42 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (down29 h29)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban42_n33 (_rows : DoubleNear q) : hit42 q → ¬ hit33 q → False :=
  fun h42 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down33 h33)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban42_n41 (_rows : DoubleNear q) : hit42 q → ¬ hit41 q → False :=
  fun h42 h41 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (rowBound62 _rows)) rfl

theorem ban42_n123 (_rows : DoubleNear q) : hit42 q → ¬ hit123 q → False :=
  fun h42 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (down123 h123)) (down123 h123)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban42_n131 (_rows : DoubleNear q) : hit42 q → ¬ hit131 q → False :=
  fun h42 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (down131 h131)) (down131 h131)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban41_278 (_rows : DoubleNear q) : hit41 q → hit278 q → False :=
  fun h41 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban41_52_168 (_rows : DoubleNear q) : hit41 q → hit52 q → hit168 q → False :=
  fun h41 h52 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up52 h52))) (Strict.weak (up168 h168))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban40_168 (_rows : DoubleNear q) : hit40 q → hit168 q → False :=
  fun h40 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban37_97 (_rows : DoubleNear q) : hit37 q → hit97 q → False :=
  fun h37 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up97 h97))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban36_48_185_243 (_rows : DoubleNear q) : hit36 q → hit48 q → hit185 q → hit243 q → False :=
  fun h36 h48 h185 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up48 h48))) (Strict.weak (up185 h185))) (Strict.weak (up243 h243))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban36_n119 (_rows : DoubleNear q) : hit36 q → ¬ hit119 q → False :=
  fun h36 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (down119 h119)) (down119 h119)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban35_87_258 (_rows : DoubleNear q) : hit35 q → hit87 q → hit258 q → False :=
  fun h35 h87 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up87 h87))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban34_189 (_rows : DoubleNear q) : hit34 q → hit189 q → False :=
  fun h34 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up189 h189))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban34_188 (_rows : DoubleNear q) : hit34 q → hit188 q → False :=
  fun h34 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up188 h188))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban34_185 (_rows : DoubleNear q) : hit34 q → hit185 q → False :=
  fun h34 h185 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up185 h185))) (rowBound45 _rows)) rfl

theorem ban34_184 (_rows : DoubleNear q) : hit34 q → hit184 q → False :=
  fun h34 h184 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up184 h184))) (rowBound78 _rows)) rfl

theorem ban34_180 (_rows : DoubleNear q) : hit34 q → hit180 q → False :=
  fun h34 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up180 h180))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban34_91_300 (_rows : DoubleNear q) : hit34 q → hit91 q → hit300 q → False :=
  fun h34 h91 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up91 h91))) (Strict.weak (up300 h300))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban34_87_278 (_rows : DoubleNear q) : hit34 q → hit87 q → hit278 q → False :=
  fun h34 h87 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up87 h87))) (Strict.weak (up278 h278))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban34_75 (_rows : DoubleNear q) : hit34 q → hit75 q → False :=
  fun h34 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up75 h75))) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban34_56_296 (_rows : DoubleNear q) : hit34 q → hit56 q → hit296 q → False :=
  fun h34 h56 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up56 h56))) (Strict.weak (up296 h296))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban34_56_183 (_rows : DoubleNear q) : hit34 q → hit56 q → hit183 q → False :=
  fun h34 h56 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up56 h56))) (Strict.weak (up183 h183))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban34_56_168_211 (_rows : DoubleNear q) : hit34 q → hit56 q → hit168 q → hit211 q → False :=
  fun h34 h56 h168 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up168 h168))) (Strict.weak (up211 h211))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban34_56_112_168 (_rows : DoubleNear q) : hit34 q → hit56 q → hit112 q → hit168 q → False :=
  fun h34 h56 h112 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up56 h56))) (Strict.weak (up112 h112))) (Strict.weak (up168 h168))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban34_56_97_139 (_rows : DoubleNear q) : hit34 q → hit56 q → hit97 q → hit139 q → False :=
  fun h34 h56 h97 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up56 h56))) (Strict.weak (up97 h97))) (Strict.weak (up139 h139))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban34_56_88 (_rows : DoubleNear q) : hit34 q → hit56 q → hit88 q → False :=
  fun h34 h56 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up56 h56))) (Strict.weak (up88 h88))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban34_56_82_196_275 (_rows : DoubleNear q) : hit34 q → hit56 q → hit82 q → hit196 q → hit275 q → False :=
  fun _h34 _h56 h82 h196 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up196 h196))) (Strict.weak (up275 h275))) (rowBound62 _rows)) rfl

theorem ban34_56_81_275 (_rows : DoubleNear q) : hit34 q → hit56 q → hit81 q → hit275 q → False :=
  fun h34 h56 h81 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up81 h81))) (Strict.weak (up275 h275))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban34_52 (_rows : DoubleNear q) : hit34 q → hit52 q → False :=
  fun h34 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up52 h52))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban34_50 (_rows : DoubleNear q) : hit34 q → hit50 q → False :=
  fun h34 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up50 h50))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban33_180 (_rows : DoubleNear q) : hit33 q → hit180 q → False :=
  fun h33 h180 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up180 h180))) (rowBound45 _rows)) rfl

theorem ban33_52_168 (_rows : DoubleNear q) : hit33 q → hit52 q → hit168 q → False :=
  fun h33 h52 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up52 h52))) (Strict.weak (up168 h168))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban29_52 (_rows : DoubleNear q) : hit29 q → hit52 q → False :=
  fun h29 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up52 h52))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban25_97 (_rows : DoubleNear q) : hit25 q → hit97 q → False :=
  fun h25 h97 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up97 h97))) (rowBound45 _rows)) rfl

theorem ban24_296 (_rows : DoubleNear q) : hit24 q → hit296 q → False :=
  fun h24 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up296 h296))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban24_112_168_243 (_rows : DoubleNear q) : hit24 q → hit112 q → hit168 q → hit243 q → False :=
  fun h24 h112 h168 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up168 h168))) (Strict.weak (up243 h243))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban24_87_295 (_rows : DoubleNear q) : hit24 q → hit87 q → hit295 q → False :=
  fun h24 h87 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up87 h87))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban24_87_262 (_rows : DoubleNear q) : hit24 q → hit87 q → hit262 q → False :=
  fun h24 h87 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up87 h87))) (Strict.weak (up262 h262))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban24_87_168_243_260 (_rows : DoubleNear q) : hit24 q → hit87 q → hit168 q → hit243 q → hit260 q → False :=
  fun h24 h87 h168 h243 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up168 h168))) (Strict.weak (up243 h243))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban24_87_118 (_rows : DoubleNear q) : hit24 q → hit87 q → hit118 q → False :=
  fun h24 h87 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up87 h87))) (Strict.weak (up118 h118))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban24_86 (_rows : DoubleNear q) : hit24 q → hit86 q → False :=
  fun h24 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up86 h86))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban24_85 (_rows : DoubleNear q) : hit24 q → hit85 q → False :=
  fun h24 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up85 h85))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban24_84 (_rows : DoubleNear q) : hit24 q → hit84 q → False :=
  fun h24 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up84 h84))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban24_83 (_rows : DoubleNear q) : hit24 q → hit83 q → False :=
  fun h24 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up83 h83))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban24_82 (_rows : DoubleNear q) : hit24 q → hit82 q → False :=
  fun h24 h82 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up82 h82))) (rowBound45 _rows)) rfl

theorem ban24_81 (_rows : DoubleNear q) : hit24 q → hit81 q → False :=
  fun h24 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up81 h81))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban24_80 (_rows : DoubleNear q) : hit24 q → hit80 q → False :=
  fun h24 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up80 h80))) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban24_48_185_243 (_rows : DoubleNear q) : hit24 q → hit48 q → hit185 q → hit243 q → False :=
  fun h24 h48 h185 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up48 h48))) (Strict.weak (up185 h185))) (Strict.weak (up243 h243))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban23_97_126_319 (_rows : DoubleNear q) : hit23 q → hit97 q → hit126 q → hit319 q → False :=
  fun h23 h97 h126 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up97 h97))) (Strict.weak (up126 h126))) (Strict.weak (up319 h319))) (rowBound45 _rows)) rfl

theorem ban23_87_305 (_rows : DoubleNear q) : hit23 q → hit87 q → hit305 q → False :=
  fun h23 h87 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up87 h87))) (Strict.weak (up305 h305))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban23_87_258 (_rows : DoubleNear q) : hit23 q → hit87 q → hit258 q → False :=
  fun h23 h87 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up87 h87))) (Strict.weak (up258 h258))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban23_36_87_183 (_rows : DoubleNear q) : hit23 q → hit36 q → hit87 q → hit183 q → False :=
  fun h23 h36 h87 _h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban23_24_87_183 (_rows : DoubleNear q) : hit23 q → hit24 q → hit87 q → hit183 q → False :=
  fun h23 h24 h87 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up24 h24))) (Strict.weak (up87 h87))) (Strict.weak (up183 h183))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban19_n16 (_rows : DoubleNear q) : hit19 q → ¬ hit16 q → False :=
  fun h19 h16 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down16 h16)) (rowBound54 _rows)) rfl

theorem ban18_34_56_168_275 (_rows : DoubleNear q) : hit18 q → hit34 q → hit56 q → hit168 q → hit275 q → False :=
  fun h18 h34 h56 h168 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up34 h34))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up168 h168))) (Strict.weak (up275 h275))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban18_24_168 (_rows : DoubleNear q) : hit18 q → hit24 q → hit168 q → False :=
  fun h18 h24 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up24 h24))) (Strict.weak (up168 h168))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban16_168 (_rows : DoubleNear q) : hit16 q → hit168 q → False :=
  fun h16 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up168 h168))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban15_168 (_rows : DoubleNear q) : hit15 q → hit168 q → False :=
  fun h15 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up168 h168))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban14_118 (_rows : DoubleNear q) : hit14 q → hit118 q → False :=
  fun h14 h118 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up118 h118))) (rowBound68 _rows)) rfl

theorem ban14_23 (_rows : DoubleNear q) : hit14 q → hit23 q → False :=
  fun h14 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up23 h23))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban12_168 (_rows : DoubleNear q) : hit12 q → hit168 q → False :=
  fun h12 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up168 h168))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban11_87_126_180 (_rows : DoubleNear q) : hit11 q → hit87 q → hit126 q → hit180 q → False :=
  fun h11 _h87 h126 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban11_71_139 (_rows : DoubleNear q) : hit11 q → hit71 q → hit139 q → False :=
  fun h11 h71 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up71 h71))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban11_52_139 (_rows : DoubleNear q) : hit11 q → hit52 q → hit139 q → False :=
  fun h11 h52 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up52 h52))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban10_52_139_284 (_rows : DoubleNear q) : hit10 q → hit52 q → hit139 q → hit284 q → False :=
  fun h10 h52 h139 _h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up52 h52))) (Strict.weak (up139 h139))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban9_139 (_rows : DoubleNear q) : hit9 q → hit139 q → False :=
  fun h9 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban9_125 (_rows : DoubleNear q) : hit9 q → hit125 q → False :=
  fun h9 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up125 h125))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban9_n97 (_rows : DoubleNear q) : hit9 q → ¬ hit97 q → False :=
  fun h9 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down97 h97)) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban8_139 (_rows : DoubleNear q) : hit8 q → hit139 q → False :=
  fun h8 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban8_125_168 (_rows : DoubleNear q) : hit8 q → hit125 q → hit168 q → False :=
  fun h8 h125 _h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban8_n5 (_rows : DoubleNear q) : hit8 q → ¬ hit5 q → False :=
  fun h8 h5 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down5 h5)) (rowBound54 _rows)) rfl

theorem ban8_n97 (_rows : DoubleNear q) : hit8 q → ¬ hit97 q → False :=
  fun h8 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (down97 h97)) (down97 h97)) (down97 h97)) (down97 h97)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban7_139 (_rows : DoubleNear q) : hit7 q → hit139 q → False :=
  fun h7 h139 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up139 h139))) (rowBound55 _rows)) rfl

theorem ban7_126_180 (_rows : DoubleNear q) : hit7 q → hit126 q → hit180 q → False :=
  fun h7 h126 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban7_125_168 (_rows : DoubleNear q) : hit7 q → hit125 q → hit168 q → False :=
  fun h7 h125 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban6_139_183 (_rows : DoubleNear q) : hit6 q → hit139 q → hit183 q → False :=
  fun h6 h139 _h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up139 h139))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban6_126_180 (_rows : DoubleNear q) : hit6 q → hit126 q → hit180 q → False :=
  fun h6 h126 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban6_125 (_rows : DoubleNear q) : hit6 q → hit125 q → False :=
  fun h6 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up125 h125))) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban6_52_139 (_rows : DoubleNear q) : hit6 q → hit52 q → hit139 q → False :=
  fun h6 h52 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up52 h52))) (Strict.weak (up139 h139))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban6_n7 (_rows : DoubleNear q) : hit6 q → ¬ hit7 q → False :=
  fun h6 h7 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down7 h7)) (rowBound62 _rows)) rfl

theorem ban5_139 (_rows : DoubleNear q) : hit5 q → hit139 q → False :=
  fun h5 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up139 h139))) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban5_125_168 (_rows : DoubleNear q) : hit5 q → hit125 q → hit168 q → False :=
  fun h5 h125 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up168 h168))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban5_n7 (_rows : DoubleNear q) : hit5 q → ¬ hit7 q → False :=
  fun h5 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down7 h7)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban4_137 (_rows : DoubleNear q) : hit4 q → hit137 q → False :=
  fun h4 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up137 h137))) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban3_137 (_rows : DoubleNear q) : hit3 q → hit137 q → False :=
  fun h3 h137 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up137 h137))) (rowBound55 _rows)) rfl

theorem ban3_119 (_rows : DoubleNear q) : hit3 q → hit119 q → False :=
  fun h3 h119 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up119 h119))) rfl

theorem ban3_56_275_294 (_rows : DoubleNear q) : hit3 q → hit56 q → hit275 q → hit294 q → False :=
  fun h3 h56 h275 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up294 h294))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban3_56_168_199_275 (_rows : DoubleNear q) : hit3 q → hit56 q → hit168 q → hit199 q → hit275 q → False :=
  fun h3 h56 h168 h199 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up56 h56))) (Strict.weak (up168 h168))) (Strict.weak (up199 h199))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban3_56_168_198_275 (_rows : DoubleNear q) : hit3 q → hit56 q → hit168 q → hit198 q → hit275 q → False :=
  fun h3 _h56 h168 h198 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up168 h168))) (Strict.weak (up198 h198))) (Strict.weak (up275 h275))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban3_36 (_rows : DoubleNear q) : hit3 q → hit36 q → False :=
  fun h3 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban3_24_183 (_rows : DoubleNear q) : hit3 q → hit24 q → hit183 q → False :=
  fun h3 h24 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up24 h24))) (Strict.weak (up183 h183))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban3_24_168_204_310 (_rows : DoubleNear q) : hit3 q → hit24 q → hit168 q → hit204 q → hit310 q → False :=
  fun h3 h24 h168 h204 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up24 h24))) (Strict.weak (up168 h168))) (Strict.weak (up204 h204))) (Strict.weak (up310 h310))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban3_24_140_185 (_rows : DoubleNear q) : hit3 q → hit24 q → hit140 q → hit185 q → False :=
  fun h3 h24 h140 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up24 h24))) (Strict.weak (up140 h140))) (Strict.weak (up185 h185))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban3_24_87_261 (_rows : DoubleNear q) : hit3 q → hit24 q → hit87 q → hit261 q → False :=
  fun h3 h24 h87 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up261 h261))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2_n3 (_rows : DoubleNear q) : hit2 q → ¬ hit3 q → False :=
  fun h2 h3 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down3 h3)) (rowBound62 _rows)) rfl

theorem ban1_119 (_rows : DoubleNear q) : hit1 q → hit119 q → False :=
  fun h1 h119 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up119 h119))) (rowBound5 _rows)) rfl

theorem bann3_112_243 (_rows : DoubleNear q) : ¬ hit3 q → hit112 q → hit243 q → False :=
  fun h3 h112 h243 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down3 h3)) (Strict.weak (up243 h243))) rfl

theorem bann3_87_140_185_295 (_rows : DoubleNear q) : ¬ hit3 q → hit87 q → hit140 q → hit185 q → hit295 q → False :=
  fun h3 h87 h140 h185 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down3 h3)) (Strict.weak (up140 h140))) (Strict.weak (up185 h185))) (Strict.weak (up295 h295))) (rowBound54 _rows)) rfl

theorem bann3_4 (_rows : DoubleNear q) : ¬ hit3 q → hit4 q → False :=
  fun h3 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down3 h3)) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem bann3_1 (_rows : DoubleNear q) : ¬ hit3 q → hit1 q → False :=
  fun h3 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down3 h3)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem bann7_11_56 (_rows : DoubleNear q) : ¬ hit7 q → hit11 q → hit56 q → False :=
  fun h7 h11 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down7 h7)) (Strict.weak (up56 h56))) (rowBound55 _rows)) rfl

theorem bann7_10_52_168 (_rows : DoubleNear q) : ¬ hit7 q → hit10 q → hit52 q → hit168 q → False :=
  fun h7 h10 h52 _h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down7 h7)) (Strict.weak (up52 h52))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem bann14_87_256 (_rows : DoubleNear q) : ¬ hit14 q → hit87 q → hit256 q → False :=
  fun h14 h87 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down14 h14)) (Strict.weak (up256 h256))) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem bann23_35 (_rows : DoubleNear q) : ¬ hit23 q → hit35 q → False :=
  fun h23 h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down23 h23)) (rowBound54 _rows)) rfl

theorem bann24_36 (_rows : DoubleNear q) : ¬ hit24 q → hit36 q → False :=
  fun h24 h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down24 h24)) (rowBound54 _rows)) rfl

theorem bann24_34_56_119 (_rows : DoubleNear q) : ¬ hit24 q → hit34 q → hit56 q → hit119 q → False :=
  fun h24 h34 h56 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down24 h24)) (Strict.weak (up56 h56))) (Strict.weak (up119 h119))) rfl

theorem bann24_n3_34_56 (_rows : DoubleNear q) : ¬ hit24 q → ¬ hit3 q → hit34 q → hit56 q → False :=
  fun h24 h3 h34 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down24 h24)) (down3 h3)) (Strict.weak (up56 h56))) rfl

theorem bann32_40 (_rows : DoubleNear q) : ¬ hit32 q → hit40 q → False :=
  fun h32 h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down32 h32)) (rowBound54 _rows)) rfl

theorem bann33_48 (_rows : DoubleNear q) : ¬ hit33 q → hit48 q → False :=
  fun h33 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down33 h33)) (down33 h33)) (down33 h33)) (down33 h33)) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem bann33_41 (_rows : DoubleNear q) : ¬ hit33 q → hit41 q → False :=
  fun h33 h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down33 h33)) (rowBound54 _rows)) rfl

theorem bann34_220 (_rows : DoubleNear q) : ¬ hit34 q → hit220 q → False :=
  fun h34 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down34 h34)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann34_217 (_rows : DoubleNear q) : ¬ hit34 q → hit217 q → False :=
  fun h34 h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down34 h34)) (rowBound64 _rows)) rfl

theorem bann34_168_211 (_rows : DoubleNear q) : ¬ hit34 q → hit168 q → hit211 q → False :=
  fun h34 h168 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down34 h34)) (Strict.weak (up211 h211))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann34_135_168 (_rows : DoubleNear q) : ¬ hit34 q → hit135 q → hit168 q → False :=
  fun h34 h135 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down34 h34)) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem bann34_48_50 (_rows : DoubleNear q) : ¬ hit34 q → hit48 q → hit50 q → False :=
  fun h34 h48 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down34 h34)) (Strict.weak (up48 h48))) (Strict.weak (up50 h50))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann34_45_168 (_rows : DoubleNear q) : ¬ hit34 q → hit45 q → hit168 q → False :=
  fun h34 h45 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down34 h34)) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann34_42 (_rows : DoubleNear q) : ¬ hit34 q → hit42 q → False :=
  fun h34 h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down34 h34)) (rowBound54 _rows)) rfl

theorem bann34_24_142_243 (_rows : DoubleNear q) : ¬ hit34 q → hit24 q → hit142 q → hit243 q → False :=
  fun h34 h24 h142 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down34 h34)) (Strict.weak (up142 h142))) (Strict.weak (up243 h243))) (rowBound6 _rows)) rfl

theorem bann34_24_48_243 (_rows : DoubleNear q) : ¬ hit34 q → hit24 q → hit48 q → hit243 q → False :=
  fun h34 h24 h48 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down34 h34)) (Strict.weak (up48 h48))) (Strict.weak (up243 h243))) (rowBound45 _rows)) rfl

theorem bann34_23_48_236 (_rows : DoubleNear q) : ¬ hit34 q → hit23 q → hit48 q → hit236 q → False :=
  fun h34 h23 h48 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down34 h34)) (Strict.weak (up48 h48))) (Strict.weak (up236 h236))) (rowBound45 _rows)) rfl

theorem bann34_11_56_125_168 (_rows : DoubleNear q) : ¬ hit34 q → hit11 q → hit56 q → hit125 q → hit168 q → False :=
  fun h34 h11 h56 h125 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down34 h34)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann42_135_168 (_rows : DoubleNear q) : ¬ hit42 q → hit135 q → hit168 q → False :=
  fun h42 h135 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down42 h42)) (Strict.weak (up168 h168))) (rowBound0 _rows)) rfl

theorem bann46_35_48_185 (_rows : DoubleNear q) : ¬ hit46 q → hit35 q → hit48 q → hit185 q → False :=
  fun h46 h35 h48 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down46 h46)) (Strict.weak (up48 h48))) (Strict.weak (up185 h185))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann46_23_48_185 (_rows : DoubleNear q) : ¬ hit46 q → hit23 q → hit48 q → hit185 q → False :=
  fun h46 h23 h48 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down46 h46)) (Strict.weak (up48 h48))) (Strict.weak (up185 h185))) (rowBound45 _rows)) rfl

theorem bann48_221 (_rows : DoubleNear q) : ¬ hit48 q → hit221 q → False :=
  fun h48 h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down48 h48)) (rowBound64 _rows)) rfl

theorem bann48_135 (_rows : DoubleNear q) : ¬ hit48 q → hit135 q → False :=
  fun h48 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down48 h48)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem bann48_45 (_rows : DoubleNear q) : ¬ hit48 q → hit45 q → False :=
  fun h48 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down48 h48)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann50_53 (_rows : DoubleNear q) : ¬ hit50 q → hit53 q → False :=
  fun h50 h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (rowBound54 _rows)) rfl

theorem bann52_112_278 (_rows : DoubleNear q) : ¬ hit52 q → hit112 q → hit278 q → False :=
  fun h52 h112 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down52 h52)) (Strict.weak (up278 h278))) (rowBound55 _rows)) rfl

theorem bann52_87_276 (_rows : DoubleNear q) : ¬ hit52 q → hit87 q → hit276 q → False :=
  fun h52 h87 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down52 h52)) (Strict.weak (up276 h276))) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem bann52_71_205 (_rows : DoubleNear q) : ¬ hit52 q → hit71 q → hit205 q → False :=
  fun h52 h71 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down52 h52)) (Strict.weak (up205 h205))) (rowBound64 _rows)) rfl

theorem bann52_53 (_rows : DoubleNear q) : ¬ hit52 q → hit53 q → False :=
  fun h52 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down52 h52)) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem bann52_50 (_rows : DoubleNear q) : ¬ hit52 q → hit50 q → False :=
  fun h52 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down52 h52)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem bann56_303 (_rows : DoubleNear q) : ¬ hit56 q → hit303 q → False :=
  fun h56 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down56 h56)) (rowBound0 _rows)) (rowBound62 _rows)) rfl

theorem bann56_278 (_rows : DoubleNear q) : ¬ hit56 q → hit278 q → False :=
  fun h56 h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down56 h56)) (rowBound62 _rows)) rfl

theorem bann56_112_300 (_rows : DoubleNear q) : ¬ hit56 q → hit112 q → hit300 q → False :=
  fun h56 h112 h300 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down56 h56)) (Strict.weak (up300 h300))) rfl

theorem bann56_87_298 (_rows : DoubleNear q) : ¬ hit56 q → hit87 q → hit298 q → False :=
  fun h56 h87 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down56 h56)) (Strict.weak (up298 h298))) (rowBound6 _rows)) rfl

theorem bann56_87_180 (_rows : DoubleNear q) : ¬ hit56 q → hit87 q → hit180 q → False :=
  fun h56 h87 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down56 h56)) (Strict.weak (up180 h180))) (rowBound54 _rows)) rfl

theorem bann56_82_137_180 (_rows : DoubleNear q) : ¬ hit56 q → hit82 q → hit137 q → hit180 q → False :=
  fun h56 h82 h137 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down56 h56)) (Strict.weak (up137 h137))) (Strict.weak (up180 h180))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann56_71_139 (_rows : DoubleNear q) : ¬ hit56 q → hit71 q → hit139 q → False :=
  fun h56 h71 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down56 h56)) (Strict.weak (up139 h139))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann56_60 (_rows : DoubleNear q) : ¬ hit56 q → hit60 q → False :=
  fun h56 h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down56 h56)) (rowBound7 _rows)) rfl

theorem bann56_59 (_rows : DoubleNear q) : ¬ hit56 q → hit59 q → False :=
  fun h56 h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down56 h56)) (rowBound4 _rows)) rfl

theorem bann56_58 (_rows : DoubleNear q) : ¬ hit56 q → hit58 q → False :=
  fun h56 h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down56 h56)) (rowBound60 _rows)) rfl

theorem bann56_57 (_rows : DoubleNear q) : ¬ hit56 q → hit57 q → False :=
  fun h56 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down56 h56)) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) rfl

theorem bann56_54 (_rows : DoubleNear q) : ¬ hit56 q → hit54 q → False :=
  fun h56 h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down56 h56)) (rowBound5 _rows)) rfl

theorem bann56_52 (_rows : DoubleNear q) : ¬ hit56 q → hit52 q → False :=
  fun h56 h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down56 h56)) (rowBound68 _rows)) rfl

theorem bann56_n34_3_24 (_rows : DoubleNear q) : ¬ hit56 q → ¬ hit34 q → hit3 q → hit24 q → False :=
  fun h56 h34 h3 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down56 h56)) (down34 h34)) (Strict.weak (up24 h24))) rfl

theorem bann63_112_168_314 (_rows : DoubleNear q) : ¬ hit63 q → hit112 q → hit168 q → hit314 q → False :=
  fun h63 h112 h168 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down63 h63)) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up314 h314))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann63_61 (_rows : DoubleNear q) : ¬ hit63 q → hit61 q → False :=
  fun h63 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down63 h63)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann68_74_168 (_rows : DoubleNear q) : ¬ hit68 q → hit74 q → hit168 q → False :=
  fun h68 h74 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down68 h68)) (Strict.weak (up168 h168))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann68_70 (_rows : DoubleNear q) : ¬ hit68 q → hit70 q → False :=
  fun h68 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down68 h68)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann69_74 (_rows : DoubleNear q) : ¬ hit69 q → hit74 q → False :=
  fun h69 h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down69 h69)) (rowBound54 _rows)) rfl

theorem bann69_52_282 (_rows : DoubleNear q) : ¬ hit69 q → hit52 q → hit282 q → False :=
  fun h69 h52 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down69 h69)) (Strict.weak (up282 h282))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann70_n68_78_168 (_rows : DoubleNear q) : ¬ hit70 q → ¬ hit68 q → hit78 q → hit168 q → False :=
  fun h70 h68 h78 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down70 h70)) (down68 h68)) (Strict.weak (up78 h78))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann71_79 (_rows : DoubleNear q) : ¬ hit71 q → hit79 q → False :=
  fun h71 h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down71 h71)) (rowBound48 _rows)) rfl

theorem bann71_78 (_rows : DoubleNear q) : ¬ hit71 q → hit78 q → False :=
  fun h71 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down71 h71)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem bann71_77 (_rows : DoubleNear q) : ¬ hit71 q → hit77 q → False :=
  fun h71 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down71 h71)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann71_75 (_rows : DoubleNear q) : ¬ hit71 q → hit75 q → False :=
  fun h71 h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down71 h71)) (rowBound58 _rows)) rfl

theorem bann71_74 (_rows : DoubleNear q) : ¬ hit71 q → hit74 q → False :=
  fun h71 h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down71 h71)) (rowBound4 _rows)) rfl

theorem bann71_73 (_rows : DoubleNear q) : ¬ hit71 q → hit73 q → False :=
  fun h71 h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (rowBound60 _rows)) rfl

theorem bann71_69 (_rows : DoubleNear q) : ¬ hit71 q → hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down71 h71)) (rowBound5 _rows)) rfl

theorem bann71_68 (_rows : DoubleNear q) : ¬ hit71 q → hit68 q → False :=
  fun h71 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down71 h71)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann71_52_97_168 (_rows : DoubleNear q) : ¬ hit71 q → hit52 q → hit97 q → hit168 q → False :=
  fun h71 h52 h97 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down71 h71)) (Strict.weak (up97 h97))) (Strict.weak (up168 h168))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann82_85 (_rows : DoubleNear q) : ¬ hit82 q → hit85 q → False :=
  fun h82 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down82 h82)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann82_81 (_rows : DoubleNear q) : ¬ hit82 q → hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down82 h82)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann85_296 (_rows : DoubleNear q) : ¬ hit85 q → hit296 q → False :=
  fun h85 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down85 h85)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann85_86 (_rows : DoubleNear q) : ¬ hit85 q → hit86 q → False :=
  fun h85 h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound55 _rows)) rfl

theorem bann87_140_185 (_rows : DoubleNear q) : ¬ hit87 q → hit140 q → hit185 q → False :=
  fun h87 h140 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down87 h87)) (Strict.weak (up185 h185))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann87_3_168_210 (_rows : DoubleNear q) : ¬ hit87 q → hit3 q → hit168 q → hit210 q → False :=
  fun h87 h3 h168 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down87 h87)) (Strict.weak (up168 h168))) (Strict.weak (up210 h210))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann88_91 (_rows : DoubleNear q) : ¬ hit88 q → hit91 q → False :=
  fun h88 h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down88 h88)) (rowBound9 _rows)) rfl

theorem bann97_103 (_rows : DoubleNear q) : ¬ hit97 q → hit103 q → False :=
  fun h97 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down97 h97)) (rowBound0 _rows)) (rowBound66 _rows)) rfl

theorem bann97_102 (_rows : DoubleNear q) : ¬ hit97 q → hit102 q → False :=
  fun h97 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down97 h97)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann97_98 (_rows : DoubleNear q) : ¬ hit97 q → hit98 q → False :=
  fun h97 h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (rowBound4 _rows)) rfl

theorem bann97_96 (_rows : DoubleNear q) : ¬ hit97 q → hit96 q → False :=
  fun h97 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down97 h97)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann104_105_204 (_rows : DoubleNear q) : ¬ hit104 q → hit105 q → hit204 q → False :=
  fun h104 h105 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (Strict.weak (up204 h204))) (rowBound64 _rows)) rfl

theorem bann109_110 (_rows : DoubleNear q) : ¬ hit109 q → hit110 q → False :=
  fun h109 h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (rowBound55 _rows)) rfl

theorem bann109_105_210_243_295 (_rows : DoubleNear q) : ¬ hit109 q → hit105 q → hit210 q → hit243 q → hit295 q → False :=
  fun h109 h105 h210 h243 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down109 h109)) (Strict.weak (up105 h105))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up243 h243))) (Strict.weak (up295 h295))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann109_105_209_305 (_rows : DoubleNear q) : ¬ hit109 q → hit105 q → hit209 q → hit305 q → False :=
  fun h109 h105 h209 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down109 h109)) (Strict.weak (up105 h105))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann112_56_142 (_rows : DoubleNear q) : ¬ hit112 q → hit56 q → hit142 q → False :=
  fun h112 h56 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down112 h112)) (Strict.weak (up142 h142))) (rowBound6 _rows)) rfl

theorem bann112_48_56 (_rows : DoubleNear q) : ¬ hit112 q → hit48 q → hit56 q → False :=
  fun h112 h48 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down112 h112)) (Strict.weak (up56 h56))) (rowBound45 _rows)) rfl

theorem bann114_272 (_rows : DoubleNear q) : ¬ hit114 q → hit272 q → False :=
  fun h114 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down114 h114)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann114_56_118_135 (_rows : DoubleNear q) : ¬ hit114 q → hit56 q → hit118 q → hit135 q → False :=
  fun h114 h56 h118 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down114 h114)) (Strict.weak (up118 h118))) (Strict.weak (up135 h135))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann114_52_141 (_rows : DoubleNear q) : ¬ hit114 q → hit52 q → hit141 q → False :=
  fun h114 h52 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down114 h114)) (Strict.weak (up141 h141))) (rowBound45 _rows)) rfl

theorem bann116_273 (_rows : DoubleNear q) : ¬ hit116 q → hit273 q → False :=
  fun h116 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down116 h116)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann116_223 (_rows : DoubleNear q) : ¬ hit116 q → hit223 q → False :=
  fun h116 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down116 h116)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem bann116_52_275 (_rows : DoubleNear q) : ¬ hit116 q → hit52 q → hit275 q → False :=
  fun h116 h52 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down116 h116)) (Strict.weak (up275 h275))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann118_136 (_rows : DoubleNear q) : ¬ hit118 q → hit136 q → False :=
  fun h118 h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down118 h118)) (rowBound55 _rows)) rfl

theorem bann118_35 (_rows : DoubleNear q) : ¬ hit118 q → hit35 q → False :=
  fun h118 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down118 h118)) (down118 h118)) (Strict.weak (up35 h35))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann118_23_183 (_rows : DoubleNear q) : ¬ hit118 q → hit23 q → hit183 q → False :=
  fun h118 h23 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down118 h118)) (Strict.weak (up183 h183))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann119_137 (_rows : DoubleNear q) : ¬ hit119 q → hit137 q → False :=
  fun h119 h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down119 h119)) (rowBound55 _rows)) rfl

theorem bann119_24_123_185 (_rows : DoubleNear q) : ¬ hit119 q → hit24 q → hit123 q → hit185 q → False :=
  fun h119 h24 h123 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down119 h119)) (Strict.weak (up123 h123))) (Strict.weak (up185 h185))) (rowBound45 _rows)) rfl

theorem bann119_n56_24_185 (_rows : DoubleNear q) : ¬ hit119 q → ¬ hit56 q → hit24 q → hit185 q → False :=
  fun h119 h56 h24 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down119 h119)) (down56 h56)) (Strict.weak (up185 h185))) (rowBound45 _rows)) rfl

theorem bann123_148 (_rows : DoubleNear q) : ¬ hit123 q → hit148 q → False :=
  fun h123 h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down123 h123)) (rowBound64 _rows)) rfl

theorem bann123_140 (_rows : DoubleNear q) : ¬ hit123 q → hit140 q → False :=
  fun h123 h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down123 h123)) (rowBound55 _rows)) rfl

theorem bann123_135_168 (_rows : DoubleNear q) : ¬ hit123 q → hit135 q → hit168 q → False :=
  fun h123 h135 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down123 h123)) (down123 h123)) (Strict.weak (up135 h135))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann123_34_183 (_rows : DoubleNear q) : ¬ hit123 q → hit34 q → hit183 q → False :=
  fun h123 h34 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down123 h123)) (Strict.weak (up183 h183))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann123_n71_286 (_rows : DoubleNear q) : ¬ hit123 q → ¬ hit71 q → hit286 q → False :=
  fun h123 h71 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down123 h123)) (down71 h71)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann125_224 (_rows : DoubleNear q) : ¬ hit125 q → hit224 q → False :=
  fun h125 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down125 h125)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem bann125_205 (_rows : DoubleNear q) : ¬ hit125 q → hit205 q → False :=
  fun h125 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down125 h125)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann125_139_204_310 (_rows : DoubleNear q) : ¬ hit125 q → hit139 q → hit204 q → hit310 q → False :=
  fun h125 h139 h204 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down125 h125)) (Strict.weak (up204 h204))) (Strict.weak (up310 h310))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann125_132 (_rows : DoubleNear q) : ¬ hit125 q → hit132 q → False :=
  fun h125 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down125 h125)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann125_52_126 (_rows : DoubleNear q) : ¬ hit125 q → hit52 q → hit126 q → False :=
  fun h125 h52 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down125 h125)) (Strict.weak (up126 h126))) (rowBound45 _rows)) rfl

theorem bann125_n71_52 (_rows : DoubleNear q) : ¬ hit125 q → ¬ hit71 q → hit52 q → False :=
  fun h125 h71 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down125 h125)) (down71 h71)) (rowBound45 _rows)) rfl

theorem bann126_139_211 (_rows : DoubleNear q) : ¬ hit126 q → hit139 q → hit211 q → False :=
  fun h126 h139 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down126 h126)) (down126 h126)) (down126 h126)) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann126_125_168_288 (_rows : DoubleNear q) : ¬ hit126 q → hit125 q → hit168 q → hit288 q → False :=
  fun h126 h125 _h168 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down126 h126)) (Strict.weak (up125 h125))) (Strict.weak (up288 h288))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem bann126_125_142_168 (_rows : DoubleNear q) : ¬ hit126 q → hit125 q → hit142 q → hit168 q → False :=
  fun h126 h125 h142 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down126 h126)) (Strict.weak (up125 h125))) (Strict.weak (up142 h142))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem bann126_125_140_300 (_rows : DoubleNear q) : ¬ hit126 q → hit125 q → hit140 q → hit300 q → False :=
  fun h126 h125 h140 _h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down126 h126)) (Strict.weak (up140 h140))) (rowBound1 _rows)) rfl

theorem bann126_56_139_142 (_rows : DoubleNear q) : ¬ hit126 q → hit56 q → hit139 q → hit142 q → False :=
  fun h126 h56 h139 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down126 h126)) (Strict.weak (up139 h139))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem bann126_34_125_168 (_rows : DoubleNear q) : ¬ hit126 q → hit34 q → hit125 q → hit168 q → False :=
  fun h126 h34 h125 _h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down126 h126)) (Strict.weak (up125 h125))) (rowBound5 _rows)) (rowBound45 _rows)) rfl

theorem bann126_33_125_168 (_rows : DoubleNear q) : ¬ hit126 q → hit33 q → hit125 q → hit168 q → False :=
  fun h126 h33 h125 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down126 h126)) (Strict.weak (up125 h125))) (Strict.weak (up168 h168))) (rowBound45 _rows)) rfl

theorem bann126_29_125 (_rows : DoubleNear q) : ¬ hit126 q → hit29 q → hit125 q → False :=
  fun h126 h29 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down126 h126)) (Strict.weak (up125 h125))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann126_n52_132 (_rows : DoubleNear q) : ¬ hit126 q → ¬ hit52 q → hit132 q → False :=
  fun h126 h52 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down126 h126)) (down52 h52)) (rowBound0 _rows)) rfl

theorem bann126_n56_139 (_rows : DoubleNear q) : ¬ hit126 q → ¬ hit56 q → hit139 q → False :=
  fun h126 h56 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down126 h126)) (down56 h56)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann126_n56_87_125_168 (_rows : DoubleNear q) : ¬ hit126 q → ¬ hit56 q → hit87 q → hit125 q → hit168 q → False :=
  fun h126 h56 _h87 h125 _h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down126 h126)) (down56 h56)) (rowBound2 _rows)) rfl

theorem bann131_123 (_rows : DoubleNear q) : ¬ hit131 q → hit123 q → False :=
  fun h131 h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down131 h131)) (rowBound64 _rows)) rfl

theorem bann135_125_288 (_rows : DoubleNear q) : ¬ hit135 q → hit125 q → hit288 q → False :=
  fun h135 h125 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down135 h135)) (Strict.weak (up288 h288))) (rowBound6 _rows)) rfl

theorem bann136_173 (_rows : DoubleNear q) : ¬ hit136 q → hit173 q → False :=
  fun h136 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down136 h136)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann136_23_112_168 (_rows : DoubleNear q) : ¬ hit136 q → hit23 q → hit112 q → hit168 q → False :=
  fun h136 h23 h112 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down136 h136)) (Strict.weak (up112 h112))) (Strict.weak (up168 h168))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann136_23_97_139 (_rows : DoubleNear q) : ¬ hit136 q → hit23 q → hit97 q → hit139 q → False :=
  fun h136 h23 h97 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down136 h136)) (Strict.weak (up97 h97))) (Strict.weak (up139 h139))) (rowBound45 _rows)) rfl

theorem bann136_n34_23_140 (_rows : DoubleNear q) : ¬ hit136 q → ¬ hit34 q → hit23 q → hit140 q → False :=
  fun h136 h34 h23 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down136 h136)) (down34 h34)) (Strict.weak (up140 h140))) rfl

theorem bann139_106 (_rows : DoubleNear q) : ¬ hit139 q → hit106 q → False :=
  fun h139 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down139 h139)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann140_111 (_rows : DoubleNear q) : ¬ hit140 q → hit111 q → False :=
  fun h140 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down140 h140)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann142_211 (_rows : DoubleNear q) : ¬ hit142 q → hit211 q → False :=
  fun h142 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down142 h142)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann142_135 (_rows : DoubleNear q) : ¬ hit142 q → hit135 q → False :=
  fun h142 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down142 h142)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann168_169 (_rows : DoubleNear q) : ¬ hit168 q → hit169 q → False :=
  fun h168 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down168 h168)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann168_167 (_rows : DoubleNear q) : ¬ hit168 q → hit167 q → False :=
  fun h168 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down168 h168)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann180_301 (_rows : DoubleNear q) : ¬ hit180 q → hit301 q → False :=
  fun h180 h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down180 h180)) (rowBound6 _rows)) rfl

theorem bann180_181 (_rows : DoubleNear q) : ¬ hit180 q → hit181 q → False :=
  fun h180 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down180 h180)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann180_179 (_rows : DoubleNear q) : ¬ hit180 q → hit179 q → False :=
  fun h180 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down180 h180)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann180_52_168 (_rows : DoubleNear q) : ¬ hit180 q → hit52 q → hit168 q → False :=
  fun h180 h52 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down180 h180)) (Strict.weak (up168 h168))) (rowBound45 _rows)) rfl

theorem bann180_n126_125_168 (_rows : DoubleNear q) : ¬ hit180 q → ¬ hit126 q → hit125 q → hit168 q → False :=
  fun h180 h126 h125 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down180 h180)) (down126 h126)) (Strict.weak (up168 h168))) rfl

theorem bann183_168_210_295 (_rows : DoubleNear q) : ¬ hit183 q → hit168 q → hit210 q → hit295 q → False :=
  fun h183 h168 h210 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down183 h183)) (Strict.weak (up210 h210))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann183_168_204_310 (_rows : DoubleNear q) : ¬ hit183 q → hit168 q → hit204 q → hit310 q → False :=
  fun h183 h168 h204 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down183 h183)) (Strict.weak (up204 h204))) (Strict.weak (up310 h310))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann183_112_168 (_rows : DoubleNear q) : ¬ hit183 q → hit112 q → hit168 q → False :=
  fun h183 h112 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down183 h183)) (Strict.weak (up168 h168))) (rowBound55 _rows)) rfl

theorem bann183_88 (_rows : DoubleNear q) : ¬ hit183 q → hit88 q → False :=
  fun h183 h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down183 h183)) (rowBound55 _rows)) rfl

theorem bann183_52_131_168 (_rows : DoubleNear q) : ¬ hit183 q → hit52 q → hit131 q → hit168 q → False :=
  fun h183 h52 h131 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down183 h183)) (Strict.weak (up131 h131))) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann184_n126_125_168 (_rows : DoubleNear q) : ¬ hit184 q → ¬ hit126 q → hit125 q → hit168 q → False :=
  fun h184 h126 h125 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down184 h184)) (down126 h126)) (Strict.weak (up168 h168))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann185_189 (_rows : DoubleNear q) : ¬ hit185 q → hit189 q → False :=
  fun h185 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down185 h185)) (rowBound0 _rows)) (rowBound66 _rows)) rfl

theorem bann185_188 (_rows : DoubleNear q) : ¬ hit185 q → hit188 q → False :=
  fun h185 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down185 h185)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann185_184 (_rows : DoubleNear q) : ¬ hit185 q → hit184 q → False :=
  fun h185 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down185 h185)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann185_112_168_300 (_rows : DoubleNear q) : ¬ hit185 q → hit112 q → hit168 q → hit300 q → False :=
  fun h185 h112 h168 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down185 h185)) (Strict.weak (up112 h112))) (Strict.weak (up168 h168))) (Strict.weak (up300 h300))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann185_56_183 (_rows : DoubleNear q) : ¬ hit185 q → hit56 q → hit183 q → False :=
  fun h185 h56 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down185 h185)) (Strict.weak (up183 h183))) (rowBound45 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann185_56_142_168 (_rows : DoubleNear q) : ¬ hit185 q → hit56 q → hit142 q → hit168 q → False :=
  fun _h185 h56 h142 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann185_n81_56_85_168 (_rows : DoubleNear q) : ¬ hit185 q → ¬ hit81 q → hit56 q → hit85 q → hit168 q → False :=
  fun h185 h81 h56 h85 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down185 h185)) (down81 h81)) (Strict.weak (up85 h85))) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann191_206 (_rows : DoubleNear q) : ¬ hit191 q → hit206 q → False :=
  fun h191 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down191 h191)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem bann191_194 (_rows : DoubleNear q) : ¬ hit191 q → hit194 q → False :=
  fun h191 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down191 h191)) (down191 h191)) (rowBound0 _rows)) (rowBound58 _rows)) rfl

theorem bann191_109_251 (_rows : DoubleNear q) : ¬ hit191 q → hit109 q → hit251 q → False :=
  fun h191 h109 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down191 h191)) (Strict.weak (up251 h251))) (rowBound0 _rows)) rfl

theorem bann191_54_131 (_rows : DoubleNear q) : ¬ hit191 q → hit54 q → hit131 q → False :=
  fun h191 h54 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down191 h191)) (Strict.weak (up131 h131))) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem bann191_52_134 (_rows : DoubleNear q) : ¬ hit191 q → hit52 q → hit134 q → False :=
  fun h191 h52 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down191 h191)) (down191 h191)) (Strict.weak (up52 h52))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann191_32 (_rows : DoubleNear q) : ¬ hit191 q → hit32 q → False :=
  fun h191 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down191 h191)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann191_5_56_126 (_rows : DoubleNear q) : ¬ hit191 q → hit5 q → hit56 q → hit126 q → False :=
  fun h191 h5 h56 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down191 h191)) (Strict.weak (up56 h56))) (Strict.weak (up126 h126))) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem bann191_n34_10_56_139_183 (_rows : DoubleNear q) : ¬ hit191 q → ¬ hit34 q → hit10 q → hit56 q → hit139 q → hit183 q → False :=
  fun h191 _h34 h10 h56 h139 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down191 h191)) (Strict.weak (up56 h56))) (Strict.weak (up139 h139))) (Strict.weak (up183 h183))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann195_34_56 (_rows : DoubleNear q) : ¬ hit195 q → hit34 q → hit56 q → False :=
  fun h195 h34 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down195 h195)) (Strict.weak (up56 h56))) (rowBound45 _rows)) rfl

theorem bann195_3_24 (_rows : DoubleNear q) : ¬ hit195 q → hit3 q → hit24 q → False :=
  fun h195 h3 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down195 h195)) (Strict.weak (up24 h24))) (rowBound45 _rows)) rfl

theorem bann204_118_210 (_rows : DoubleNear q) : ¬ hit204 q → hit118 q → hit210 q → False :=
  fun h204 h118 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down204 h204)) (Strict.weak (up210 h210))) (rowBound8 _rows)) rfl

theorem bann205_139_210_295 (_rows : DoubleNear q) : ¬ hit205 q → hit139 q → hit210 q → hit295 q → False :=
  fun h205 h139 h210 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down205 h205)) (Strict.weak (up210 h210))) (Strict.weak (up295 h295))) rfl

theorem bann205_139_209_305 (_rows : DoubleNear q) : ¬ hit205 q → hit139 q → hit209 q → hit305 q → False :=
  fun h205 h139 h209 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down205 h205)) (Strict.weak (up209 h209))) (Strict.weak (up305 h305))) rfl

theorem bann205_139_204_310 (_rows : DoubleNear q) : ¬ hit205 q → hit139 q → hit204 q → hit310 q → False :=
  fun h205 h139 h204 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down205 h205)) (Strict.weak (up204 h204))) (Strict.weak (up310 h310))) rfl

theorem bann210_112_204_305 (_rows : DoubleNear q) : ¬ hit210 q → hit112 q → hit204 q → hit305 q → False :=
  fun h210 h112 h204 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down210 h210)) (Strict.weak (up204 h204))) (Strict.weak (up305 h305))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann211_140_210_295 (_rows : DoubleNear q) : ¬ hit211 q → hit140 q → hit210 q → hit295 q → False :=
  fun h211 h140 h210 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down211 h211)) (Strict.weak (up210 h210))) (Strict.weak (up295 h295))) rfl

theorem bann211_140_209_305 (_rows : DoubleNear q) : ¬ hit211 q → hit140 q → hit209 q → hit305 q → False :=
  fun h211 h140 h209 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down211 h211)) (Strict.weak (up209 h209))) (Strict.weak (up305 h305))) rfl

theorem bann211_140_204_310 (_rows : DoubleNear q) : ¬ hit211 q → hit140 q → hit204 q → hit310 q → False :=
  fun h211 h140 h204 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down211 h211)) (Strict.weak (up204 h204))) (Strict.weak (up310 h310))) rfl

theorem bann233_24_168 (_rows : DoubleNear q) : ¬ hit233 q → hit24 q → hit168 q → False :=
  fun h233 h24 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down233 h233)) (Strict.weak (up168 h168))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann236_239 (_rows : DoubleNear q) : ¬ hit236 q → hit239 q → False :=
  fun h236 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down236 h236)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem bann236_238 (_rows : DoubleNear q) : ¬ hit236 q → hit238 q → False :=
  fun h236 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down236 h236)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann236_234 (_rows : DoubleNear q) : ¬ hit236 q → hit234 q → False :=
  fun h236 h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down236 h236)) (rowBound5 _rows)) rfl

theorem bann236_233 (_rows : DoubleNear q) : ¬ hit236 q → hit233 q → False :=
  fun h236 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down236 h236)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann243_246 (_rows : DoubleNear q) : ¬ hit243 q → hit246 q → False :=
  fun h243 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down243 h243)) (Strict.weak (up246 h246))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem bann243_245 (_rows : DoubleNear q) : ¬ hit243 q → hit245 q → False :=
  fun h243 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down243 h243)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann243_244 (_rows : DoubleNear q) : ¬ hit243 q → hit244 q → False :=
  fun h243 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down243 h243)) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem bann243_241 (_rows : DoubleNear q) : ¬ hit243 q → hit241 q → False :=
  fun h243 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down243 h243)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem bann243_240 (_rows : DoubleNear q) : ¬ hit243 q → hit240 q → False :=
  fun h243 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down243 h243)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann258_257 (_rows : DoubleNear q) : ¬ hit258 q → hit257 q → False :=
  fun h258 h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down258 h258)) (rowBound62 _rows)) rfl

theorem bann258_256 (_rows : DoubleNear q) : ¬ hit258 q → hit256 q → False :=
  fun h258 h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down258 h258)) (rowBound5 _rows)) rfl

theorem bann262_253_310 (_rows : DoubleNear q) : ¬ hit262 q → hit253 q → hit310 q → False :=
  fun h262 h253 h310 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down262 h262)) (Strict.weak (up310 h310))) rfl

theorem bann262_34_82_278 (_rows : DoubleNear q) : ¬ hit262 q → hit34 q → hit82 q → hit278 q → False :=
  fun h262 h34 h82 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down262 h262)) (Strict.weak (up82 h82))) (Strict.weak (up278 h278))) (rowBound45 _rows)) rfl

theorem bann264_168_195 (_rows : DoubleNear q) : ¬ hit264 q → hit168 q → hit195 q → False :=
  fun h264 h168 h195 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down264 h264)) (Strict.weak (up195 h195))) rfl

theorem bann278_277 (_rows : DoubleNear q) : ¬ hit278 q → hit277 q → False :=
  fun h278 h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down278 h278)) (rowBound62 _rows)) rfl

theorem bann280_11_52_168 (_rows : DoubleNear q) : ¬ hit280 q → hit11 q → hit52 q → hit168 q → False :=
  fun h280 h11 h52 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down280 h280)) (Strict.weak (up52 h52))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann280_10_52_168 (_rows : DoubleNear q) : ¬ hit280 q → hit10 q → hit52 q → hit168 q → False :=
  fun h280 h10 h52 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down280 h280)) (down280 h280)) (Strict.weak (up10 h10))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann282_285 (_rows : DoubleNear q) : ¬ hit282 q → hit285 q → False :=
  fun h282 h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down282 h282)) (rowBound54 _rows)) rfl

theorem bann284_286 (_rows : DoubleNear q) : ¬ hit284 q → hit286 q → False :=
  fun h284 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down284 h284)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann284_282 (_rows : DoubleNear q) : ¬ hit284 q → hit282 q → False :=
  fun h284 h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down284 h284)) (rowBound5 _rows)) rfl

theorem bann284_280 (_rows : DoubleNear q) : ¬ hit284 q → hit280 q → False :=
  fun h284 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down284 h284)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann284_56_281 (_rows : DoubleNear q) : ¬ hit284 q → hit56 q → hit281 q → False :=
  fun h284 h56 h281 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down284 h284)) (Strict.weak (up281 h281))) rfl

theorem bann284_24_97_243 (_rows : DoubleNear q) : ¬ hit284 q → hit24 q → hit97 q → hit243 q → False :=
  fun h284 h24 h97 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down284 h284)) (Strict.weak (up97 h97))) (Strict.weak (up243 h243))) (rowBound45 _rows)) rfl

theorem bann284_11_52_168 (_rows : DoubleNear q) : ¬ hit284 q → hit11 q → hit52 q → hit168 q → False :=
  fun h284 h11 h52 _h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down284 h284)) (Strict.weak (up52 h52))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem bann284_10_52_168 (_rows : DoubleNear q) : ¬ hit284 q → hit10 q → hit52 q → hit168 q → False :=
  fun h284 h10 h52 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down284 h284)) (Strict.weak (up10 h10))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem bann284_n48_288 (_rows : DoubleNear q) : ¬ hit284 q → ¬ hit48 q → hit288 q → False :=
  fun h284 h48 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down284 h284)) (down48 h48)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem bann284_n48_10_112_168 (_rows : DoubleNear q) : ¬ hit284 q → ¬ hit48 q → hit10 q → hit112 q → hit168 q → False :=
  fun h284 h48 h10 _h112 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down284 h284)) (down284 h284)) (down48 h48)) (down48 h48)) (Strict.weak (up10 h10))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann284_n56_71 (_rows : DoubleNear q) : ¬ hit284 q → ¬ hit56 q → hit71 q → False :=
  fun h284 h56 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down284 h284)) (down56 h56)) (rowBound8 _rows)) rfl

theorem bann284_n123_281 (_rows : DoubleNear q) : ¬ hit284 q → ¬ hit123 q → hit281 q → False :=
  fun h284 h123 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down284 h284)) (down123 h123)) rfl

theorem bann295_294 (_rows : DoubleNear q) : ¬ hit295 q → hit294 q → False :=
  fun h295 h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down295 h295)) (rowBound62 _rows)) rfl

theorem bann295_293 (_rows : DoubleNear q) : ¬ hit295 q → hit293 q → False :=
  fun h295 h293 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down295 h295)) (rowBound5 _rows)) rfl

theorem bann295_262 (_rows : DoubleNear q) : ¬ hit295 q → hit262 q → False :=
  fun h295 h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down295 h295)) (rowBound55 _rows)) rfl

theorem bann295_23_310 (_rows : DoubleNear q) : ¬ hit295 q → hit23 q → hit310 q → False :=
  fun h295 h23 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down295 h295)) (Strict.weak (up310 h310))) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem bann295_23_168_310 (_rows : DoubleNear q) : ¬ hit295 q → hit23 q → hit168 q → hit310 q → False :=
  fun h295 h23 h168 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down295 h295)) (Strict.weak (up168 h168))) (Strict.weak (up310 h310))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann300_303 (_rows : DoubleNear q) : ¬ hit300 q → hit303 q → False :=
  fun h300 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down300 h300)) (Strict.weak (up303 h303))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem bann300_302 (_rows : DoubleNear q) : ¬ hit300 q → hit302 q → False :=
  fun h300 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down300 h300)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann300_299 (_rows : DoubleNear q) : ¬ hit300 q → hit299 q → False :=
  fun h300 h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down300 h300)) (rowBound62 _rows)) rfl

theorem bann300_298 (_rows : DoubleNear q) : ¬ hit300 q → hit298 q → False :=
  fun h300 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down300 h300)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem bann300_297 (_rows : DoubleNear q) : ¬ hit300 q → hit297 q → False :=
  fun h300 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down300 h300)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann300_52 (_rows : DoubleNear q) : ¬ hit300 q → hit52 q → False :=
  fun h300 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down300 h300)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem bann300_n126_125_168 (_rows : DoubleNear q) : ¬ hit300 q → ¬ hit126 q → hit125 q → hit168 q → False :=
  fun h300 h126 h125 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down300 h300)) (down126 h126)) (Strict.weak (up125 h125))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem bann300_n126_n97_168 (_rows : DoubleNear q) : ¬ hit300 q → ¬ hit126 q → ¬ hit97 q → hit168 q → False :=
  fun h300 h126 h97 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down300 h300)) (down126 h126)) (down97 h97)) (rowBound78 _rows)) rfl

theorem bann305_292 (_rows : DoubleNear q) : ¬ hit305 q → hit292 q → False :=
  fun h305 h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down305 h305)) (rowBound4 _rows)) rfl

theorem bann305_290 (_rows : DoubleNear q) : ¬ hit305 q → hit290 q → False :=
  fun h305 h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down305 h305)) (rowBound62 _rows)) rfl

theorem bann305_289 (_rows : DoubleNear q) : ¬ hit305 q → hit289 q → False :=
  fun h305 h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down305 h305)) (rowBound5 _rows)) rfl

theorem bann305_258 (_rows : DoubleNear q) : ¬ hit305 q → hit258 q → False :=
  fun h305 h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down305 h305)) (rowBound55 _rows)) rfl

theorem bann305_n81_168_310 (_rows : DoubleNear q) : ¬ hit305 q → ¬ hit81 q → hit168 q → hit310 q → False :=
  fun h305 h81 h168 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down305 h305)) (down81 h81)) (Strict.weak (up310 h310))) (rowBound45 _rows)) rfl

theorem bann306_137 (_rows : DoubleNear q) : ¬ hit306 q → hit137 q → False :=
  fun h306 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down306 h306)) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann310_311 (_rows : DoubleNear q) : ¬ hit310 q → hit311 q → False :=
  fun h310 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down310 h310)) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem bann310_309 (_rows : DoubleNear q) : ¬ hit310 q → hit309 q → False :=
  fun h310 h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down310 h310)) (rowBound62 _rows)) rfl

theorem bann314_315 (_rows : DoubleNear q) : ¬ hit314 q → hit315 q → False :=
  fun h314 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down314 h314)) (down314 h314)) (down314 h314)) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann314_313 (_rows : DoubleNear q) : ¬ hit314 q → hit313 q → False :=
  fun h314 h313 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down314 h314)) (rowBound62 _rows)) rfl

theorem bann314_n126_131 (_rows : DoubleNear q) : ¬ hit314 q → ¬ hit126 q → hit131 q → False :=
  fun h314 h126 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down314 h314)) (down126 h126)) (rowBound0 _rows)) rfl

theorem bann319_318 (_rows : DoubleNear q) : ¬ hit319 q → hit318 q → False :=
  fun h319 h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down319 h319)) (rowBound62 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban323 (_rows : DoubleNear q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban324 (_rows : DoubleNear q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban325 (_rows : DoubleNear q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem ban326 (_rows : DoubleNear q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban327 (_rows : DoubleNear q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban330 (_rows : DoubleNear q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban332 (_rows : DoubleNear q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban333 (_rows : DoubleNear q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban336 (_rows : DoubleNear q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban338 (_rows : DoubleNear q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban341 (_rows : DoubleNear q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban342 (_rows : DoubleNear q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban348 (_rows : DoubleNear q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban349 (_rows : DoubleNear q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban352 (_rows : DoubleNear q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (up352 h352) (rowBound56 _rows)) (rowBound18 _rows)) rfl

theorem ban353 (_rows : DoubleNear q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban359 (_rows : DoubleNear q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban360 (_rows : DoubleNear q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban361 (_rows : DoubleNear q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (up361 h361) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban363 (_rows : DoubleNear q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (up363 h363) (rowBound56 _rows)) rfl

theorem ban366 (_rows : DoubleNear q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (up366 h366) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban370 (_rows : DoubleNear q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban372 (_rows : DoubleNear q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem ban375 (_rows : DoubleNear q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban376 (_rows : DoubleNear q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban379 (_rows : DoubleNear q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban430 (_rows : DoubleNear q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (up430 h430) (rowBound94 _rows)) (rowBound50 _rows)) rfl

theorem ban497 (_rows : DoubleNear q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem ban523 (_rows : DoubleNear q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem ban553 (_rows : DoubleNear q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem ban579 (_rows : DoubleNear q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban600 (_rows : DoubleNear q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban601 (_rows : DoubleNear q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban602 (_rows : DoubleNear q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban603 (_rows : DoubleNear q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban604 (_rows : DoubleNear q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban605 (_rows : DoubleNear q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban606 (_rows : DoubleNear q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban607 (_rows : DoubleNear q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban608 (_rows : DoubleNear q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban609 (_rows : DoubleNear q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban612 (_rows : DoubleNear q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban613 (_rows : DoubleNear q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban625 (_rows : DoubleNear q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (up625 h625) (rowBound95 _rows)) rfl

theorem ban627 (_rows : DoubleNear q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (up627 h627) (rowBound97 _rows)) rfl

theorem ban628 (_rows : DoubleNear q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (up628 h628) (rowBound99 _rows)) rfl

theorem ban629 (_rows : DoubleNear q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (up629 h629) (rowBound91 _rows)) rfl

theorem ban632 (_rows : DoubleNear q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (up632 h632) (rowBound79 _rows)) rfl

theorem ban633 (_rows : DoubleNear q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (up633 h633) (rowBound14 _rows)) rfl

theorem ban634 (_rows : DoubleNear q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (up634 h634) (rowBound15 _rows)) rfl

theorem ban635 (_rows : DoubleNear q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (up635 h635) (rowBound10 _rows)) rfl

theorem ban637 (_rows : DoubleNear q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban640 (_rows : DoubleNear q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (up640 h640) (rowBound81 _rows)) rfl

theorem ban641 (_rows : DoubleNear q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (up641 h641) (rowBound13 _rows)) rfl

theorem ban642 (_rows : DoubleNear q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban645 (_rows : DoubleNear q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (up645 h645) (rowBound83 _rows)) rfl

theorem ban646 (_rows : DoubleNear q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (up646 h646) (rowBound49 _rows)) rfl

theorem ban648 (_rows : DoubleNear q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (up648 h648) (rowBound93 _rows)) rfl

theorem ban651 (_rows : DoubleNear q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (up651 h651) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban652 (_rows : DoubleNear q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban653 (_rows : DoubleNear q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound84 _rows)) (rowBound49 _rows)) (rowBound94 _rows)) rfl

theorem ban654 (_rows : DoubleNear q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (up654 h654) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban655 (_rows : DoubleNear q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban656 (_rows : DoubleNear q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban657 (_rows : DoubleNear q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban702 (_rows : DoubleNear q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban703 (_rows : DoubleNear q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban704 (_rows : DoubleNear q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban705 (_rows : DoubleNear q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban706 (_rows : DoubleNear q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban707 (_rows : DoubleNear q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban708 (_rows : DoubleNear q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban709 (_rows : DoubleNear q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban805 (_rows : DoubleNear q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban806 (_rows : DoubleNear q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban811 (_rows : DoubleNear q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban812 (_rows : DoubleNear q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban867_n400 (_rows : DoubleNear q) : hit867 q → ¬ hit400 q → False :=
  fun h867 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down400 h400)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban867_n440 (_rows : DoubleNear q) : hit867 q → ¬ hit440 q → False :=
  fun h867 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down440 h440)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban867_n864 (_rows : DoubleNear q) : hit867 q → ¬ hit864 q → False :=
  fun h867 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down864 h864)) (rowBound88 _rows)) (rowBound16 _rows)) rfl

theorem ban861_n778 (_rows : DoubleNear q) : hit861 q → ¬ hit778 q → False :=
  fun h861 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down778 h778)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban857_n843 (_rows : DoubleNear q) : hit857 q → ¬ hit843 q → False :=
  fun h857 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down843 h843)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban856_n387 (_rows : DoubleNear q) : hit856 q → ¬ hit387 q → False :=
  fun h856 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down387 h387)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban856_n441 (_rows : DoubleNear q) : hit856 q → ¬ hit441 q → False :=
  fun h856 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down441 h441)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban856_n454 (_rows : DoubleNear q) : hit856 q → ¬ hit454 q → False :=
  fun h856 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down454 h454)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban851_n853 (_rows : DoubleNear q) : hit851 q → ¬ hit853 q → False :=
  fun h851 h853 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down853 h853)) (rowBound13 _rows)) rfl

theorem ban848_n698 (_rows : DoubleNear q) : hit848 q → ¬ hit698 q → False :=
  fun h848 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down698 h698)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban848_n779 (_rows : DoubleNear q) : hit848 q → ¬ hit779 q → False :=
  fun h848 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down779 h779)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban848_n791 (_rows : DoubleNear q) : hit848 q → ¬ hit791 q → False :=
  fun h848 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down791 h791)) (rowBound10 _rows)) (rowBound96 _rows)) rfl

theorem ban847_n853 (_rows : DoubleNear q) : hit847 q → ¬ hit853 q → False :=
  fun h847 h853 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down853 h853)) (rowBound14 _rows)) rfl

theorem ban845_n687 (_rows : DoubleNear q) : hit845 q → ¬ hit687 q → False :=
  fun h845 h687 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down687 h687)) (rowBound96 _rows)) rfl

theorem ban844_n802 (_rows : DoubleNear q) : hit844 q → ¬ hit802 q → False :=
  fun h844 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down802 h802)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban841_n843 (_rows : DoubleNear q) : hit841 q → ¬ hit843 q → False :=
  fun h841 h843 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down843 h843)) (rowBound50 _rows)) rfl

theorem ban838_n777 (_rows : DoubleNear q) : hit838 q → ¬ hit777 q → False :=
  fun h838 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down777 h777)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban838_n791 (_rows : DoubleNear q) : hit838 q → ¬ hit791 q → False :=
  fun h838 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down791 h791)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban830_n759 (_rows : DoubleNear q) : hit830 q → ¬ hit759 q → False :=
  fun h830 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down759 h759)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban830_n777 (_rows : DoubleNear q) : hit830 q → ¬ hit777 q → False :=
  fun h830 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down777 h777)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem ban828_n835 (_rows : DoubleNear q) : hit828 q → ¬ hit835 q → False :=
  fun h828 h835 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down835 h835)) (rowBound12 _rows)) rfl

theorem ban824_n825 (_rows : DoubleNear q) : hit824 q → ¬ hit825 q → False :=
  fun h824 h825 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down825 h825)) (rowBound50 _rows)) rfl

theorem ban822_n533 (_rows : DoubleNear q) : hit822 q → ¬ hit533 q → False :=
  fun h822 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down533 h533)) (rowBound98 _rows)) (rowBound10 _rows)) rfl

theorem ban821_n825 (_rows : DoubleNear q) : hit821 q → ¬ hit825 q → False :=
  fun h821 h825 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down825 h825)) (rowBound13 _rows)) rfl

theorem ban819_n567 (_rows : DoubleNear q) : hit819 q → ¬ hit567 q → False :=
  fun h819 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down567 h567)) (rowBound98 _rows)) (rowBound10 _rows)) rfl

theorem ban818_n725 (_rows : DoubleNear q) : hit818 q → ¬ hit725 q → False :=
  fun h818 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down725 h725)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban818_n777 (_rows : DoubleNear q) : hit818 q → ¬ hit777 q → False :=
  fun h818 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down777 h777)) (rowBound98 _rows)) (rowBound10 _rows)) rfl

theorem ban816_n825 (_rows : DoubleNear q) : hit816 q → ¬ hit825 q → False :=
  fun h816 h825 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down825 h825)) (rowBound14 _rows)) rfl

theorem ban809_n362 (_rows : DoubleNear q) : hit809 q → ¬ hit362 q → False :=
  fun h809 h362 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down362 h362)) (rowBound17 _rows)) rfl

theorem ban808_n337 (_rows : DoubleNear q) : hit808 q → ¬ hit337 q → False :=
  fun h808 h337 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down337 h337)) (rowBound90 _rows)) rfl

theorem ban807_n337 (_rows : DoubleNear q) : hit807 q → ¬ hit337 q → False :=
  fun h807 h337 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down337 h337)) (rowBound12 _rows)) rfl

theorem ban798_n698 (_rows : DoubleNear q) : hit798 q → ¬ hit698 q → False :=
  fun h798 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down698 h698)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban793_n454 (_rows : DoubleNear q) : hit793 q → ¬ hit454 q → False :=
  fun h793 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down454 h454)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban793_n730 (_rows : DoubleNear q) : hit793 q → ¬ hit730 q → False :=
  fun h793 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down730 h730)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban793_n740 (_rows : DoubleNear q) : hit793 q → ¬ hit740 q → False :=
  fun h793 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down740 h740)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban793_n791 (_rows : DoubleNear q) : hit793 q → ¬ hit791 q → False :=
  fun h793 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down791 h791)) (rowBound88 _rows)) (rowBound16 _rows)) rfl

theorem ban792_n791 (_rows : DoubleNear q) : hit792 q → ¬ hit791 q → False :=
  fun h792 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down791 h791)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban790_n791 (_rows : DoubleNear q) : hit790 q → ¬ hit791 q → False :=
  fun h790 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down791 h791)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban788_n791 (_rows : DoubleNear q) : hit788 q → ¬ hit791 q → False :=
  fun h788 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down791 h791)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban787_n791 (_rows : DoubleNear q) : hit787 q → ¬ hit791 q → False :=
  fun h787 h791 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down791 h791)) (rowBound17 _rows)) rfl

theorem ban786_n791 (_rows : DoubleNear q) : hit786 q → ¬ hit791 q → False :=
  fun h786 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down791 h791)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban785_n791 (_rows : DoubleNear q) : hit785 q → ¬ hit791 q → False :=
  fun h785 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down791 h791)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban783_n687 (_rows : DoubleNear q) : hit783 q → ¬ hit687 q → False :=
  fun h783 h687 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down687 h687)) (rowBound84 _rows)) rfl

theorem ban781_n791 (_rows : DoubleNear q) : hit781 q → ¬ hit791 q → False :=
  fun h781 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down791 h791)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban780_n791 (_rows : DoubleNear q) : hit780 q → ¬ hit791 q → False :=
  fun h780 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down791 h791)) (rowBound84 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound50 _rows)) rfl

theorem ban776_n777 (_rows : DoubleNear q) : hit776 q → ¬ hit777 q → False :=
  fun h776 h777 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down777 h777)) (rowBound90 _rows)) rfl

theorem ban775_n777 (_rows : DoubleNear q) : hit775 q → ¬ hit777 q → False :=
  fun h775 h777 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down777 h777)) (rowBound50 _rows)) rfl

theorem ban774_n777 (_rows : DoubleNear q) : hit774 q → ¬ hit777 q → False :=
  fun h774 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down777 h777)) (down777 h777)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban772_n777 (_rows : DoubleNear q) : hit772 q → ¬ hit777 q → False :=
  fun h772 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down777 h777)) (down777 h777)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban769_n777 (_rows : DoubleNear q) : hit769 q → ¬ hit777 q → False :=
  fun h769 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down777 h777)) (down777 h777)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban768_n387 (_rows : DoubleNear q) : hit768 q → ¬ hit387 q → False :=
  fun h768 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down387 h387)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban768_n390 (_rows : DoubleNear q) : hit768 q → ¬ hit390 q → False :=
  fun h768 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (down390 h390)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban768_n594 (_rows : DoubleNear q) : hit768 q → ¬ hit594 q → False :=
  fun h768 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down594 h594)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban768_n699 (_rows : DoubleNear q) : hit768 q → ¬ hit699 q → False :=
  fun h768 h699 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down699 h699)) (rowBound16 _rows)) rfl

theorem ban768_n740 (_rows : DoubleNear q) : hit768 q → ¬ hit740 q → False :=
  fun h768 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down740 h740)) (rowBound86 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban766_n591 (_rows : DoubleNear q) : hit766 q → ¬ hit591 q → False :=
  fun h766 h591 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down591 h591)) (rowBound84 _rows)) rfl

theorem ban765_n594 (_rows : DoubleNear q) : hit765 q → ¬ hit594 q → False :=
  fun h765 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down594 h594)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban764_n586 (_rows : DoubleNear q) : hit764 q → ¬ hit586 q → False :=
  fun h764 h586 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down586 h586)) (rowBound84 _rows)) rfl

theorem ban763_n594 (_rows : DoubleNear q) : hit763 q → ¬ hit594 q → False :=
  fun h763 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down594 h594)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban762_n582 (_rows : DoubleNear q) : hit762 q → ¬ hit582 q → False :=
  fun h762 h582 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down582 h582)) (rowBound84 _rows)) rfl

theorem ban762_n594 (_rows : DoubleNear q) : hit762 q → ¬ hit594 q → False :=
  fun h762 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down594 h594)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban762_n698 (_rows : DoubleNear q) : hit762 q → ¬ hit698 q → False :=
  fun h762 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down698 h698)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound16 _rows)) rfl

theorem ban762_n767 (_rows : DoubleNear q) : hit762 q → ¬ hit767 q → False :=
  fun h762 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down767 h767)) (rowBound90 _rows)) (rowBound16 _rows)) rfl

theorem ban762_n777 (_rows : DoubleNear q) : hit762 q → ¬ hit777 q → False :=
  fun h762 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down777 h777)) (rowBound86 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban762_n802 (_rows : DoubleNear q) : hit762 q → ¬ hit802 q → False :=
  fun h762 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down802 h802)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban761_n409 (_rows : DoubleNear q) : hit761 q → ¬ hit409 q → False :=
  fun h761 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down409 h409)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban761_n730 (_rows : DoubleNear q) : hit761 q → ¬ hit730 q → False :=
  fun h761 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down730 h730)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban757_n759 (_rows : DoubleNear q) : hit757 q → ¬ hit759 q → False :=
  fun h757 h759 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down759 h759)) (rowBound18 _rows)) rfl

theorem ban754_n759 (_rows : DoubleNear q) : hit754 q → ¬ hit759 q → False :=
  fun h754 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down759 h759)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban752_n777 (_rows : DoubleNear q) : hit752 q → ¬ hit777 q → False :=
  fun h752 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down777 h777)) (rowBound92 _rows)) (rowBound16 _rows)) rfl

theorem ban752_n835 (_rows : DoubleNear q) : hit752 q → ¬ hit835 q → False :=
  fun h752 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down835 h835)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban751_n426 (_rows : DoubleNear q) : hit751 q → ¬ hit426 q → False :=
  fun h751 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down426 h426)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban751_n730 (_rows : DoubleNear q) : hit751 q → ¬ hit730 q → False :=
  fun h751 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down730 h730)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban748_n730 (_rows : DoubleNear q) : hit748 q → ¬ hit730 q → False :=
  fun h748 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down730 h730)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban747_n419 (_rows : DoubleNear q) : hit747 q → ¬ hit419 q → False :=
  fun h747 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down419 h419)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban747_n730 (_rows : DoubleNear q) : hit747 q → ¬ hit730 q → False :=
  fun h747 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down730 h730)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban746_n730 (_rows : DoubleNear q) : hit746 q → ¬ hit730 q → False :=
  fun h746 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down730 h730)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban743_n740 (_rows : DoubleNear q) : hit743 q → ¬ hit740 q → False :=
  fun h743 h740 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down740 h740)) (rowBound11 _rows)) rfl

theorem ban742_827 (_rows : DoubleNear q) : hit742 q → hit827 q → False :=
  fun h742 h827 => Strict.close (Strict.combine (up742 h742) (Strict.weak (up827 h827))) rfl

theorem ban737_n740 (_rows : DoubleNear q) : hit737 q → ¬ hit740 q → False :=
  fun h737 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down740 h740)) (down740 h740)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban733_n730 (_rows : DoubleNear q) : hit733 q → ¬ hit730 q → False :=
  fun h733 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down730 h730)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban729_853 (_rows : DoubleNear q) : hit729 q → hit853 q → False :=
  fun h729 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up853 h853))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban729_n649 (_rows : DoubleNear q) : hit729 q → ¬ hit649 q → False :=
  fun h729 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down649 h649)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban728_n400 (_rows : DoubleNear q) : hit728 q → ¬ hit400 q → False :=
  fun h728 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down400 h400)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban728_n731 (_rows : DoubleNear q) : hit728 q → ¬ hit731 q → False :=
  fun h728 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down731 h731)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban728_n740 (_rows : DoubleNear q) : hit728 q → ¬ hit740 q → False :=
  fun h728 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down740 h740)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban727_803 (_rows : DoubleNear q) : hit727 q → hit803 q → False :=
  fun h727 h803 => Strict.close (Strict.combine (up727 h727) (Strict.weak (up803 h803))) rfl

theorem ban726_n400 (_rows : DoubleNear q) : hit726 q → ¬ hit400 q → False :=
  fun h726 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down400 h400)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban726_n620 (_rows : DoubleNear q) : hit726 q → ¬ hit620 q → False :=
  fun h726 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down620 h620)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban726_n725 (_rows : DoubleNear q) : hit726 q → ¬ hit725 q → False :=
  fun h726 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down725 h725)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban726_n727 (_rows : DoubleNear q) : hit726 q → ¬ hit727 q → False :=
  fun h726 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down727 h727)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban726_n728 (_rows : DoubleNear q) : hit726 q → ¬ hit728 q → False :=
  fun h726 h728 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down728 h728)) (rowBound100 _rows)) rfl

theorem ban726_n731 (_rows : DoubleNear q) : hit726 q → ¬ hit731 q → False :=
  fun h726 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down731 h731)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban724_n545 (_rows : DoubleNear q) : hit724 q → ¬ hit545 q → False :=
  fun h724 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down545 h545)) (rowBound84 _rows)) (rowBound18 _rows)) rfl

theorem ban724_n730 (_rows : DoubleNear q) : hit724 q → ¬ hit730 q → False :=
  fun h724 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down730 h730)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban724_n740 (_rows : DoubleNear q) : hit724 q → ¬ hit740 q → False :=
  fun h724 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down740 h740)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban724_n777 (_rows : DoubleNear q) : hit724 q → ¬ hit777 q → False :=
  fun h724 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down777 h777)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban724_n823 (_rows : DoubleNear q) : hit724 q → ¬ hit823 q → False :=
  fun h724 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (down823 h823)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban724_n825 (_rows : DoubleNear q) : hit724 q → ¬ hit825 q → False :=
  fun h724 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down825 h825)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban723_n725 (_rows : DoubleNear q) : hit723 q → ¬ hit725 q → False :=
  fun h723 h725 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down725 h725)) (rowBound13 _rows)) rfl

theorem ban723_n736 (_rows : DoubleNear q) : hit723 q → ¬ hit736 q → False :=
  fun h723 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down736 h736)) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem ban721_n620 (_rows : DoubleNear q) : hit721 q → ¬ hit620 q → False :=
  fun h721 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down620 h620)) (rowBound84 _rows)) (rowBound18 _rows)) rfl

theorem ban721_n720 (_rows : DoubleNear q) : hit721 q → ¬ hit720 q → False :=
  fun h721 h720 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down720 h720)) (rowBound80 _rows)) rfl

theorem ban721_n722 (_rows : DoubleNear q) : hit721 q → ¬ hit722 q → False :=
  fun h721 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (down722 h722)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban721_n723 (_rows : DoubleNear q) : hit721 q → ¬ hit723 q → False :=
  fun h721 h723 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down723 h723)) (rowBound100 _rows)) rfl

theorem ban721_n725 (_rows : DoubleNear q) : hit721 q → ¬ hit725 q → False :=
  fun h721 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down725 h725)) (rowBound86 _rows)) (rowBound18 _rows)) rfl

theorem ban721_n736 (_rows : DoubleNear q) : hit721 q → ¬ hit736 q → False :=
  fun h721 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down736 h736)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban720_n725 (_rows : DoubleNear q) : hit720 q → ¬ hit725 q → False :=
  fun h720 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down725 h725)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban719_n725 (_rows : DoubleNear q) : hit719 q → ¬ hit725 q → False :=
  fun h719 h725 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down725 h725)) (rowBound14 _rows)) rfl

theorem ban717_n620 (_rows : DoubleNear q) : hit717 q → ¬ hit620 q → False :=
  fun h717 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down620 h620)) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem ban717_n720 (_rows : DoubleNear q) : hit717 q → ¬ hit720 q → False :=
  fun h717 h720 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down720 h720)) (rowBound82 _rows)) rfl

theorem ban715_n620 (_rows : DoubleNear q) : hit715 q → ¬ hit620 q → False :=
  fun h715 h620 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down620 h620)) (rowBound84 _rows)) rfl

theorem ban715_n725 (_rows : DoubleNear q) : hit715 q → ¬ hit725 q → False :=
  fun h715 h725 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down725 h725)) (rowBound86 _rows)) rfl

theorem ban714_n725 (_rows : DoubleNear q) : hit714 q → ¬ hit725 q → False :=
  fun h714 h725 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down725 h725)) (rowBound12 _rows)) rfl

theorem ban714_n777 (_rows : DoubleNear q) : hit714 q → ¬ hit777 q → False :=
  fun h714 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down777 h777)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban714_n825 (_rows : DoubleNear q) : hit714 q → ¬ hit825 q → False :=
  fun h714 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down825 h825)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban712_n620 (_rows : DoubleNear q) : hit712 q → ¬ hit620 q → False :=
  fun h712 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down620 h620)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban712_n715 (_rows : DoubleNear q) : hit712 q → ¬ hit715 q → False :=
  fun h712 h715 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down715 h715)) (rowBound90 _rows)) rfl

theorem ban712_n725 (_rows : DoubleNear q) : hit712 q → ¬ hit725 q → False :=
  fun h712 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down725 h725)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban712_n777 (_rows : DoubleNear q) : hit712 q → ¬ hit777 q → False :=
  fun h712 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down777 h777)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban712_n814 (_rows : DoubleNear q) : hit712 q → ¬ hit814 q → False :=
  fun h712 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (down814 h814)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban711_n620 (_rows : DoubleNear q) : hit711 q → ¬ hit620 q → False :=
  fun h711 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down620 h620)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban711_n626 (_rows : DoubleNear q) : hit711 q → ¬ hit626 q → False :=
  fun h711 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down626 h626)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban711_n715 (_rows : DoubleNear q) : hit711 q → ¬ hit715 q → False :=
  fun h711 h715 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down715 h715)) (rowBound50 _rows)) rfl

theorem ban711_n728 (_rows : DoubleNear q) : hit711 q → ¬ hit728 q → False :=
  fun h711 h728 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down728 h728)) (rowBound90 _rows)) rfl

theorem ban711_n740 (_rows : DoubleNear q) : hit711 q → ¬ hit740 q → False :=
  fun h711 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down740 h740)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound16 _rows)) rfl

theorem ban711_n777 (_rows : DoubleNear q) : hit711 q → ¬ hit777 q → False :=
  fun h711 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down777 h777)) (rowBound98 _rows)) (rowBound11 _rows)) rfl

theorem ban711_n823 (_rows : DoubleNear q) : hit711 q → ¬ hit823 q → False :=
  fun h711 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (down823 h823)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound11 _rows)) rfl

theorem ban711_n825 (_rows : DoubleNear q) : hit711 q → ¬ hit825 q → False :=
  fun h711 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down825 h825)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban710_803 (_rows : DoubleNear q) : hit710 q → hit803 q → False :=
  fun h710 h803 => Strict.close (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up803 h803))) (rowBound90 _rows)) rfl

theorem ban710_n713 (_rows : DoubleNear q) : hit710 q → ¬ hit713 q → False :=
  fun h710 h713 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down713 h713)) (rowBound88 _rows)) rfl

theorem ban710_n718 (_rows : DoubleNear q) : hit710 q → ¬ hit718 q → False :=
  fun h710 h718 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down718 h718)) (rowBound80 _rows)) rfl

theorem ban710_n727 (_rows : DoubleNear q) : hit710 q → ¬ hit727 q → False :=
  fun h710 h727 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down727 h727)) (rowBound90 _rows)) rfl

theorem ban701_n698 (_rows : DoubleNear q) : hit701 q → ¬ hit698 q → False :=
  fun h701 h698 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down698 h698)) (rowBound93 _rows)) rfl

theorem ban700_n698 (_rows : DoubleNear q) : hit700 q → ¬ hit698 q → False :=
  fun h700 h698 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down698 h698)) (rowBound11 _rows)) rfl

theorem ban700_n730 (_rows : DoubleNear q) : hit700 q → ¬ hit730 q → False :=
  fun h700 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down730 h730)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban700_n740 (_rows : DoubleNear q) : hit700 q → ¬ hit740 q → False :=
  fun h700 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down740 h740)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban700_n742 (_rows : DoubleNear q) : hit700 q → ¬ hit742 q → False :=
  fun h700 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down742 h742)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban699_825 (_rows : DoubleNear q) : hit699 q → hit825 q → False :=
  fun h699 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up825 h825))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban699_n390 (_rows : DoubleNear q) : hit699 q → ¬ hit390 q → False :=
  fun h699 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down390 h390)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban699_n594 (_rows : DoubleNear q) : hit699 q → ¬ hit594 q → False :=
  fun h699 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down594 h594)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban699_n597 (_rows : DoubleNear q) : hit699 q → ¬ hit597 q → False :=
  fun h699 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down597 h597)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban699_n698 (_rows : DoubleNear q) : hit699 q → ¬ hit698 q → False :=
  fun h699 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down698 h698)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban699_n740 (_rows : DoubleNear q) : hit699 q → ¬ hit740 q → False :=
  fun h699 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down740 h740)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban699_n767 (_rows : DoubleNear q) : hit699 q → ¬ hit767 q → False :=
  fun h699 h767 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down767 h767)) (rowBound88 _rows)) rfl

theorem ban697_715 (_rows : DoubleNear q) : hit697 q → hit715 q → False :=
  fun h697 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up715 h715))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban697_n387 (_rows : DoubleNear q) : hit697 q → ¬ hit387 q → False :=
  fun h697 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down387 h387)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban697_n740 (_rows : DoubleNear q) : hit697 q → ¬ hit740 q → False :=
  fun h697 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down740 h740)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban697_n777 (_rows : DoubleNear q) : hit697 q → ¬ hit777 q → False :=
  fun h697 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down777 h777)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban697_n802 (_rows : DoubleNear q) : hit697 q → ¬ hit802 q → False :=
  fun h697 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down802 h802)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban696_n594 (_rows : DoubleNear q) : hit696 q → ¬ hit594 q → False :=
  fun h696 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down594 h594)) (rowBound84 _rows)) (rowBound18 _rows)) rfl

theorem ban696_n698 (_rows : DoubleNear q) : hit696 q → ¬ hit698 q → False :=
  fun h696 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down698 h698)) (rowBound86 _rows)) (rowBound18 _rows)) rfl

theorem ban695_n586 (_rows : DoubleNear q) : hit695 q → ¬ hit586 q → False :=
  fun h695 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down586 h586)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban695_n594 (_rows : DoubleNear q) : hit695 q → ¬ hit594 q → False :=
  fun h695 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down594 h594)) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem ban695_n698 (_rows : DoubleNear q) : hit695 q → ¬ hit698 q → False :=
  fun h695 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down698 h698)) (rowBound86 _rows)) (rowBound17 _rows)) rfl

theorem ban695_n764 (_rows : DoubleNear q) : hit695 q → ¬ hit764 q → False :=
  fun h695 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down764 h764)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban693_n594 (_rows : DoubleNear q) : hit693 q → ¬ hit594 q → False :=
  fun h693 h594 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down594 h594)) (rowBound84 _rows)) rfl

theorem ban693_n698 (_rows : DoubleNear q) : hit693 q → ¬ hit698 q → False :=
  fun h693 h698 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down698 h698)) (rowBound86 _rows)) rfl

theorem ban693_n767 (_rows : DoubleNear q) : hit693 q → ¬ hit767 q → False :=
  fun h693 h767 => Strict.close (Strict.combine (up693 h693) (down767 h767)) rfl

theorem ban692_n698 (_rows : DoubleNear q) : hit692 q → ¬ hit698 q → False :=
  fun h692 h698 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down698 h698)) (rowBound12 _rows)) rfl

theorem ban692_n777 (_rows : DoubleNear q) : hit692 q → ¬ hit777 q → False :=
  fun h692 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down777 h777)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban691_n581 (_rows : DoubleNear q) : hit691 q → ¬ hit581 q → False :=
  fun h691 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (down581 h581)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban691_n594 (_rows : DoubleNear q) : hit691 q → ¬ hit594 q → False :=
  fun h691 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down594 h594)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban691_n698 (_rows : DoubleNear q) : hit691 q → ¬ hit698 q → False :=
  fun h691 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down698 h698)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban691_n767 (_rows : DoubleNear q) : hit691 q → ¬ hit767 q → False :=
  fun h691 h767 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down767 h767)) (rowBound90 _rows)) rfl

theorem ban691_n777 (_rows : DoubleNear q) : hit691 q → ¬ hit777 q → False :=
  fun h691 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down777 h777)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban691_n802 (_rows : DoubleNear q) : hit691 q → ¬ hit802 q → False :=
  fun h691 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down802 h802)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban690_n594 (_rows : DoubleNear q) : hit690 q → ¬ hit594 q → False :=
  fun h690 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down594 h594)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban690_n697 (_rows : DoubleNear q) : hit690 q → ¬ hit697 q → False :=
  fun h690 h697 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down697 h697)) (rowBound16 _rows)) rfl

theorem ban690_n740 (_rows : DoubleNear q) : hit690 q → ¬ hit740 q → False :=
  fun h690 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down740 h740)) (rowBound90 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban690_n777 (_rows : DoubleNear q) : hit690 q → ¬ hit777 q → False :=
  fun h690 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down777 h777)) (rowBound88 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban690_n802 (_rows : DoubleNear q) : hit690 q → ¬ hit802 q → False :=
  fun h690 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down802 h802)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban689_710 (_rows : DoubleNear q) : hit689 q → hit710 q → False :=
  fun h689 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up710 h710))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban689_n698 (_rows : DoubleNear q) : hit689 q → ¬ hit698 q → False :=
  fun h689 h698 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down698 h698)) (rowBound97 _rows)) rfl

theorem ban684_n843 (_rows : DoubleNear q) : hit684 q → ¬ hit843 q → False :=
  fun h684 h843 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down843 h843)) (rowBound86 _rows)) rfl

theorem ban683_n687 (_rows : DoubleNear q) : hit683 q → ¬ hit687 q → False :=
  fun h683 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down687 h687)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban681_n687 (_rows : DoubleNear q) : hit681 q → ¬ hit687 q → False :=
  fun h681 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down687 h687)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban673_n667 (_rows : DoubleNear q) : hit673 q → ¬ hit667 q → False :=
  fun h673 h667 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down667 h667)) (rowBound80 _rows)) rfl

theorem ban671_n674 (_rows : DoubleNear q) : hit671 q → ¬ hit674 q → False :=
  fun h671 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down674 h674)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban661_n454 (_rows : DoubleNear q) : hit661 q → ¬ hit454 q → False :=
  fun h661 h454 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down454 h454)) (rowBound86 _rows)) rfl

theorem ban661_n687 (_rows : DoubleNear q) : hit661 q → ¬ hit687 q → False :=
  fun h661 h687 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down687 h687)) (rowBound88 _rows)) rfl

theorem ban660_n537 (_rows : DoubleNear q) : hit660 q → ¬ hit537 q → False :=
  fun h660 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down537 h537)) (rowBound88 _rows)) (rowBound10 _rows)) rfl

theorem ban658_n661 (_rows : DoubleNear q) : hit658 q → ¬ hit661 q → False :=
  fun h658 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down661 h661)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban658_n730 (_rows : DoubleNear q) : hit658 q → ¬ hit730 q → False :=
  fun h658 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down730 h730)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban650_858 (_rows : DoubleNear q) : hit650 q → hit858 q → False :=
  fun h650 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up858 h858))) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban650_783 (_rows : DoubleNear q) : hit650 q → hit783 q → False :=
  fun h650 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up783 h783))) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban650_687 (_rows : DoubleNear q) : hit650 q → hit687 q → False :=
  fun h650 h687 => Strict.close (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up687 h687))) (rowBound16 _rows)) rfl

theorem ban650_680_793 (_rows : DoubleNear q) : hit650 q → hit680 q → hit793 q → False :=
  fun h650 h680 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up680 h680))) (Strict.weak (up793 h793))) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban649_853 (_rows : DoubleNear q) : hit649 q → hit853 q → False :=
  fun h649 h853 => Strict.close (Strict.combine (up649 h649) (Strict.weak (up853 h853))) rfl

theorem ban649_661_802 (_rows : DoubleNear q) : hit649 q → hit661 q → hit802 q → False :=
  fun h649 h661 h802 => Strict.close (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up661 h661))) (Strict.weak (up802 h802))) rfl

theorem ban647_791 (_rows : DoubleNear q) : hit647 q → hit791 q → False :=
  fun h647 h791 => Strict.close (Strict.combine (up647 h647) (Strict.weak (up791 h791))) rfl

theorem ban647_725_853 (_rows : DoubleNear q) : hit647 q → hit725 q → hit853 q → False :=
  fun h647 h725 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up725 h725))) (Strict.weak (up853 h853))) (rowBound56 _rows)) rfl

theorem ban639_n636 (_rows : DoubleNear q) : hit639 q → ¬ hit636 q → False :=
  fun h639 h636 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down636 h636)) (rowBound82 _rows)) rfl

theorem ban630_674 (_rows : DoubleNear q) : hit630 q → hit674 q → False :=
  fun h630 h674 => Strict.close (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up674 h674))) (rowBound16 _rows)) rfl

theorem ban630_671 (_rows : DoubleNear q) : hit630 q → hit671 q → False :=
  fun h630 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up671 h671))) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban630_668 (_rows : DoubleNear q) : hit630 q → hit668 q → False :=
  fun h630 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up668 h668))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban630_666 (_rows : DoubleNear q) : hit630 q → hit666 q → False :=
  fun h630 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up666 h666))) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban630_665 (_rows : DoubleNear q) : hit630 q → hit665 q → False :=
  fun h630 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up665 h665))) (rowBound91 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban630_664 (_rows : DoubleNear q) : hit630 q → hit664 q → False :=
  fun h630 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up664 h664))) (rowBound90 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban630_663 (_rows : DoubleNear q) : hit630 q → hit663 q → False :=
  fun h630 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up663 h663))) (rowBound97 _rows)) (rowBound16 _rows)) rfl

theorem ban630_662 (_rows : DoubleNear q) : hit630 q → hit662 q → False :=
  fun h630 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up662 h662))) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban624_810 (_rows : DoubleNear q) : hit624 q → hit810 q → False :=
  fun h624 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up810 h810))) (rowBound56 _rows)) (rowBound18 _rows)) rfl

theorem ban624_689_826 (_rows : DoubleNear q) : hit624 q → hit689 q → hit826 q → False :=
  fun _h624 h689 h826 => Strict.close (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up826 h826))) (rowBound90 _rows)) rfl

theorem ban624_650_843 (_rows : DoubleNear q) : hit624 q → hit650 q → hit843 q → False :=
  fun h624 h650 h843 => Strict.close (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up650 h650))) (Strict.weak (up843 h843))) rfl

theorem ban624_650_840 (_rows : DoubleNear q) : hit624 q → hit650 q → hit840 q → False :=
  fun h624 h650 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up650 h650))) (Strict.weak (up840 h840))) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban624_650_839 (_rows : DoubleNear q) : hit624 q → hit650 q → hit839 q → False :=
  fun h624 h650 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up650 h650))) (Strict.weak (up839 h839))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban624_650_838 (_rows : DoubleNear q) : hit624 q → hit650 q → hit838 q → False :=
  fun h624 h650 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up650 h650))) (Strict.weak (up838 h838))) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban624_650_782 (_rows : DoubleNear q) : hit624 q → hit650 q → hit782 q → False :=
  fun h624 h650 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up650 h650))) (Strict.weak (up782 h782))) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban624_630_835 (_rows : DoubleNear q) : hit624 q → hit630 q → hit835 q → False :=
  fun h624 h630 h835 => Strict.close (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up630 h630))) (Strict.weak (up835 h835))) rfl

theorem ban624_630_830 (_rows : DoubleNear q) : hit624 q → hit630 q → hit830 q → False :=
  fun h624 h630 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up630 h630))) (Strict.weak (up830 h830))) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban624_626_802 (_rows : DoubleNear q) : hit624 q → hit626 q → hit802 q → False :=
  fun h624 h626 h802 => Strict.close (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up626 h626))) (Strict.weak (up802 h802))) rfl

theorem ban619_n620 (_rows : DoubleNear q) : hit619 q → ¬ hit620 q → False :=
  fun h619 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down620 h620)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban618_n620 (_rows : DoubleNear q) : hit618 q → ¬ hit620 q → False :=
  fun h618 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down620 h620)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban617_n715 (_rows : DoubleNear q) : hit617 q → ¬ hit715 q → False :=
  fun h617 h715 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down715 h715)) (rowBound10 _rows)) rfl

theorem ban616_n620 (_rows : DoubleNear q) : hit616 q → ¬ hit620 q → False :=
  fun h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down620 h620)) (rowBound90 _rows)) (rowBound16 _rows)) rfl

theorem ban611_777 (_rows : DoubleNear q) : hit611 q → hit777 q → False :=
  fun h611 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up777 h777))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban611_767_826 (_rows : DoubleNear q) : hit611 q → hit767 q → hit826 q → False :=
  fun h611 h767 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up826 h826))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban611_767_825 (_rows : DoubleNear q) : hit611 q → hit767 q → hit825 q → False :=
  fun h611 h767 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up767 h767))) (Strict.weak (up825 h825))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban611_767_817 (_rows : DoubleNear q) : hit611 q → hit767 q → hit817 q → False :=
  fun h611 h767 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up767 h767))) (Strict.weak (up817 h817))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban611_763_825 (_rows : DoubleNear q) : hit611 q → hit763 q → hit825 q → False :=
  fun h611 h763 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up763 h763))) (Strict.weak (up825 h825))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban611_716_803 (_rows : DoubleNear q) : hit611 q → hit716 q → hit803 q → False :=
  fun h611 h716 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up803 h803))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban611_716_802 (_rows : DoubleNear q) : hit611 q → hit716 q → hit802 q → False :=
  fun h611 h716 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up716 h716))) (Strict.weak (up802 h802))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban611_714 (_rows : DoubleNear q) : hit611 q → hit714 q → False :=
  fun h611 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up714 h714))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban611_701_825 (_rows : DoubleNear q) : hit611 q → hit701 q → hit825 q → False :=
  fun h611 h701 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up701 h701))) (Strict.weak (up825 h825))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban611_698_825 (_rows : DoubleNear q) : hit611 q → hit698 q → hit825 q → False :=
  fun h611 h698 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up698 h698))) (Strict.weak (up825 h825))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban611_694_825 (_rows : DoubleNear q) : hit611 q → hit694 q → hit825 q → False :=
  fun h611 h694 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up694 h694))) (Strict.weak (up825 h825))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban611_680_767_821 (_rows : DoubleNear q) : hit611 q → hit680 q → hit767 q → hit821 q → False :=
  fun h611 h680 h767 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up680 h680))) (Strict.weak (up767 h767))) (Strict.weak (up821 h821))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban611_n344 (_rows : DoubleNear q) : hit611 q → ¬ hit344 q → False :=
  fun h611 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down344 h344)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban611_n500 (_rows : DoubleNear q) : hit611 q → ¬ hit500 q → False :=
  fun h611 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down500 h500)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban611_n504 (_rows : DoubleNear q) : hit611 q → ¬ hit504 q → False :=
  fun h611 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down504 h504)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban610_742_825 (_rows : DoubleNear q) : hit610 q → hit742 q → hit825 q → False :=
  fun h610 h742 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up742 h742))) (Strict.weak (up825 h825))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban610_742_814 (_rows : DoubleNear q) : hit610 q → hit742 q → hit814 q → False :=
  fun h610 h742 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up814 h814))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban610_741_802 (_rows : DoubleNear q) : hit610 q → hit741 q → hit802 q → False :=
  fun h610 h741 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up741 h741))) (Strict.weak (up802 h802))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban610_740 (_rows : DoubleNear q) : hit610 q → hit740 q → False :=
  fun h610 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up740 h740))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban610_725_742 (_rows : DoubleNear q) : hit610 q → hit725 q → hit742 q → False :=
  fun h610 h725 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up725 h725))) (Strict.weak (up742 h742))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban610_624_750 (_rows : DoubleNear q) : hit610 q → hit624 q → hit750 q → False :=
  fun h610 h624 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up624 h624))) (Strict.weak (up750 h750))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban610_624_749 (_rows : DoubleNear q) : hit610 q → hit624 q → hit749 q → False :=
  fun h610 h624 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up624 h624))) (Strict.weak (up749 h749))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban610_624_733 (_rows : DoubleNear q) : hit610 q → hit624 q → hit733 q → False :=
  fun h610 h624 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up733 h733))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban610_n500 (_rows : DoubleNear q) : hit610 q → ¬ hit500 q → False :=
  fun h610 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down500 h500)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban599_n328 (_rows : DoubleNear q) : hit599 q → ¬ hit328 q → False :=
  fun h599 h328 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down328 h328)) (rowBound97 _rows)) rfl

theorem ban598_n597 (_rows : DoubleNear q) : hit598 q → ¬ hit597 q → False :=
  fun h598 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (down597 h597)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban597_823 (_rows : DoubleNear q) : hit597 q → hit823 q → False :=
  fun h597 h823 => Strict.close (Strict.combine (up597 h597) (Strict.weak (up823 h823))) rfl

theorem ban596_825 (_rows : DoubleNear q) : hit596 q → hit825 q → False :=
  fun h596 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up825 h825))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban596_n594 (_rows : DoubleNear q) : hit596 q → ¬ hit594 q → False :=
  fun h596 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down594 h594)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban596_n624 (_rows : DoubleNear q) : hit596 q → ¬ hit624 q → False :=
  fun h596 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down624 h624)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban595_715 (_rows : DoubleNear q) : hit595 q → hit715 q → False :=
  fun h595 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up715 h715))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban595_n583 (_rows : DoubleNear q) : hit595 q → ¬ hit583 q → False :=
  fun h595 h583 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down583 h583)) (rowBound19 _rows)) rfl

theorem ban594_724 (_rows : DoubleNear q) : hit594 q → hit724 q → False :=
  fun h594 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up724 h724))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban594_650_864 (_rows : DoubleNear q) : hit594 q → hit650 q → hit864 q → False :=
  fun h594 h650 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up650 h650))) (Strict.weak (up864 h864))) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban594_626 (_rows : DoubleNear q) : hit594 q → hit626 q → False :=
  fun h594 h626 => Strict.close (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up626 h626))) (rowBound16 _rows)) rfl

theorem ban594_610_731 (_rows : DoubleNear q) : hit594 q → hit610 q → hit731 q → False :=
  fun h594 h610 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up610 h610))) (Strict.weak (up731 h731))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban590_n592 (_rows : DoubleNear q) : hit590 q → ¬ hit592 q → False :=
  fun h590 h592 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down592 h592)) (rowBound100 _rows)) rfl

theorem ban590_n594 (_rows : DoubleNear q) : hit590 q → ¬ hit594 q → False :=
  fun h590 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down594 h594)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban588_n698 (_rows : DoubleNear q) : hit588 q → ¬ hit698 q → False :=
  fun h588 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down698 h698)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban585_n552 (_rows : DoubleNear q) : hit585 q → ¬ hit552 q → False :=
  fun h585 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down552 h552)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban585_n589 (_rows : DoubleNear q) : hit585 q → ¬ hit589 q → False :=
  fun h585 h589 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down589 h589)) (rowBound84 _rows)) rfl

theorem ban585_n594 (_rows : DoubleNear q) : hit585 q → ¬ hit594 q → False :=
  fun h585 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down594 h594)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban582_n802 (_rows : DoubleNear q) : hit582 q → ¬ hit802 q → False :=
  fun h582 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down802 h802)) (rowBound86 _rows)) (rowBound16 _rows)) rfl

theorem ban580_n581 (_rows : DoubleNear q) : hit580 q → ¬ hit581 q → False :=
  fun h580 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (down581 h581)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban580_n582 (_rows : DoubleNear q) : hit580 q → ¬ hit582 q → False :=
  fun h580 h582 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down582 h582)) (rowBound100 _rows)) rfl

theorem ban580_n594 (_rows : DoubleNear q) : hit580 q → ¬ hit594 q → False :=
  fun h580 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down594 h594)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban580_n802 (_rows : DoubleNear q) : hit580 q → ¬ hit802 q → False :=
  fun h580 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down802 h802)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban567_611_767_820 (_rows : DoubleNear q) : hit567 q → hit611 q → hit767 q → hit820 q → False :=
  fun h567 h611 h767 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up820 h820))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban567_611_698_820 (_rows : DoubleNear q) : hit567 q → hit611 q → hit698 q → hit820 q → False :=
  fun h567 h611 h698 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up820 h820))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban563_n565 (_rows : DoubleNear q) : hit563 q → ¬ hit565 q → False :=
  fun h563 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down565 h565)) (down565 h565)) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban560_n730 (_rows : DoubleNear q) : hit560 q → ¬ hit730 q → False :=
  fun h560 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down730 h730)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban554_n556 (_rows : DoubleNear q) : hit554 q → ¬ hit556 q → False :=
  fun h554 h556 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down556 h556)) (rowBound90 _rows)) rfl

theorem ban544_n620 (_rows : DoubleNear q) : hit544 q → ¬ hit620 q → False :=
  fun h544 h620 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down620 h620)) (rowBound82 _rows)) rfl

theorem ban543_n545 (_rows : DoubleNear q) : hit543 q → ¬ hit545 q → False :=
  fun h543 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down545 h545)) (rowBound90 _rows)) (rowBound16 _rows)) rfl

theorem ban543_n825 (_rows : DoubleNear q) : hit543 q → ¬ hit825 q → False :=
  fun h543 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down825 h825)) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem ban542_639_680 (_rows : DoubleNear q) : hit542 q → hit639 q → hit680 q → False :=
  fun h542 h639 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up639 h639))) (rowBound88 _rows)) (rowBound16 _rows)) rfl

theorem ban541_n540 (_rows : DoubleNear q) : hit541 q → ¬ hit540 q → False :=
  fun h541 h540 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down540 h540)) (rowBound19 _rows)) rfl

theorem ban540_639 (_rows : DoubleNear q) : hit540 q → hit639 q → False :=
  fun h540 h639 => Strict.close (Strict.combine (up540 h540) (Strict.weak (up639 h639))) rfl

theorem ban540_630_670 (_rows : DoubleNear q) : hit540 q → hit630 q → hit670 q → False :=
  fun h540 h630 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up630 h630))) (Strict.weak (up670 h670))) (rowBound16 _rows)) rfl

theorem ban539_n540 (_rows : DoubleNear q) : hit539 q → ¬ hit540 q → False :=
  fun h539 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down540 h540)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban537_639 (_rows : DoubleNear q) : hit537 q → hit639 q → False :=
  fun h537 h639 => Strict.close (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up639 h639))) (rowBound86 _rows)) rfl

theorem ban536_n540 (_rows : DoubleNear q) : hit536 q → ¬ hit540 q → False :=
  fun h536 h540 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down540 h540)) (rowBound12 _rows)) rfl

theorem ban536_n843 (_rows : DoubleNear q) : hit536 q → ¬ hit843 q → False :=
  fun h536 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down843 h843)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem ban535_735 (_rows : DoubleNear q) : hit535 q → hit735 q → False :=
  fun h535 h735 => Strict.close (Strict.combine (up535 h535) (Strict.weak (up735 h735))) rfl

theorem ban530_610 (_rows : DoubleNear q) : hit530 q → hit610 q → False :=
  fun h530 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up610 h610))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem ban529_n526 (_rows : DoubleNear q) : hit529 q → ¬ hit526 q → False :=
  fun h529 h526 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down526 h526)) (rowBound88 _rows)) rfl

theorem ban529_n530 (_rows : DoubleNear q) : hit529 q → ¬ hit530 q → False :=
  fun h529 h530 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down530 h530)) (rowBound100 _rows)) rfl

theorem ban525_n533 (_rows : DoubleNear q) : hit525 q → ¬ hit533 q → False :=
  fun h525 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down533 h533)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban525_n777 (_rows : DoubleNear q) : hit525 q → ¬ hit777 q → False :=
  fun h525 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down777 h777)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem ban524_n526 (_rows : DoubleNear q) : hit524 q → ¬ hit526 q → False :=
  fun h524 h526 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down526 h526)) (rowBound90 _rows)) rfl

theorem ban524_n533 (_rows : DoubleNear q) : hit524 q → ¬ hit533 q → False :=
  fun h524 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down533 h533)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban524_n777 (_rows : DoubleNear q) : hit524 q → ¬ hit777 q → False :=
  fun h524 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down777 h777)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban519_647_725_846 (_rows : DoubleNear q) : hit519 q → hit647 q → hit725 q → hit846 q → False :=
  fun h519 h647 h725 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up846 h846))) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban519_639 (_rows : DoubleNear q) : hit519 q → hit639 q → False :=
  fun h519 h639 => Strict.close (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up639 h639))) (rowBound82 _rows)) rfl

theorem ban519_636 (_rows : DoubleNear q) : hit519 q → hit636 q → False :=
  fun h519 h636 => Strict.close (Strict.combine (up519 h519) (Strict.weak (up636 h636))) rfl

theorem ban514_n511 (_rows : DoubleNear q) : hit514 q → ¬ hit511 q → False :=
  fun h514 h511 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down511 h511)) (rowBound88 _rows)) rfl

theorem ban514_n515 (_rows : DoubleNear q) : hit514 q → ¬ hit515 q → False :=
  fun h514 h515 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down515 h515)) (rowBound100 _rows)) rfl

theorem ban513_643_687 (_rows : DoubleNear q) : hit513 q → hit643 q → hit687 q → False :=
  fun h513 h643 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up643 h643))) (Strict.weak (up687 h687))) (rowBound80 _rows)) rfl

theorem ban513_n565 (_rows : DoubleNear q) : hit513 q → ¬ hit565 q → False :=
  fun h513 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down565 h565)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban513_n777 (_rows : DoubleNear q) : hit513 q → ¬ hit777 q → False :=
  fun h513 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down777 h777)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban510_n565 (_rows : DoubleNear q) : hit510 q → ¬ hit565 q → False :=
  fun h510 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down565 h565)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem ban510_n777 (_rows : DoubleNear q) : hit510 q → ¬ hit777 q → False :=
  fun h510 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down777 h777)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem ban509_n511 (_rows : DoubleNear q) : hit509 q → ¬ hit511 q → False :=
  fun h509 h511 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down511 h511)) (rowBound90 _rows)) rfl

theorem ban509_n565 (_rows : DoubleNear q) : hit509 q → ¬ hit565 q → False :=
  fun h509 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down565 h565)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban509_n777 (_rows : DoubleNear q) : hit509 q → ¬ hit777 q → False :=
  fun h509 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down777 h777)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban508_n511 (_rows : DoubleNear q) : hit508 q → ¬ hit511 q → False :=
  fun h508 h511 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down511 h511)) (rowBound50 _rows)) rfl

theorem ban508_n513 (_rows : DoubleNear q) : hit508 q → ¬ hit513 q → False :=
  fun h508 h513 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down513 h513)) (rowBound16 _rows)) rfl

theorem ban507_818 (_rows : DoubleNear q) : hit507 q → hit818 q → False :=
  fun h507 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up818 h818))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban507_720 (_rows : DoubleNear q) : hit507 q → hit720 q → False :=
  fun h507 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up720 h720))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban507_619 (_rows : DoubleNear q) : hit507 q → hit619 q → False :=
  fun h507 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban507_618 (_rows : DoubleNear q) : hit507 q → hit618 q → False :=
  fun h507 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up618 h618))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban507_617 (_rows : DoubleNear q) : hit507 q → hit617 q → False :=
  fun h507 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up617 h617))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban503_n504 (_rows : DoubleNear q) : hit503 q → ¬ hit504 q → False :=
  fun h503 h504 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down504 h504)) (rowBound100 _rows)) rfl

theorem ban502_n500 (_rows : DoubleNear q) : hit502 q → ¬ hit500 q → False :=
  fun h502 h500 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down500 h500)) (rowBound19 _rows)) rfl

theorem ban498_n500 (_rows : DoubleNear q) : hit498 q → ¬ hit500 q → False :=
  fun h498 h500 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down500 h500)) (rowBound90 _rows)) rfl

theorem ban487_630_680 (_rows : DoubleNear q) : hit487 q → hit630 q → hit680 q → False :=
  fun h487 h630 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban485_650_686 (_rows : DoubleNear q) : hit485 q → hit650 q → hit686 q → False :=
  fun h485 h650 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up686 h686))) (rowBound92 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban485_650_680_688 (_rows : DoubleNear q) : hit485 q → hit650 q → hit680 q → hit688 q → False :=
  fun h485 h650 h680 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up680 h680))) (Strict.weak (up688 h688))) (rowBound92 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban485_631 (_rows : DoubleNear q) : hit485 q → hit631 q → False :=
  fun h485 h631 => Strict.close (Strict.combine (up485 h485) (Strict.weak (up631 h631))) rfl

theorem ban485_630_675 (_rows : DoubleNear q) : hit485 q → hit630 q → hit675 q → False :=
  fun h485 h630 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up675 h675))) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban485_630_673 (_rows : DoubleNear q) : hit485 q → hit630 q → hit673 q → False :=
  fun h485 h630 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up673 h673))) (rowBound16 _rows)) (rowBound13 _rows)) rfl

theorem ban485_630_670 (_rows : DoubleNear q) : hit485 q → hit630 q → hit670 q → False :=
  fun h485 h630 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up670 h670))) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban485_624_650_685 (_rows : DoubleNear q) : hit485 q → hit624 q → hit650 q → hit685 q → False :=
  fun h485 h624 h650 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up624 h624))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up685 h685))) (rowBound92 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban485_624_630_829 (_rows : DoubleNear q) : hit485 q → hit624 q → hit630 q → hit829 q → False :=
  fun h485 h624 h630 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up829 h829))) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban485_624_630_680_836 (_rows : DoubleNear q) : hit485 q → hit624 q → hit630 q → hit680 q → hit836 q → False :=
  fun h485 h624 h630 h680 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (Strict.weak (up836 h836))) (rowBound94 _rows)) rfl

theorem ban485_624_630_680_760 (_rows : DoubleNear q) : hit485 q → hit624 q → hit630 q → hit680 q → hit760 q → False :=
  fun h485 h624 h630 h680 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (Strict.weak (up760 h760))) (rowBound84 _rows)) rfl

theorem ban485_507_624_650_865 (_rows : DoubleNear q) : hit485 q → hit507 q → hit624 q → hit650 q → hit865 q → False :=
  fun h485 h507 h624 h650 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up507 h507))) (Strict.weak (up624 h624))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up865 h865))) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem ban485_505_630 (_rows : DoubleNear q) : hit485 q → hit505 q → hit630 q → False :=
  fun h485 h505 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up505 h505))) (Strict.weak (up630 h630))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem ban484_561 (_rows : DoubleNear q) : hit484 q → hit561 q → False :=
  fun h484 h561 => Strict.close (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up561 h561))) (rowBound92 _rows)) rfl

theorem ban484_557 (_rows : DoubleNear q) : hit484 q → hit557 q → False :=
  fun h484 h557 => Strict.close (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up557 h557))) (rowBound94 _rows)) rfl

theorem ban482_n485 (_rows : DoubleNear q) : hit482 q → ¬ hit485 q → False :=
  fun h482 h485 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down485 h485)) (rowBound18 _rows)) rfl

theorem ban481_531 (_rows : DoubleNear q) : hit481 q → hit531 q → False :=
  fun h481 h531 => Strict.close (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up531 h531))) (rowBound92 _rows)) rfl

theorem ban481_527 (_rows : DoubleNear q) : hit481 q → hit527 q → False :=
  fun h481 h527 => Strict.close (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up527 h527))) (rowBound94 _rows)) rfl

theorem ban480_n485 (_rows : DoubleNear q) : hit480 q → ¬ hit485 q → False :=
  fun h480 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down485 h485)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban478_631 (_rows : DoubleNear q) : hit478 q → hit631 q → False :=
  fun h478 h631 => Strict.close (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up631 h631))) (rowBound10 _rows)) rfl

theorem ban478_516 (_rows : DoubleNear q) : hit478 q → hit516 q → False :=
  fun h478 h516 => Strict.close (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up516 h516))) (rowBound92 _rows)) rfl

theorem ban478_513_624_630_680 (_rows : DoubleNear q) : hit478 q → hit513 q → hit624 q → hit630 q → hit680 q → False :=
  fun h478 h513 h624 h630 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up513 h513))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban478_512 (_rows : DoubleNear q) : hit478 q → hit512 q → False :=
  fun h478 h512 => Strict.close (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up512 h512))) (rowBound94 _rows)) rfl

theorem ban477_505 (_rows : DoubleNear q) : hit477 q → hit505 q → False :=
  fun h477 h505 => Strict.close (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up505 h505))) (rowBound92 _rows)) rfl

theorem ban477_502_624_630_680 (_rows : DoubleNear q) : hit477 q → hit502 q → hit624 q → hit630 q → hit680 q → False :=
  fun h477 h502 _h624 h630 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up502 h502))) (Strict.weak (up630 h630))) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban477_501 (_rows : DoubleNear q) : hit477 q → hit501 q → False :=
  fun h477 h501 => Strict.close (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up501 h501))) (rowBound94 _rows)) rfl

theorem ban477_499_624_630 (_rows : DoubleNear q) : hit477 q → hit499 q → hit624 q → hit630 q → False :=
  fun h477 h499 h624 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up499 h499))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban476_631 (_rows : DoubleNear q) : hit476 q → hit631 q → False :=
  fun h476 h631 => Strict.close (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up631 h631))) (rowBound86 _rows)) rfl

theorem ban475_631 (_rows : DoubleNear q) : hit475 q → hit631 q → False :=
  fun h475 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up631 h631))) (rowBound90 _rows)) (rowBound16 _rows)) rfl

theorem ban475_n835 (_rows : DoubleNear q) : hit475 q → ¬ hit835 q → False :=
  fun h475 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down835 h835)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban475_n843 (_rows : DoubleNear q) : hit475 q → ¬ hit843 q → False :=
  fun h475 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down843 h843)) (rowBound92 _rows)) (rowBound16 _rows)) rfl

theorem ban474_729 (_rows : DoubleNear q) : hit474 q → hit729 q → False :=
  fun h474 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up729 h729))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban474_716 (_rows : DoubleNear q) : hit474 q → hit716 q → False :=
  fun h474 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up716 h716))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban474_631 (_rows : DoubleNear q) : hit474 q → hit631 q → False :=
  fun h474 h631 => Strict.close (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up631 h631))) (rowBound97 _rows)) rfl

theorem ban474_630_715 (_rows : DoubleNear q) : hit474 q → hit630 q → hit715 q → False :=
  fun h474 h630 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up630 h630))) (Strict.weak (up715 h715))) (rowBound84 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban474_630_680_728 (_rows : DoubleNear q) : hit474 q → hit630 q → hit680 q → hit728 q → False :=
  fun h474 h630 h680 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (Strict.weak (up728 h728))) (rowBound84 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban474_624_650_825 (_rows : DoubleNear q) : hit474 q → hit624 q → hit650 q → hit825 q → False :=
  fun h474 h624 h650 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up624 h624))) (Strict.weak (up650 h650))) (Strict.weak (up825 h825))) (rowBound92 _rows)) rfl

theorem ban474_624_630_825 (_rows : DoubleNear q) : hit474 q → hit624 q → hit630 q → hit825 q → False :=
  fun h474 h624 h630 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up825 h825))) (rowBound94 _rows)) rfl

theorem ban474_624_630_740_827 (_rows : DoubleNear q) : hit474 q → hit624 q → hit630 q → hit740 q → hit827 q → False :=
  fun h474 h624 h630 h740 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (Strict.weak (up827 h827))) (rowBound94 _rows)) rfl

theorem ban474_624_630_714 (_rows : DoubleNear q) : hit474 q → hit624 q → hit630 q → hit714 q → False :=
  fun h474 h624 h630 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up714 h714))) (rowBound84 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban473_694 (_rows : DoubleNear q) : hit473 q → hit694 q → False :=
  fun h473 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up694 h694))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban473_631 (_rows : DoubleNear q) : hit473 q → hit631 q → False :=
  fun h473 h631 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up631 h631))) (rowBound95 _rows)) rfl

theorem ban473_624_630_802 (_rows : DoubleNear q) : hit473 q → hit624 q → hit630 q → hit802 q → False :=
  fun h473 h624 h630 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up802 h802))) (rowBound94 _rows)) rfl

theorem ban471_474_485_624_630 (_rows : DoubleNear q) : hit471 q → hit474 q → hit485 q → hit624 q → hit630 q → False :=
  fun h471 h474 _h485 h624 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban469_474_624_630 (_rows : DoubleNear q) : hit469 q → hit474 q → hit624 q → hit630 q → False :=
  fun h469 h474 h624 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound88 _rows)) (rowBound16 _rows)) (rowBound13 _rows)) (rowBound94 _rows)) rfl

theorem ban469_n470 (_rows : DoubleNear q) : hit469 q → ¬ hit470 q → False :=
  fun h469 h470 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down470 h470)) (rowBound13 _rows)) rfl

theorem ban468_n470 (_rows : DoubleNear q) : hit468 q → ¬ hit470 q → False :=
  fun h468 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down470 h470)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban468_n759 (_rows : DoubleNear q) : hit468 q → ¬ hit759 q → False :=
  fun h468 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down759 h759)) (rowBound98 _rows)) (rowBound10 _rows)) rfl

theorem ban467_474_624_630 (_rows : DoubleNear q) : hit467 q → hit474 q → hit624 q → hit630 q → False :=
  fun h467 h474 h624 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound94 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban467_n470 (_rows : DoubleNear q) : hit467 q → ¬ hit470 q → False :=
  fun h467 h470 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down470 h470)) (rowBound14 _rows)) rfl

theorem ban466_630 (_rows : DoubleNear q) : hit466 q → hit630 q → False :=
  fun h466 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up630 h630))) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban466_n662 (_rows : DoubleNear q) : hit466 q → ¬ hit662 q → False :=
  fun h466 h662 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down662 h662)) (rowBound56 _rows)) rfl

theorem ban466_n674 (_rows : DoubleNear q) : hit466 q → ¬ hit674 q → False :=
  fun h466 h674 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down674 h674)) (rowBound98 _rows)) rfl

theorem ban461_619_624_630_825 (_rows : DoubleNear q) : hit461 q → hit619 q → hit624 q → hit630 q → hit825 q → False :=
  fun h461 h619 h624 h630 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up619 h619))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up825 h825))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban459_n698 (_rows : DoubleNear q) : hit459 q → ¬ hit698 q → False :=
  fun h459 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down698 h698)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem ban459_n759 (_rows : DoubleNear q) : hit459 q → ¬ hit759 q → False :=
  fun h459 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down759 h759)) (rowBound10 _rows)) (rowBound96 _rows)) rfl

theorem ban457_n594 (_rows : DoubleNear q) : hit457 q → ¬ hit594 q → False :=
  fun h457 h594 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down594 h594)) (rowBound92 _rows)) rfl

theorem ban457_n674 (_rows : DoubleNear q) : hit457 q → ¬ hit674 q → False :=
  fun h457 h674 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down674 h674)) (rowBound96 _rows)) rfl

theorem ban456_n454 (_rows : DoubleNear q) : hit456 q → ¬ hit454 q → False :=
  fun h456 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down454 h454)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban455_n449 (_rows : DoubleNear q) : hit455 q → ¬ hit449 q → False :=
  fun h455 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down449 h449)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban454_650_680 (_rows : DoubleNear q) : hit454 q → hit650 q → hit680 q → False :=
  fun h454 h650 h680 => Strict.close (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up650 h650))) (Strict.weak (up680 h680))) rfl

theorem ban453_n439 (_rows : DoubleNear q) : hit453 q → ¬ hit439 q → False :=
  fun h453 h439 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down439 h439)) (rowBound88 _rows)) rfl

theorem ban453_n730 (_rows : DoubleNear q) : hit453 q → ¬ hit730 q → False :=
  fun h453 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down730 h730)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound94 _rows)) rfl

theorem ban453_n740 (_rows : DoubleNear q) : hit453 q → ¬ hit740 q → False :=
  fun h453 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down740 h740)) (rowBound19 _rows)) (rowBound94 _rows)) rfl

theorem ban450_n730 (_rows : DoubleNear q) : hit450 q → ¬ hit730 q → False :=
  fun h450 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down730 h730)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban450_n740 (_rows : DoubleNear q) : hit450 q → ¬ hit740 q → False :=
  fun h450 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down740 h740)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban448_650_680 (_rows : DoubleNear q) : hit448 q → hit650 q → hit680 q → False :=
  fun h448 h650 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up650 h650))) (Strict.weak (up680 h680))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban448_522_825 (_rows : DoubleNear q) : hit448 q → hit522 q → hit825 q → False :=
  fun h448 h522 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up522 h522))) (Strict.weak (up825 h825))) (rowBound94 _rows)) rfl

theorem ban446_610 (_rows : DoubleNear q) : hit446 q → hit610 q → False :=
  fun h446 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up610 h610))) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban445_n454 (_rows : DoubleNear q) : hit445 q → ¬ hit454 q → False :=
  fun h445 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down454 h454)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban444_n730 (_rows : DoubleNear q) : hit444 q → ¬ hit730 q → False :=
  fun h444 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down730 h730)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban444_n740 (_rows : DoubleNear q) : hit444 q → ¬ hit740 q → False :=
  fun h444 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down740 h740)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban442_n439 (_rows : DoubleNear q) : hit442 q → ¬ hit439 q → False :=
  fun h442 h439 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down439 h439)) (rowBound11 _rows)) rfl

theorem ban442_n730 (_rows : DoubleNear q) : hit442 q → ¬ hit730 q → False :=
  fun h442 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down730 h730)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban442_n740 (_rows : DoubleNear q) : hit442 q → ¬ hit740 q → False :=
  fun h442 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down740 h740)) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban441_594_610_649_791 (_rows : DoubleNear q) : hit441 q → hit594 q → hit610 q → hit649 q → hit791 q → False :=
  fun h441 _h594 h610 h649 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (Strict.weak (up791 h791))) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban439_701_715 (_rows : DoubleNear q) : hit439 q → hit701 q → hit715 q → False :=
  fun h439 h701 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up701 h701))) (Strict.weak (up715 h715))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban439_650 (_rows : DoubleNear q) : hit439 q → hit650 q → False :=
  fun h439 h650 => Strict.close (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up650 h650))) (rowBound50 _rows)) rfl

theorem ban439_647 (_rows : DoubleNear q) : hit439 q → hit647 q → False :=
  fun h439 h647 => Strict.close (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up647 h647))) (rowBound19 _rows)) rfl

theorem ban439_599 (_rows : DoubleNear q) : hit439 q → hit599 q → False :=
  fun h439 h599 => Strict.close (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up599 h599))) (rowBound96 _rows)) rfl

theorem ban439_561 (_rows : DoubleNear q) : hit439 q → hit561 q → False :=
  fun h439 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up561 h561))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban439_559_643_680 (_rows : DoubleNear q) : hit439 q → hit559 q → hit643 q → hit680 q → False :=
  fun h439 h559 h643 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up559 h559))) (Strict.weak (up643 h643))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban439_557_643 (_rows : DoubleNear q) : hit439 q → hit557 q → hit643 q → False :=
  fun h439 h557 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up557 h557))) (Strict.weak (up643 h643))) (rowBound91 _rows)) rfl

theorem ban439_556_643 (_rows : DoubleNear q) : hit439 q → hit556 q → hit643 q → False :=
  fun h439 h556 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up556 h556))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban439_555_624_643 (_rows : DoubleNear q) : hit439 q → hit555 q → hit624 q → hit643 q → False :=
  fun h439 h555 _h624 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up555 h555))) (Strict.weak (up643 h643))) (rowBound12 _rows)) rfl

theorem ban439_554_624_643 (_rows : DoubleNear q) : hit439 q → hit554 q → hit624 q → hit643 q → False :=
  fun h439 h554 _h624 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up554 h554))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban439_552_643 (_rows : DoubleNear q) : hit439 q → hit552 q → hit643 q → False :=
  fun h439 h552 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up552 h552))) (Strict.weak (up643 h643))) (rowBound97 _rows)) rfl

theorem ban439_551_643 (_rows : DoubleNear q) : hit439 q → hit551 q → hit643 q → False :=
  fun h439 h551 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up551 h551))) (Strict.weak (up643 h643))) (rowBound95 _rows)) rfl

theorem ban439_531 (_rows : DoubleNear q) : hit439 q → hit531 q → False :=
  fun h439 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up531 h531))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban439_530_638 (_rows : DoubleNear q) : hit439 q → hit530 q → hit638 q → False :=
  fun h439 h530 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up530 h530))) (Strict.weak (up638 h638))) (rowBound88 _rows)) (rowBound16 _rows)) rfl

theorem ban439_528_638 (_rows : DoubleNear q) : hit439 q → hit528 q → hit638 q → False :=
  fun h439 h528 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up528 h528))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound10 _rows)) rfl

theorem ban439_527_638 (_rows : DoubleNear q) : hit439 q → hit527 q → hit638 q → False :=
  fun h439 h527 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up527 h527))) (Strict.weak (up638 h638))) (rowBound91 _rows)) rfl

theorem ban439_522_638 (_rows : DoubleNear q) : hit439 q → hit522 q → hit638 q → False :=
  fun h439 h522 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up522 h522))) (Strict.weak (up638 h638))) (rowBound97 _rows)) rfl

theorem ban439_521_638 (_rows : DoubleNear q) : hit439 q → hit521 q → hit638 q → False :=
  fun h439 h521 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up521 h521))) (Strict.weak (up638 h638))) (rowBound95 _rows)) rfl

theorem ban439_511_643 (_rows : DoubleNear q) : hit439 q → hit511 q → hit643 q → False :=
  fun h439 h511 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up511 h511))) (Strict.weak (up643 h643))) (rowBound80 _rows)) rfl

theorem ban439_511_638 (_rows : DoubleNear q) : hit439 q → hit511 q → hit638 q → False :=
  fun h439 h511 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up511 h511))) (Strict.weak (up638 h638))) (rowBound82 _rows)) rfl

theorem ban439_n540 (_rows : DoubleNear q) : hit439 q → ¬ hit540 q → False :=
  fun h439 h540 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down540 h540)) (rowBound17 _rows)) rfl

theorem ban438_561_680 (_rows : DoubleNear q) : hit438 q → hit561 q → hit680 q → False :=
  fun h438 h561 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban438_556 (_rows : DoubleNear q) : hit438 q → hit556 q → False :=
  fun h438 h556 => Strict.close (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up556 h556))) (rowBound94 _rows)) rfl

theorem ban436_530_680 (_rows : DoubleNear q) : hit436 q → hit530 q → hit680 q → False :=
  fun h436 h530 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up530 h530))) (Strict.weak (up680 h680))) (rowBound94 _rows)) rfl

theorem ban436_528 (_rows : DoubleNear q) : hit436 q → hit528 q → False :=
  fun h436 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up528 h528))) (rowBound94 _rows)) (rowBound18 _rows)) rfl

theorem ban436_526 (_rows : DoubleNear q) : hit436 q → hit526 q → False :=
  fun h436 h526 => Strict.close (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up526 h526))) (rowBound94 _rows)) rfl

theorem ban433_611_680 (_rows : DoubleNear q) : hit433 q → hit611 q → hit680 q → False :=
  fun h433 h611 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban433_n446 (_rows : DoubleNear q) : hit433 q → ¬ hit446 q → False :=
  fun h433 h446 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down446 h446)) (rowBound90 _rows)) rfl

theorem ban428_594 (_rows : DoubleNear q) : hit428 q → hit594 q → False :=
  fun h428 h594 => Strict.close (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up594 h594))) (rowBound94 _rows)) rfl

theorem ban427_687 (_rows : DoubleNear q) : hit427 q → hit687 q → False :=
  fun h427 h687 => Strict.close (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up687 h687))) (rowBound100 _rows)) rfl

theorem ban426_686 (_rows : DoubleNear q) : hit426 q → hit686 q → False :=
  fun h426 h686 => Strict.close (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up686 h686))) (rowBound100 _rows)) rfl

theorem ban426_624_767_865 (_rows : DoubleNear q) : hit426 q → hit624 q → hit767 q → hit865 q → False :=
  fun h426 h624 h767 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up624 h624))) (Strict.weak (up767 h767))) (Strict.weak (up865 h865))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban426_624_715_854 (_rows : DoubleNear q) : hit426 q → hit624 q → hit715 q → hit854 q → False :=
  fun h426 h624 h715 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (Strict.weak (up854 h854))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban426_624_715_844 (_rows : DoubleNear q) : hit426 q → hit624 q → hit715 q → hit844 q → False :=
  fun h426 h624 h715 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (Strict.weak (up844 h844))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban426_611_680_791 (_rows : DoubleNear q) : hit426 q → hit611 q → hit680 q → hit791 q → False :=
  fun h426 h611 _h680 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up611 h611))) (Strict.weak (up791 h791))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban426_610_624_791 (_rows : DoubleNear q) : hit426 q → hit610 q → hit624 q → hit791 q → False :=
  fun h426 h610 _h624 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up610 h610))) (Strict.weak (up791 h791))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban426_474_610_624_725 (_rows : DoubleNear q) : hit426 q → hit474 q → hit610 q → hit624 q → hit725 q → False :=
  fun h426 h474 h610 h624 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up474 h474))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up725 h725))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban425_665 (_rows : DoubleNear q) : hit425 q → hit665 q → False :=
  fun h425 h665 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up665 h665))) (rowBound100 _rows)) rfl

theorem ban425_664 (_rows : DoubleNear q) : hit425 q → hit664 q → False :=
  fun h425 h664 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up664 h664))) (rowBound90 _rows)) rfl

theorem ban425_662_767 (_rows : DoubleNear q) : hit425 q → hit662 q → hit767 q → False :=
  fun h425 h662 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up662 h662))) (Strict.weak (up767 h767))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban425_611_680_759 (_rows : DoubleNear q) : hit425 q → hit611 q → hit680 q → hit759 q → False :=
  fun h425 h611 h680 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up611 h611))) (Strict.weak (up680 h680))) (Strict.weak (up759 h759))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban425_610_624_759 (_rows : DoubleNear q) : hit425 q → hit610 q → hit624 q → hit759 q → False :=
  fun h425 h610 _h624 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up610 h610))) (Strict.weak (up759 h759))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban425_610_624_674_753 (_rows : DoubleNear q) : hit425 q → hit610 q → hit624 q → hit674 q → hit753 q → False :=
  fun h425 h610 h624 _h674 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban425_511_668 (_rows : DoubleNear q) : hit425 q → hit511 q → hit668 q → False :=
  fun h425 h511 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up511 h511))) (Strict.weak (up668 h668))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban425_511_666 (_rows : DoubleNear q) : hit425 q → hit511 q → hit666 q → False :=
  fun h425 h511 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up511 h511))) (Strict.weak (up666 h666))) (rowBound100 _rows)) rfl

theorem ban425_492_589_715 (_rows : DoubleNear q) : hit425 q → hit492 q → hit589 q → hit715 q → False :=
  fun h425 h492 h589 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up492 h492))) (Strict.weak (up589 h589))) (Strict.weak (up715 h715))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban425_474_610_624_725 (_rows : DoubleNear q) : hit425 q → hit474 q → hit610 q → hit624 q → hit725 q → False :=
  fun h425 h474 h610 h624 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up474 h474))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up725 h725))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban425_473_594_630 (_rows : DoubleNear q) : hit425 q → hit473 q → hit594 q → hit630 q → False :=
  fun h425 h473 h594 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up630 h630))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban425_472_680_767 (_rows : DoubleNear q) : hit425 q → hit472 q → hit680 q → hit767 q → False :=
  fun h425 h472 h680 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up472 h472))) (Strict.weak (up680 h680))) (Strict.weak (up767 h767))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban425_471_624_767 (_rows : DoubleNear q) : hit425 q → hit471 q → hit624 q → hit767 q → False :=
  fun h425 h471 _h624 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up471 h471))) (Strict.weak (up767 h767))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban425_464_680_715 (_rows : DoubleNear q) : hit425 q → hit464 q → hit680 q → hit715 q → False :=
  fun h425 h464 h680 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up464 h464))) (Strict.weak (up680 h680))) (Strict.weak (up715 h715))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban425_463_624_715 (_rows : DoubleNear q) : hit425 q → hit463 q → hit624 q → hit715 q → False :=
  fun h425 h463 _h624 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up463 h463))) (Strict.weak (up715 h715))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban425_439_556_672 (_rows : DoubleNear q) : hit425 q → hit439 q → hit556 q → hit672 q → False :=
  fun h425 h439 h556 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up439 h439))) (Strict.weak (up556 h556))) (Strict.weak (up672 h672))) (rowBound100 _rows)) rfl

theorem ban425_439_500_667 (_rows : DoubleNear q) : hit425 q → hit439 q → hit500 q → hit667 q → False :=
  fun h425 h439 h500 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up439 h439))) (Strict.weak (up500 h500))) (Strict.weak (up667 h667))) (rowBound100 _rows)) rfl

theorem ban424_556 (_rows : DoubleNear q) : hit424 q → hit556 q → False :=
  fun h424 h556 => Strict.close (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up556 h556))) (rowBound100 _rows)) rfl

theorem ban423_511 (_rows : DoubleNear q) : hit423 q → hit511 q → False :=
  fun h423 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up511 h511))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban422_531_687 (_rows : DoubleNear q) : hit422 q → hit531 q → hit687 q → False :=
  fun h422 h531 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up531 h531))) (Strict.weak (up687 h687))) (rowBound100 _rows)) rfl

theorem ban422_530 (_rows : DoubleNear q) : hit422 q → hit530 q → False :=
  fun h422 h530 => Strict.close (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up530 h530))) (rowBound88 _rows)) rfl

theorem ban422_529 (_rows : DoubleNear q) : hit422 q → hit529 q → False :=
  fun h422 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up529 h529))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban422_528 (_rows : DoubleNear q) : hit422 q → hit528 q → False :=
  fun h422 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up528 h528))) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban422_527_674 (_rows : DoubleNear q) : hit422 q → hit527 q → hit674 q → False :=
  fun h422 h527 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up527 h527))) (Strict.weak (up674 h674))) (rowBound100 _rows)) rfl

theorem ban422_526 (_rows : DoubleNear q) : hit422 q → hit526 q → False :=
  fun h422 h526 => Strict.close (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up526 h526))) (rowBound100 _rows)) rfl

theorem ban422_525 (_rows : DoubleNear q) : hit422 q → hit525 q → False :=
  fun h422 h525 => Strict.close (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up525 h525))) (rowBound90 _rows)) rfl

theorem ban422_524 (_rows : DoubleNear q) : hit422 q → hit524 q → False :=
  fun h422 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up524 h524))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban422_521_594 (_rows : DoubleNear q) : hit422 q → hit521 q → hit594 q → False :=
  fun h422 h521 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up521 h521))) (Strict.weak (up594 h594))) (rowBound100 _rows)) rfl

theorem ban422_507_610_624_725 (_rows : DoubleNear q) : hit422 q → hit507 q → hit610 q → hit624 q → hit725 q → False :=
  fun h422 h507 h610 h624 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up507 h507))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up725 h725))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban421_511 (_rows : DoubleNear q) : hit421 q → hit511 q → False :=
  fun h421 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up511 h511))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban420_511 (_rows : DoubleNear q) : hit420 q → hit511 q → False :=
  fun h420 h511 => Strict.close (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up511 h511))) (rowBound100 _rows)) rfl

theorem ban419_505_687 (_rows : DoubleNear q) : hit419 q → hit505 q → hit687 q → False :=
  fun h419 h505 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up505 h505))) (Strict.weak (up687 h687))) (rowBound100 _rows)) rfl

theorem ban419_504 (_rows : DoubleNear q) : hit419 q → hit504 q → False :=
  fun h419 h504 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up504 h504))) (rowBound88 _rows)) rfl

theorem ban419_500 (_rows : DoubleNear q) : hit419 q → hit500 q → False :=
  fun h419 h500 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up500 h500))) (rowBound100 _rows)) rfl

theorem ban419_499 (_rows : DoubleNear q) : hit419 q → hit499 q → False :=
  fun h419 h499 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up499 h499))) (rowBound90 _rows)) rfl

theorem ban419_495_594 (_rows : DoubleNear q) : hit419 q → hit495 q → hit594 q → False :=
  fun h419 h495 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up495 h495))) (Strict.weak (up594 h594))) (rowBound100 _rows)) rfl

theorem ban418_511 (_rows : DoubleNear q) : hit418 q → hit511 q → False :=
  fun h418 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up511 h511))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban418_500 (_rows : DoubleNear q) : hit418 q → hit500 q → False :=
  fun h418 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up500 h500))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban418_n777 (_rows : DoubleNear q) : hit418 q → ¬ hit777 q → False :=
  fun h418 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down777 h777)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound10 _rows)) rfl

theorem ban417_611_791_835 (_rows : DoubleNear q) : hit417 q → hit611 q → hit791 q → hit835 q → False :=
  fun h417 h611 h791 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up611 h611))) (Strict.weak (up791 h791))) (Strict.weak (up835 h835))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban417_487 (_rows : DoubleNear q) : hit417 q → hit487 q → False :=
  fun h417 h487 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up487 h487))) (rowBound88 _rows)) rfl

theorem ban417_477_500 (_rows : DoubleNear q) : hit417 q → hit477 q → hit500 q → False :=
  fun h417 h477 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up477 h477))) (Strict.weak (up500 h500))) (rowBound100 _rows)) rfl

theorem ban417_476 (_rows : DoubleNear q) : hit417 q → hit476 q → False :=
  fun h417 h476 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up476 h476))) (rowBound100 _rows)) rfl

theorem ban417_475_624 (_rows : DoubleNear q) : hit417 q → hit475 q → hit624 q → False :=
  fun h417 h475 _h624 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up475 h475))) (rowBound90 _rows)) rfl

theorem ban417_473_594 (_rows : DoubleNear q) : hit417 q → hit473 q → hit594 q → False :=
  fun h417 h473 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up473 h473))) (Strict.weak (up594 h594))) (rowBound100 _rows)) rfl

theorem ban417_454_610_759 (_rows : DoubleNear q) : hit417 q → hit454 q → hit610 q → hit759 q → False :=
  fun h417 h454 h610 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up454 h454))) (Strict.weak (up610 h610))) (Strict.weak (up759 h759))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban416_674 (_rows : DoubleNear q) : hit416 q → hit674 q → False :=
  fun h416 h674 => Strict.close (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up674 h674))) (rowBound100 _rows)) rfl

theorem ban416_472_594_777 (_rows : DoubleNear q) : hit416 q → hit472 q → hit594 q → hit777 q → False :=
  fun h416 h472 h594 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up472 h472))) (Strict.weak (up594 h594))) (Strict.weak (up777 h777))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban416_n417 (_rows : DoubleNear q) : hit416 q → ¬ hit417 q → False :=
  fun h416 h417 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down417 h417)) (rowBound94 _rows)) rfl

theorem ban415_715 (_rows : DoubleNear q) : hit415 q → hit715 q → False :=
  fun h415 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up715 h715))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban415_620 (_rows : DoubleNear q) : hit415 q → hit620 q → False :=
  fun h415 h620 => Strict.close (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up620 h620))) (rowBound100 _rows)) rfl

theorem ban415_618 (_rows : DoubleNear q) : hit415 q → hit618 q → False :=
  fun h415 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up618 h618))) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban415_610_624_729_791 (_rows : DoubleNear q) : hit415 q → hit610 q → hit624 q → hit729 q → hit791 q → False :=
  fun h415 h610 h624 h729 _h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up729 h729))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban415_610_624_713 (_rows : DoubleNear q) : hit415 q → hit610 q → hit624 q → hit713 q → False :=
  fun h415 h610 h624 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up713 h713))) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban415_507_610_727 (_rows : DoubleNear q) : hit415 q → hit507 q → hit610 q → hit727 q → False :=
  fun h415 _h507 h610 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up610 h610))) (Strict.weak (up727 h727))) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban415_507_610_624_718 (_rows : DoubleNear q) : hit415 q → hit507 q → hit610 q → hit624 q → hit718 q → False :=
  fun h415 h507 h610 h624 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up507 h507))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up718 h718))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban414_767 (_rows : DoubleNear q) : hit414 q → hit767 q → False :=
  fun h414 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up767 h767))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban414_594 (_rows : DoubleNear q) : hit414 q → hit594 q → False :=
  fun h414 h594 => Strict.close (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up594 h594))) (rowBound100 _rows)) rfl

theorem ban413_485_630_680 (_rows : DoubleNear q) : hit413 q → hit485 q → hit630 q → hit680 q → False :=
  fun h413 h485 h630 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up485 h485))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (rowBound11 _rows)) rfl

theorem ban413_425_476_556_610_674 (_rows : DoubleNear q) : hit413 q → hit425 q → hit476 q → hit556 q → hit610 q → hit674 q → False :=
  fun h413 h425 h476 _h556 h610 _h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up476 h476))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban411_485_624_630_680 (_rows : DoubleNear q) : hit411 q → hit485 q → hit624 q → hit630 q → hit680 q → False :=
  fun h411 h485 h624 h630 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up485 h485))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (rowBound88 _rows)) rfl

theorem ban410_485_630_680 (_rows : DoubleNear q) : hit410 q → hit485 q → hit630 q → hit680 q → False :=
  fun h410 _h485 h630 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound91 _rows)) rfl

theorem ban410_n409 (_rows : DoubleNear q) : hit410 q → ¬ hit409 q → False :=
  fun h410 h409 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down409 h409)) (rowBound88 _rows)) rfl

theorem ban409_630_680 (_rows : DoubleNear q) : hit409 q → hit630 q → hit680 q → False :=
  fun h409 h630 h680 => Strict.close (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) rfl

theorem ban409_425_581_610_624_674_715 (_rows : DoubleNear q) : hit409 q → hit425 q → hit581 q → hit610 q → hit624 q → hit674 q → hit715 q → False :=
  fun h409 h425 _h581 h610 _h624 _h674 _h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up425 h425))) (Strict.weak (up610 h610))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem ban408_630_680 (_rows : DoubleNear q) : hit408 q → hit630 q → hit680 q → False :=
  fun h408 h630 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban408_n409 (_rows : DoubleNear q) : hit408 q → ¬ hit409 q → False :=
  fun h408 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down409 h409)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban407_630_680 (_rows : DoubleNear q) : hit407 q → hit630 q → hit680 q → False :=
  fun h407 h630 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (rowBound18 _rows)) rfl

theorem ban407_n409 (_rows : DoubleNear q) : hit407 q → ¬ hit409 q → False :=
  fun h407 h409 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down409 h409)) (rowBound18 _rows)) rfl

theorem ban406_630_680 (_rows : DoubleNear q) : hit406 q → hit630 q → hit680 q → False :=
  fun h406 h630 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban406_n409 (_rows : DoubleNear q) : hit406 q → ¬ hit409 q → False :=
  fun h406 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down409 h409)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban405_630_680 (_rows : DoubleNear q) : hit405 q → hit630 q → hit680 q → False :=
  fun h405 h630 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban405_n759 (_rows : DoubleNear q) : hit405 q → ¬ hit759 q → False :=
  fun h405 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down759 h759)) (rowBound88 _rows)) (rowBound10 _rows)) rfl

theorem ban403_795 (_rows : DoubleNear q) : hit403 q → hit795 q → False :=
  fun h403 h795 => Strict.close (Strict.combine (up403 h403) (Strict.weak (up795 h795))) rfl

theorem ban403_578_680_823 (_rows : DoubleNear q) : hit403 q → hit578 q → hit680 q → hit823 q → False :=
  fun h403 h578 h680 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up680 h680))) (Strict.weak (up823 h823))) (rowBound16 _rows)) rfl

theorem ban402_610_767_777 (_rows : DoubleNear q) : hit402 q → hit610 q → hit767 q → hit777 q → False :=
  fun h402 h610 h767 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up610 h610))) (Strict.weak (up767 h767))) (Strict.weak (up777 h777))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban401_610_767 (_rows : DoubleNear q) : hit401 q → hit610 q → hit767 q → False :=
  fun h401 h610 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up610 h610))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban401_610_698 (_rows : DoubleNear q) : hit401 q → hit610 q → hit698 q → False :=
  fun h401 h610 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up610 h610))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban401_582_764 (_rows : DoubleNear q) : hit401 q → hit582 q → hit764 q → False :=
  fun h401 h582 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up764 h764))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban401_507_610 (_rows : DoubleNear q) : hit401 q → hit507 q → hit610 q → False :=
  fun h401 h507 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up610 h610))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban400_767_804 (_rows : DoubleNear q) : hit400 q → hit767 q → hit804 q → False :=
  fun h400 h767 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up767 h767))) (Strict.weak (up804 h804))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban400_715_803 (_rows : DoubleNear q) : hit400 q → hit715 q → hit803 q → False :=
  fun h400 h715 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up715 h715))) (Strict.weak (up803 h803))) (rowBound56 _rows)) rfl

theorem ban400_624_796 (_rows : DoubleNear q) : hit400 q → hit624 q → hit796 q → False :=
  fun h400 h624 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up624 h624))) (Strict.weak (up796 h796))) (rowBound56 _rows)) rfl

theorem ban400_611_767_827 (_rows : DoubleNear q) : hit400 q → hit611 q → hit767 q → hit827 q → False :=
  fun h400 h611 h767 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up611 h611))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up827 h827))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban400_611_727_802 (_rows : DoubleNear q) : hit400 q → hit611 q → hit727 q → hit802 q → False :=
  fun h400 h611 h727 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up611 h611))) (Strict.weak (up727 h727))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban400_611_725_802 (_rows : DoubleNear q) : hit400 q → hit611 q → hit725 q → hit802 q → False :=
  fun h400 h611 h725 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up611 h611))) (Strict.weak (up725 h725))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban400_611_694_827 (_rows : DoubleNear q) : hit400 q → hit611 q → hit694 q → hit827 q → False :=
  fun h400 h611 h694 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up611 h611))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up827 h827))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban400_611_680_697 (_rows : DoubleNear q) : hit400 q → hit611 q → hit680 q → hit697 q → False :=
  fun h400 h611 h680 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up611 h611))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up697 h697))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban400_611_680_692 (_rows : DoubleNear q) : hit400 q → hit611 q → hit680 q → hit692 q → False :=
  fun h400 h611 h680 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up611 h611))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban400_595_777 (_rows : DoubleNear q) : hit400 q → hit595 q → hit777 q → False :=
  fun h400 h595 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up595 h595))) (Strict.weak (up777 h777))) (rowBound56 _rows)) rfl

theorem ban400_584_835 (_rows : DoubleNear q) : hit400 q → hit584 q → hit835 q → False :=
  fun h400 h584 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up584 h584))) (Strict.weak (up835 h835))) (rowBound56 _rows)) rfl

theorem ban400_582 (_rows : DoubleNear q) : hit400 q → hit582 q → False :=
  fun h400 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up582 h582))) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban400_580 (_rows : DoubleNear q) : hit400 q → hit580 q → False :=
  fun h400 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up580 h580))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban400_474_650_680 (_rows : DoubleNear q) : hit400 q → hit474 q → hit650 q → hit680 q → False :=
  fun h400 h474 h650 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up474 h474))) (Strict.weak (up650 h650))) (Strict.weak (up680 h680))) (rowBound92 _rows)) rfl

theorem ban400_474_630_680 (_rows : DoubleNear q) : hit400 q → hit474 q → hit630 q → hit680 q → False :=
  fun h400 h474 h630 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up474 h474))) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (rowBound94 _rows)) rfl

theorem ban400_463_512 (_rows : DoubleNear q) : hit400 q → hit463 q → hit512 q → False :=
  fun h400 h463 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up463 h463))) (Strict.weak (up512 h512))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban400_416_465_594_610_777_791 (_rows : DoubleNear q) : hit400 q → hit416 q → hit465 q → hit594 q → hit610 q → hit777 q → hit791 q → False :=
  fun h400 h416 h465 _h594 h610 _h777 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up465 h465))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up791 h791))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem ban400_416_462_594_610_777_791 (_rows : DoubleNear q) : hit400 q → hit416 q → hit462 q → hit594 q → hit610 q → hit777 q → hit791 q → False :=
  fun h400 h416 h462 _h594 h610 _h777 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (Strict.weak (up462 h462))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban399_n731 (_rows : DoubleNear q) : hit399 q → ¬ hit731 q → False :=
  fun h399 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down731 h731)) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem ban398_581 (_rows : DoubleNear q) : hit398 q → hit581 q → False :=
  fun h398 h581 => Strict.close (Strict.combine (up398 h398) (Strict.weak (up581 h581))) rfl

end Submission.Eleven.Solo.DoubleNearA

