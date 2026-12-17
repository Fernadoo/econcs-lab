import Submission.Eleven.Four.TripleRelations0
import Submission.Eleven.Four.TripleRelations1
import Submission.Eleven.Four.TripleRelations2
import Submission.Eleven.Four.TripleRelations3
import Submission.Eleven.Four.TripleRelations4
import Submission.Eleven.Four.TripleRelations5
import Submission.Eleven.Four.TripleRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Triple

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound6 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (rowBound130 _rows)) (rowBound152 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound34 _rows)) (rowBound130 _rows)) (rowBound152 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound33 _rows)) (rowBound130 _rows)) (rowBound152 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound32 _rows)) (rowBound130 _rows)) (rowBound152 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound129 _rows)) (rowBound152 _rows)) (rowBound6 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound31 _rows)) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound11 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound31 _rows)) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound8 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (up412 h412) (rowBound126 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (rowBound36 _rows)) (rowBound126 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (up473 h473) (rowBound35 _rows)) (rowBound126 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound34 _rows)) (rowBound152 _rows)) (rowBound6 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound33 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound32 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound152 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound36 _rows)) (rowBound130 _rows)) (rowBound152 _rows)) rfl

theorem ban215_n216 (_rows : Prices q) : hit215 q → ¬ hit216 q → False :=
  fun h215 h216 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down216 h216)) (rowBound6 _rows)) rfl

theorem ban217_n216 (_rows : Prices q) : hit217 q → ¬ hit216 q → False :=
  fun h217 h216 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (rowBound34 _rows)) rfl

theorem ban218_n216 (_rows : Prices q) : hit218 q → ¬ hit216 q → False :=
  fun h218 h216 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down216 h216)) (rowBound33 _rows)) rfl

theorem ban219_n216 (_rows : Prices q) : hit219 q → ¬ hit216 q → False :=
  fun h219 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down216 h216)) (rowBound130 _rows)) (rowBound0 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound152 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (up349 h349) (rowBound152 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound2 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound0 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound36 _rows)) (rowBound130 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound30 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (up420 h420) (rowBound34 _rows)) (rowBound126 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (up427 h427) (rowBound33 _rows)) (rowBound126 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (rowBound32 _rows)) (rowBound126 _rows)) rfl

theorem ban231_n232 (_rows : Prices q) : hit231 q → ¬ hit232 q → False :=
  fun h231 h232 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down232 h232)) (rowBound6 _rows)) rfl

theorem ban236_n232 (_rows : Prices q) : hit236 q → ¬ hit232 q → False :=
  fun h236 h232 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down232 h232)) (rowBound34 _rows)) rfl

theorem ban238_n232 (_rows : Prices q) : hit238 q → ¬ hit232 q → False :=
  fun h238 h232 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down232 h232)) (rowBound33 _rows)) rfl

theorem ban240_n232 (_rows : Prices q) : hit240 q → ¬ hit232 q → False :=
  fun h240 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down232 h232)) (rowBound130 _rows)) (rowBound0 _rows)) rfl

theorem ban220_n221 (_rows : Prices q) : hit220 q → ¬ hit221 q → False :=
  fun h220 h221 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down221 h221)) (rowBound6 _rows)) rfl

theorem ban222_n221 (_rows : Prices q) : hit222 q → ¬ hit221 q → False :=
  fun h222 h221 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down221 h221)) (rowBound34 _rows)) rfl

theorem ban223_n221 (_rows : Prices q) : hit223 q → ¬ hit221 q → False :=
  fun h223 h221 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down221 h221)) (rowBound33 _rows)) rfl

theorem ban224_n221 (_rows : Prices q) : hit224 q → ¬ hit221 q → False :=
  fun h224 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down221 h221)) (rowBound130 _rows)) (rowBound0 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound36 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound30 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) rfl

theorem ban117_n102 (_rows : Prices q) : hit117 q → ¬ hit102 q → False :=
  fun h117 h102 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down102 h102)) (rowBound36 _rows)) rfl

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound36 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound35 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound145 _rows)) rfl

theorem ban59_n56 (_rows : Prices q) : hit59 q → ¬ hit56 q → False :=
  fun h59 h56 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down56 h56)) (rowBound36 _rows)) rfl

theorem ban60_n56 (_rows : Prices q) : hit60 q → ¬ hit56 q → False :=
  fun h60 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down56 h56)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (rowBound30 _rows)) (rowBound126 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban189_n188 (_rows : Prices q) : hit189 q → ¬ hit188 q → False :=
  fun h189 h188 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down188 h188)) (rowBound36 _rows)) rfl

theorem ban190_n188 (_rows : Prices q) : hit190 q → ¬ hit188 q → False :=
  fun h190 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down188 h188)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban191_n188 (_rows : Prices q) : hit191 q → ¬ hit188 q → False :=
  fun h191 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down188 h188)) (down188 h188)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban165_n164 (_rows : Prices q) : hit165 q → ¬ hit164 q → False :=
  fun h165 h164 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (rowBound36 _rows)) rfl

theorem ban166_n164 (_rows : Prices q) : hit166 q → ¬ hit164 q → False :=
  fun h166 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down164 h164)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban74_n71 (_rows : Prices q) : hit74 q → ¬ hit71 q → False :=
  fun h74 h71 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down71 h71)) (rowBound36 _rows)) rfl

theorem ban75_n71 (_rows : Prices q) : hit75 q → ¬ hit71 q → False :=
  fun h75 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down71 h71)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban76_n71 (_rows : Prices q) : hit76 q → ¬ hit71 q → False :=
  fun h76 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down71 h71)) (down71 h71)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban82_n81 (_rows : Prices q) : hit82 q → ¬ hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban83_n81 (_rows : Prices q) : hit83 q → ¬ hit81 q → False :=
  fun h83 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban84_n81 (_rows : Prices q) : hit84 q → ¬ hit81 q → False :=
  fun h84 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down81 h81)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban169_n168 (_rows : Prices q) : hit169 q → ¬ hit168 q → False :=
  fun h169 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down168 h168)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban170_n168 (_rows : Prices q) : hit170 q → ¬ hit168 q → False :=
  fun h170 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down168 h168)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban171_n168 (_rows : Prices q) : hit171 q → ¬ hit168 q → False :=
  fun h171 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down168 h168)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban99_n96 (_rows : Prices q) : hit99 q → ¬ hit96 q → False :=
  fun h99 h96 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down96 h96)) (rowBound36 _rows)) rfl

theorem ban100_n96 (_rows : Prices q) : hit100 q → ¬ hit96 q → False :=
  fun h100 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down96 h96)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban101_n96 (_rows : Prices q) : hit101 q → ¬ hit96 q → False :=
  fun h101 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down96 h96)) (down96 h96)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban251_n252 (_rows : Prices q) : hit251 q → ¬ hit252 q → False :=
  fun h251 h252 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down252 h252)) (rowBound6 _rows)) rfl

theorem ban253_n252 (_rows : Prices q) : hit253 q → ¬ hit252 q → False :=
  fun h253 h252 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down252 h252)) (rowBound34 _rows)) rfl

theorem ban254_n252 (_rows : Prices q) : hit254 q → ¬ hit252 q → False :=
  fun h254 h252 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down252 h252)) (rowBound33 _rows)) rfl

theorem ban255_n252 (_rows : Prices q) : hit255 q → ¬ hit252 q → False :=
  fun h255 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down252 h252)) (rowBound130 _rows)) (rowBound0 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (rowBound152 _rows)) (rowBound6 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound34 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound33 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound32 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound31 _rows)) (rowBound152 _rows)) (rowBound14 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound31 _rows)) (rowBound152 _rows)) (rowBound11 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound31 _rows)) (rowBound152 _rows)) (rowBound8 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound8 _rows)) rfl

theorem ban304_n303 (_rows : Prices q) : hit304 q → ¬ hit303 q → False :=
  fun h304 h303 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down303 h303)) (rowBound34 _rows)) rfl

theorem ban305_n303 (_rows : Prices q) : hit305 q → ¬ hit303 q → False :=
  fun h305 h303 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down303 h303)) (rowBound33 _rows)) rfl

theorem ban309_n303 (_rows : Prices q) : hit309 q → ¬ hit303 q → False :=
  fun h309 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down303 h303)) (rowBound130 _rows)) (rowBound0 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound11 _rows)) rfl

theorem ban329_n328 (_rows : Prices q) : hit329 q → ¬ hit328 q → False :=
  fun h329 h328 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down328 h328)) (rowBound34 _rows)) rfl

theorem ban330_n328 (_rows : Prices q) : hit330 q → ¬ hit328 q → False :=
  fun h330 h328 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down328 h328)) (rowBound33 _rows)) rfl

theorem ban332_n328 (_rows : Prices q) : hit332 q → ¬ hit328 q → False :=
  fun h332 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down328 h328)) (rowBound130 _rows)) (rowBound0 _rows)) rfl

theorem ban225_n229 (_rows : Prices q) : hit225 q → ¬ hit229 q → False :=
  fun h225 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down229 h229)) (rowBound130 _rows)) (rowBound152 _rows)) rfl

theorem ban228_n227 (_rows : Prices q) : hit228 q → ¬ hit227 q → False :=
  fun h228 h227 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down227 h227)) (rowBound143 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound130 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban339_n328 (_rows : Prices q) : hit339 q → ¬ hit328 q → False :=
  fun h339 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down328 h328)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban276_n268 (_rows : Prices q) : hit276 q → ¬ hit268 q → False :=
  fun h276 h268 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down268 h268)) (rowBound143 _rows)) rfl

theorem ban43_n42 (_rows : Prices q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban44_n42 (_rows : Prices q) : hit44 q → ¬ hit42 q → False :=
  fun h44 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban45_n42 (_rows : Prices q) : hit45 q → ¬ hit42 q → False :=
  fun h45 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down42 h42)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban68_n67 (_rows : Prices q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban69_n67 (_rows : Prices q) : hit69 q → ¬ hit67 q → False :=
  fun h69 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down67 h67)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban70_n67 (_rows : Prices q) : hit70 q → ¬ hit67 q → False :=
  fun h70 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down67 h67)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound152 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound27 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound30 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (rowBound152 _rows)) (rowBound4 _rows)) rfl

theorem ban366_n358 (_rows : Prices q) : hit366 q → ¬ hit358 q → False :=
  fun h366 h358 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down358 h358)) (rowBound143 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound18 _rows)) (rowBound11 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound21 _rows)) (rowBound11 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound35 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound34 _rows)) (rowBound152 _rows)) (rowBound4 _rows)) rfl

theorem ban200_n193 (_rows : Prices q) : hit200 q → ¬ hit193 q → False :=
  fun h200 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down193 h193)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban205_n193 (_rows : Prices q) : hit205 q → ¬ hit193 q → False :=
  fun h205 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (down193 h193)) (rowBound30 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) rfl

theorem ban208_n193 (_rows : Prices q) : hit208 q → ¬ hit193 q → False :=
  fun h208 h193 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down193 h193)) (rowBound30 _rows)) rfl

theorem ban211_n193 (_rows : Prices q) : hit211 q → ¬ hit193 q → False :=
  fun h211 h193 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down193 h193)) (rowBound36 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound30 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) rfl

theorem ban114_n102 (_rows : Prices q) : hit114 q → ¬ hit102 q → False :=
  fun h114 h102 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down102 h102)) (rowBound30 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound129 _rows)) (rowBound152 _rows)) (rowBound0 _rows)) rfl

theorem ban118_n102 (_rows : Prices q) : hit118 q → ¬ hit102 q → False :=
  fun h118 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down102 h102)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban119_n102 (_rows : Prices q) : hit119 q → ¬ hit102 q → False :=
  fun h119 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down102 h102)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban273_n265 (_rows : Prices q) : hit273 q → ¬ hit265 q → False :=
  fun h273 h265 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down265 h265)) (rowBound143 _rows)) rfl

theorem ban246_n247 (_rows : Prices q) : hit246 q → ¬ hit247 q → False :=
  fun h246 h247 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down247 h247)) (rowBound6 _rows)) rfl

theorem ban248_n247 (_rows : Prices q) : hit248 q → ¬ hit247 q → False :=
  fun h248 h247 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down247 h247)) (rowBound34 _rows)) rfl

theorem ban249_n247 (_rows : Prices q) : hit249 q → ¬ hit247 q → False :=
  fun h249 h247 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down247 h247)) (rowBound33 _rows)) rfl

theorem ban250_n247 (_rows : Prices q) : hit250 q → ¬ hit247 q → False :=
  fun h250 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down247 h247)) (rowBound130 _rows)) (rowBound0 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban447_n431 (_rows : Prices q) : hit447 q → ¬ hit431 q → False :=
  fun h447 h431 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down431 h431)) (rowBound143 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound34 _rows)) (rowBound152 _rows)) (rowBound8 _rows)) rfl

theorem ban307_n303 (_rows : Prices q) : hit307 q → ¬ hit303 q → False :=
  fun h307 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down303 h303)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban311_n303 (_rows : Prices q) : hit311 q → ¬ hit303 q → False :=
  fun h311 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down303 h303)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban312_n303 (_rows : Prices q) : hit312 q → ¬ hit303 q → False :=
  fun h312 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down303 h303)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban314_n303 (_rows : Prices q) : hit314 q → ¬ hit303 q → False :=
  fun h314 h303 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down303 h303)) (rowBound29 _rows)) rfl

theorem ban316_n303 (_rows : Prices q) : hit316 q → ¬ hit303 q → False :=
  fun h316 h303 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down303 h303)) (rowBound30 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound34 _rows)) (rowBound152 _rows)) (rowBound11 _rows)) rfl

theorem ban331_n328 (_rows : Prices q) : hit331 q → ¬ hit328 q → False :=
  fun h331 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down328 h328)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban333_n328 (_rows : Prices q) : hit333 q → ¬ hit328 q → False :=
  fun h333 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down328 h328)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban334_n328 (_rows : Prices q) : hit334 q → ¬ hit328 q → False :=
  fun h334 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down328 h328)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban335_n328 (_rows : Prices q) : hit335 q → ¬ hit328 q → False :=
  fun h335 h328 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down328 h328)) (rowBound29 _rows)) rfl

theorem ban337_n328 (_rows : Prices q) : hit337 q → ¬ hit328 q → False :=
  fun h337 h328 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down328 h328)) (rowBound30 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (up423 h423) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound33 _rows)) (rowBound152 _rows)) (rowBound6 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban442_n426 (_rows : Prices q) : hit442 q → ¬ hit426 q → False :=
  fun h442 h426 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down426 h426)) (rowBound143 _rows)) rfl

theorem ban446_n430 (_rows : Prices q) : hit446 q → ¬ hit430 q → False :=
  fun h446 h430 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down430 h430)) (rowBound143 _rows)) rfl

theorem ban194_n193 (_rows : Prices q) : hit194 q → ¬ hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (rowBound4 _rows)) rfl

theorem ban201_n197 (_rows : Prices q) : hit201 q → ¬ hit197 q → False :=
  fun h201 h197 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down197 h197)) (rowBound143 _rows)) rfl

theorem ban212_n193 (_rows : Prices q) : hit212 q → ¬ hit193 q → False :=
  fun h212 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down193 h193)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban78_n77 (_rows : Prices q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound36 _rows)) rfl

theorem ban79_n77 (_rows : Prices q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban49_n46 (_rows : Prices q) : hit49 q → ¬ hit46 q → False :=
  fun h49 h46 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (rowBound36 _rows)) rfl

theorem ban50_n46 (_rows : Prices q) : hit50 q → ¬ hit46 q → False :=
  fun h50 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down46 h46)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban51_n46 (_rows : Prices q) : hit51 q → ¬ hit46 q → False :=
  fun h51 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down46 h46)) (down46 h46)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban97_n96 (_rows : Prices q) : hit97 q → ¬ hit96 q → False :=
  fun h97 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (down96 h96)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban98_n96 (_rows : Prices q) : hit98 q → ¬ hit96 q → False :=
  fun h98 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down96 h96)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban72_n71 (_rows : Prices q) : hit72 q → ¬ hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (down71 h71)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban73_n71 (_rows : Prices q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (down71 h71)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (down46 h46)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (down46 h46)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban318_n303 (_rows : Prices q) : hit318 q → ¬ hit303 q → False :=
  fun h318 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down303 h303)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban231_n241 (_rows : Prices q) : hit231 q → ¬ hit241 q → False :=
  fun h231 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down241 h241)) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound11 _rows)) rfl

theorem ban240_n238 (_rows : Prices q) : hit240 q → ¬ hit238 q → False :=
  fun h240 h238 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down238 h238)) (rowBound143 _rows)) rfl

theorem ban242_n241 (_rows : Prices q) : hit242 q → ¬ hit241 q → False :=
  fun h242 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down241 h241)) (rowBound30 _rows)) (rowBound130 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound35 _rows)) (rowBound130 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban251_n256 (_rows : Prices q) : hit251 q → ¬ hit256 q → False :=
  fun h251 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down256 h256)) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound8 _rows)) rfl

theorem ban255_n254 (_rows : Prices q) : hit255 q → ¬ hit254 q → False :=
  fun h255 h254 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (rowBound143 _rows)) rfl

theorem ban257_n256 (_rows : Prices q) : hit257 q → ¬ hit256 q → False :=
  fun h257 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down256 h256)) (rowBound30 _rows)) (rowBound130 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban86_n85 (_rows : Prices q) : hit86 q → ¬ hit85 q → False :=
  fun h86 h85 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound0 _rows)) rfl

theorem ban87_n85 (_rows : Prices q) : hit87 q → ¬ hit85 q → False :=
  fun h87 h85 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (rowBound32 _rows)) rfl

theorem ban88_n85 (_rows : Prices q) : hit88 q → ¬ hit85 q → False :=
  fun h88 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down85 h85)) (down85 h85)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban89_n85 (_rows : Prices q) : hit89 q → ¬ hit85 q → False :=
  fun h89 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down85 h85)) (down85 h85)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound30 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (rowBound30 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound152 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound27 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) rfl

theorem ban441_n425 (_rows : Prices q) : hit441 q → ¬ hit425 q → False :=
  fun h441 h425 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down425 h425)) (rowBound143 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban394_n387 (_rows : Prices q) : hit394 q → ¬ hit387 q → False :=
  fun h394 h387 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down387 h387)) (rowBound143 _rows)) rfl

theorem ban57_n56 (_rows : Prices q) : hit57 q → ¬ hit56 q → False :=
  fun h57 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down56 h56)) (down56 h56)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban18_n17 (_rows : Prices q) : hit18 q → ¬ hit17 q → False :=
  fun h18 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (down17 h17)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban19_n17 (_rows : Prices q) : hit19 q → ¬ hit17 q → False :=
  fun h19 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (down17 h17)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban21_n17 (_rows : Prices q) : hit21 q → ¬ hit17 q → False :=
  fun h21 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down17 h17)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound36 _rows)) (rowBound20 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound15 _rows)) (rowBound20 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound32 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound0 _rows)) rfl

theorem ban364_n354 (_rows : Prices q) : hit364 q → ¬ hit354 q → False :=
  fun h364 h354 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down354 h354)) (rowBound143 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) rfl

theorem ban440_n424 (_rows : Prices q) : hit440 q → ¬ hit424 q → False :=
  fun h440 h424 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down424 h424)) (rowBound143 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (up476 h476) (rowBound16 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (up479 h479) (rowBound19 _rows)) rfl

theorem ban239_n237 (_rows : Prices q) : hit239 q → ¬ hit237 q → False :=
  fun h239 h237 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down237 h237)) (rowBound143 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound130 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban140_n139 (_rows : Prices q) : hit140 q → ¬ hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (rowBound2 _rows)) rfl

theorem ban142_n139 (_rows : Prices q) : hit142 q → ¬ hit139 q → False :=
  fun h142 h139 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down139 h139)) (rowBound33 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound129 _rows)) (rowBound152 _rows)) (rowBound2 _rows)) rfl

theorem ban156_n139 (_rows : Prices q) : hit156 q → ¬ hit139 q → False :=
  fun h156 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down139 h139)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban157_n139 (_rows : Prices q) : hit157 q → ¬ hit139 q → False :=
  fun h157 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down139 h139)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban155_n139 (_rows : Prices q) : hit155 q → ¬ hit139 q → False :=
  fun h155 h139 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down139 h139)) (rowBound36 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (rowBound152 _rows)) (rowBound2 _rows)) rfl

theorem ban143_n139 (_rows : Prices q) : hit143 q → ¬ hit139 q → False :=
  fun h143 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down139 h139)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban129_n128 (_rows : Prices q) : hit129 q → ¬ hit128 q → False :=
  fun h129 h128 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down128 h128)) (rowBound2 _rows)) rfl

theorem ban130_n128 (_rows : Prices q) : hit130 q → ¬ hit128 q → False :=
  fun h130 h128 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down128 h128)) (rowBound33 _rows)) rfl

theorem ban131_n128 (_rows : Prices q) : hit131 q → ¬ hit128 q → False :=
  fun h131 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down128 h128)) (down128 h128)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban132_n128 (_rows : Prices q) : hit132 q → ¬ hit128 q → False :=
  fun h132 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down128 h128)) (down128 h128)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban160_n159 (_rows : Prices q) : hit160 q → ¬ hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down159 h159)) (down159 h159)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban161_n159 (_rows : Prices q) : hit161 q → ¬ hit159 q → False :=
  fun h161 h159 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down159 h159)) (rowBound34 _rows)) rfl

theorem ban162_n159 (_rows : Prices q) : hit162 q → ¬ hit159 q → False :=
  fun h162 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down159 h159)) (down159 h159)) (rowBound129 _rows)) (rowBound2 _rows)) rfl

theorem ban163_n159 (_rows : Prices q) : hit163 q → ¬ hit159 q → False :=
  fun h163 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (down159 h159)) (down159 h159)) (down159 h159)) (rowBound35 _rows)) (rowBound129 _rows)) (rowBound143 _rows)) rfl

theorem ban450_n434 (_rows : Prices q) : hit450 q → ¬ hit434 q → False :=
  fun h450 h434 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down434 h434)) (rowBound143 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound152 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound27 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound29 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban122_n121 (_rows : Prices q) : hit122 q → ¬ hit121 q → False :=
  fun h122 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down121 h121)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban123_n121 (_rows : Prices q) : hit123 q → ¬ hit121 q → False :=
  fun h123 h121 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down121 h121)) (rowBound27 _rows)) rfl

theorem ban124_n121 (_rows : Prices q) : hit124 q → ¬ hit121 q → False :=
  fun h124 h121 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down121 h121)) (rowBound30 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound129 _rows)) (rowBound152 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban126_n121 (_rows : Prices q) : hit126 q → ¬ hit121 q → False :=
  fun h126 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down121 h121)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban127_n121 (_rows : Prices q) : hit127 q → ¬ hit121 q → False :=
  fun h127 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down121 h121)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban343_n342 (_rows : Prices q) : hit343 q → ¬ hit342 q → False :=
  fun h343 h342 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down342 h342)) (rowBound143 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban322_n321 (_rows : Prices q) : hit322 q → ¬ hit321 q → False :=
  fun h322 h321 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down321 h321)) (rowBound143 _rows)) rfl

theorem ban308_n303 (_rows : Prices q) : hit308 q → ¬ hit303 q → False :=
  fun h308 h303 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down303 h303)) (rowBound0 _rows)) rfl

theorem ban184_n183 (_rows : Prices q) : hit184 q → ¬ hit183 q → False :=
  fun h184 h183 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down183 h183)) (rowBound4 _rows)) rfl

theorem ban185_n183 (_rows : Prices q) : hit185 q → ¬ hit183 q → False :=
  fun h185 h183 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down183 h183)) (rowBound34 _rows)) rfl

theorem ban187_n186 (_rows : Prices q) : hit187 q → ¬ hit186 q → False :=
  fun h187 h186 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down186 h186)) (rowBound143 _rows)) rfl

theorem ban393_n386 (_rows : Prices q) : hit393 q → ¬ hit386 q → False :=
  fun h393 h386 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down386 h386)) (rowBound143 _rows)) rfl

theorem ban459_n454 (_rows : Prices q) : hit459 q → ¬ hit454 q → False :=
  fun h459 h454 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down454 h454)) (rowBound130 _rows)) rfl

theorem ban434_n430 (_rows : Prices q) : hit434 q → ¬ hit430 q → False :=
  fun h434 h430 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down430 h430)) (rowBound130 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban196_n193 (_rows : Prices q) : hit196 q → ¬ hit193 q → False :=
  fun h196 h193 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down193 h193)) (rowBound34 _rows)) rfl

theorem ban204_n199 (_rows : Prices q) : hit204 q → ¬ hit199 q → False :=
  fun h204 h199 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down199 h199)) (rowBound143 _rows)) rfl

theorem ban387_n385 (_rows : Prices q) : hit387 q → ¬ hit385 q → False :=
  fun h387 h385 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down385 h385)) (rowBound130 _rows)) rfl

theorem ban199_n197 (_rows : Prices q) : hit199 q → ¬ hit197 q → False :=
  fun h199 h197 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down197 h197)) (rowBound130 _rows)) rfl

theorem ban392_n399 (_rows : Prices q) : hit392 q → ¬ hit399 q → False :=
  fun h392 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (down399 h399)) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban394_n399 (_rows : Prices q) : hit394 q → ¬ hit399 q → False :=
  fun h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (down399 h399)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban91_n90 (_rows : Prices q) : hit91 q → ¬ hit90 q → False :=
  fun h91 h90 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down90 h90)) (rowBound130 _rows)) rfl

theorem ban95_n90 (_rows : Prices q) : hit95 q → ¬ hit90 q → False :=
  fun h95 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down90 h90)) (rowBound27 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) rfl

theorem ban173_n172 (_rows : Prices q) : hit173 q → ¬ hit172 q → False :=
  fun h173 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down172 h172)) (down172 h172)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban174_n172 (_rows : Prices q) : hit174 q → ¬ hit172 q → False :=
  fun h174 h172 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down172 h172)) (rowBound34 _rows)) rfl

theorem ban176_n175 (_rows : Prices q) : hit176 q → ¬ hit175 q → False :=
  fun h176 h175 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down175 h175)) (rowBound143 _rows)) rfl

theorem ban277_n269 (_rows : Prices q) : hit277 q → ¬ hit269 q → False :=
  fun h277 h269 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down269 h269)) (rowBound143 _rows)) rfl

theorem ban134_n133 (_rows : Prices q) : hit134 q → ¬ hit133 q → False :=
  fun h134 h133 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (rowBound130 _rows)) rfl

theorem ban138_n133 (_rows : Prices q) : hit138 q → ¬ hit133 q → False :=
  fun h138 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down133 h133)) (rowBound28 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) rfl

theorem ban384_n382 (_rows : Prices q) : hit384 q → ¬ hit382 q → False :=
  fun h384 h382 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down382 h382)) (rowBound130 _rows)) rfl

theorem ban395_n388 (_rows : Prices q) : hit395 q → ¬ hit388 q → False :=
  fun h395 h388 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down388 h388)) (rowBound143 _rows)) rfl

theorem ban178_n177 (_rows : Prices q) : hit178 q → ¬ hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (rowBound130 _rows)) rfl

theorem ban180_n179 (_rows : Prices q) : hit180 q → ¬ hit179 q → False :=
  fun h180 h179 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down179 h179)) (rowBound143 _rows)) rfl

theorem ban182_n177 (_rows : Prices q) : hit182 q → ¬ hit177 q → False :=
  fun h182 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down177 h177)) (rowBound29 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (up469 h469) (rowBound31 _rows)) (rowBound126 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (up480 h480) (rowBound22 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (rowBound32 _rows)) rfl

theorem ban3_221_336 (_rows : Prices q) : hit3 q → hit221 q → hit336 q → False :=
  fun h3 h221 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up221 h221))) (Strict.weak (up336 h336))) (rowBound11 _rows)) rfl

theorem ban3_232_338 (_rows : Prices q) : hit3 q → hit232 q → hit338 q → False :=
  fun h3 h232 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up232 h232))) (Strict.weak (up338 h338))) (rowBound8 _rows)) rfl

theorem ban3_328 (_rows : Prices q) : hit3 q → hit328 q → False :=
  fun h3 h328 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up328 h328))) rfl

theorem ban5_168 (_rows : Prices q) : hit5 q → hit168 q → False :=
  fun h5 h168 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up168 h168))) (rowBound138 _rows)) rfl

theorem ban9_168 (_rows : Prices q) : hit9 q → hit168 q → False :=
  fun h9 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up168 h168))) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban17_42_67_303_389 (_rows : Prices q) : hit17 q → hit42 q → hit67 q → hit303 q → hit389 q → False :=
  fun h17 h42 h67 h303 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up42 h42))) (Strict.weak (up67 h67))) (Strict.weak (up303 h303))) (Strict.weak (up389 h389))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban17_42_199 (_rows : Prices q) : hit17 q → hit42 q → hit199 q → False :=
  fun h17 h42 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up199 h199))) (rowBound152 _rows)) (rowBound2 _rows)) rfl

theorem ban17_42_277 (_rows : Prices q) : hit17 q → hit42 q → hit277 q → False :=
  fun h17 h42 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up42 h42))) (Strict.weak (up277 h277))) (rowBound32 _rows)) (rowBound152 _rows)) rfl

theorem ban17_42_306 (_rows : Prices q) : hit17 q → hit42 q → hit306 q → False :=
  fun h17 h42 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up42 h42))) (Strict.weak (up306 h306))) (rowBound152 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban17_67_269 (_rows : Prices q) : hit17 q → hit67 q → hit269 q → False :=
  fun h17 h67 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up67 h67))) (Strict.weak (up269 h269))) (rowBound34 _rows)) (rowBound152 _rows)) rfl

theorem ban17_67_303_400 (_rows : Prices q) : hit17 q → hit67 q → hit303 q → hit400 q → False :=
  fun h17 h67 h303 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up303 h303))) (Strict.weak (up400 h400))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban17_67_459 (_rows : Prices q) : hit17 q → hit67 q → hit459 q → False :=
  fun h17 h67 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up459 h459))) (rowBound19 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) rfl

theorem ban17_159_456 (_rows : Prices q) : hit17 q → hit159 q → hit456 q → False :=
  fun h17 h159 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up159 h159))) (Strict.weak (up456 h456))) (rowBound126 _rows)) rfl

theorem ban17_172_460 (_rows : Prices q) : hit17 q → hit172 q → hit460 q → False :=
  fun h17 h172 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up172 h172))) (Strict.weak (up460 h460))) (rowBound126 _rows)) rfl

theorem ban17_175_252_460 (_rows : Prices q) : hit17 q → hit175 q → hit252 q → hit460 q → False :=
  fun h17 h175 h252 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up175 h175))) (Strict.weak (up252 h252))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban17_273 (_rows : Prices q) : hit17 q → hit273 q → False :=
  fun h17 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up273 h273))) (rowBound32 _rows)) (rowBound152 _rows)) rfl

theorem ban17_359 (_rows : Prices q) : hit17 q → hit359 q → False :=
  fun h17 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up359 h359))) (rowBound152 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban23_42_383 (_rows : Prices q) : hit23 q → hit42 q → hit383 q → False :=
  fun h23 h42 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound129 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban23_67_386 (_rows : Prices q) : hit23 q → hit67 q → hit386 q → False :=
  fun h23 h67 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound129 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban23_233 (_rows : Prices q) : hit23 q → hit233 q → False :=
  fun h23 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up233 h233))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban23_234 (_rows : Prices q) : hit23 q → hit234 q → False :=
  fun h23 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up234 h234))) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban23_235 (_rows : Prices q) : hit23 q → hit235 q → False :=
  fun h23 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up235 h235))) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban23_237 (_rows : Prices q) : hit23 q → hit237 q → False :=
  fun h23 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up237 h237))) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban23_243_381 (_rows : Prices q) : hit23 q → hit243 q → hit381 q → False :=
  fun h23 h243 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up243 h243))) (Strict.weak (up381 h381))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban23_380 (_rows : Prices q) : hit23 q → hit380 q → False :=
  fun h23 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound129 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban24_42_232_383 (_rows : Prices q) : hit24 q → hit42 q → hit232 q → hit383 q → False :=
  fun h24 h42 h232 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up42 h42))) (Strict.weak (up232 h232))) (Strict.weak (up383 h383))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban24_67_232_386 (_rows : Prices q) : hit24 q → hit67 q → hit232 q → hit386 q → False :=
  fun h24 h67 h232 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up67 h67))) (Strict.weak (up232 h232))) (Strict.weak (up386 h386))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban24_232_380 (_rows : Prices q) : hit24 q → hit232 q → hit380 q → False :=
  fun h24 h232 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up232 h232))) (Strict.weak (up380 h380))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban24_233 (_rows : Prices q) : hit24 q → hit233 q → False :=
  fun h24 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up233 h233))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban24_234 (_rows : Prices q) : hit24 q → hit234 q → False :=
  fun h24 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up234 h234))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban24_235 (_rows : Prices q) : hit24 q → hit235 q → False :=
  fun h24 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up235 h235))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban24_237 (_rows : Prices q) : hit24 q → hit237 q → False :=
  fun h24 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up237 h237))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban24_243_381 (_rows : Prices q) : hit24 q → hit243 q → hit381 q → False :=
  fun h24 h243 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up243 h243))) (Strict.weak (up381 h381))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban25_232 (_rows : Prices q) : hit25 q → hit232 q → False :=
  fun h25 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up232 h232))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban26_n36 (_rows : Prices q) : hit26 q → ¬ hit36 q → False :=
  fun h26 h36 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down36 h36)) (rowBound11 _rows)) rfl

theorem ban26_233_405 (_rows : Prices q) : hit26 q → hit233 q → hit405 q → False :=
  fun h26 h233 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up233 h233))) (Strict.weak (up405 h405))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban26_235_405 (_rows : Prices q) : hit26 q → hit235 q → hit405 q → False :=
  fun h26 h235 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up235 h235))) (Strict.weak (up405 h405))) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban26_237_405 (_rows : Prices q) : hit26 q → hit237 q → hit405 q → False :=
  fun h26 h237 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up237 h237))) (Strict.weak (up405 h405))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban26_380 (_rows : Prices q) : hit26 q → hit380 q → False :=
  fun h26 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up380 h380))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban26_381 (_rows : Prices q) : hit26 q → hit381 q → False :=
  fun h26 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up381 h381))) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban26_383 (_rows : Prices q) : hit26 q → hit383 q → False :=
  fun h26 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up383 h383))) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban26_386 (_rows : Prices q) : hit26 q → hit386 q → False :=
  fun h26 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up386 h386))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban29_226 (_rows : Prices q) : hit29 q → hit226 q → False :=
  fun h29 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up226 h226))) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban29_227 (_rows : Prices q) : hit29 q → hit227 q → False :=
  fun h29 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up227 h227))) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban29_229_384 (_rows : Prices q) : hit29 q → hit229 q → hit384 q → False :=
  fun h29 h229 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up229 h229))) (Strict.weak (up384 h384))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban29_229_387 (_rows : Prices q) : hit29 q → hit229 q → hit387 q → False :=
  fun h29 h229 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up229 h229))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban30_226 (_rows : Prices q) : hit30 q → hit226 q → False :=
  fun h30 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up226 h226))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban30_227 (_rows : Prices q) : hit30 q → hit227 q → False :=
  fun h30 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up227 h227))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban30_229_384 (_rows : Prices q) : hit30 q → hit229 q → hit384 q → False :=
  fun h30 h229 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up229 h229))) (Strict.weak (up384 h384))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban30_229_387 (_rows : Prices q) : hit30 q → hit229 q → hit387 q → False :=
  fun h30 h229 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up229 h229))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban31_226 (_rows : Prices q) : hit31 q → hit226 q → False :=
  fun h31 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up226 h226))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban31_227 (_rows : Prices q) : hit31 q → hit227 q → False :=
  fun h31 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up227 h227))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban31_229_384 (_rows : Prices q) : hit31 q → hit229 q → hit384 q → False :=
  fun h31 h229 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up229 h229))) (Strict.weak (up384 h384))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban31_229_387 (_rows : Prices q) : hit31 q → hit229 q → hit387 q → False :=
  fun h31 h229 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up229 h229))) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban33_226 (_rows : Prices q) : hit33 q → hit226 q → False :=
  fun h33 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up226 h226))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban33_227 (_rows : Prices q) : hit33 q → hit227 q → False :=
  fun h33 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up227 h227))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban33_229 (_rows : Prices q) : hit33 q → hit229 q → False :=
  fun h33 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up229 h229))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban36_226_404 (_rows : Prices q) : hit36 q → hit226 q → hit404 q → False :=
  fun h36 h226 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up226 h226))) (Strict.weak (up404 h404))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban36_226_406 (_rows : Prices q) : hit36 q → hit226 q → hit406 q → False :=
  fun h36 h226 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up226 h226))) (Strict.weak (up406 h406))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban36_227_404 (_rows : Prices q) : hit36 q → hit227 q → hit404 q → False :=
  fun h36 h227 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up227 h227))) (Strict.weak (up404 h404))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban36_227_405 (_rows : Prices q) : hit36 q → hit227 q → hit405 q → False :=
  fun h36 h227 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up227 h227))) (Strict.weak (up405 h405))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban36_227_406 (_rows : Prices q) : hit36 q → hit227 q → hit406 q → False :=
  fun h36 h227 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up227 h227))) (Strict.weak (up406 h406))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban36_234_405 (_rows : Prices q) : hit36 q → hit234 q → hit405 q → False :=
  fun h36 h234 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up234 h234))) (Strict.weak (up405 h405))) (rowBound20 _rows)) rfl

theorem ban36_384 (_rows : Prices q) : hit36 q → hit384 q → False :=
  fun h36 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up384 h384))) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban36_387 (_rows : Prices q) : hit36 q → hit387 q → False :=
  fun h36 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up387 h387))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban42_46_195 (_rows : Prices q) : hit42 q → hit46 q → hit195 q → False :=
  fun h42 h46 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up46 h46))) (Strict.weak (up195 h195))) (rowBound152 _rows)) rfl

theorem ban42_56_197 (_rows : Prices q) : hit42 q → hit56 q → hit197 q → False :=
  fun h42 h56 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up56 h56))) (Strict.weak (up197 h197))) (rowBound152 _rows)) (rowBound24 _rows)) rfl

theorem ban42_56_207 (_rows : Prices q) : hit42 q → hit56 q → hit207 q → False :=
  fun h42 h56 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up207 h207))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound11 _rows)) rfl

theorem ban42_56_464 (_rows : Prices q) : hit42 q → hit56 q → hit464 q → False :=
  fun h42 h56 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up464 h464))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban42_67_71_147 (_rows : Prices q) : hit42 q → hit67 q → hit71 q → hit147 q → False :=
  fun h42 h67 h71 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up67 h67))) (Strict.weak (up71 h71))) (Strict.weak (up147 h147))) (rowBound152 _rows)) rfl

theorem ban42_67_92_389 (_rows : Prices q) : hit42 q → hit67 q → hit92 q → hit389 q → False :=
  fun h42 h67 h92 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up67 h67))) (Strict.weak (up92 h92))) (Strict.weak (up389 h389))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban42_67_92_390 (_rows : Prices q) : hit42 q → hit67 q → hit92 q → hit390 q → False :=
  fun h42 h67 h92 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up67 h67))) (Strict.weak (up92 h92))) (Strict.weak (up390 h390))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban42_67_92_391 (_rows : Prices q) : hit42 q → hit67 q → hit92 q → hit391 q → False :=
  fun h42 h67 h92 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up67 h67))) (Strict.weak (up92 h92))) (Strict.weak (up391 h391))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban42_67_135_396 (_rows : Prices q) : hit42 q → hit67 q → hit135 q → hit396 q → False :=
  fun h42 h67 h135 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up67 h67))) (Strict.weak (up135 h135))) (Strict.weak (up396 h396))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban42_67_135_397 (_rows : Prices q) : hit42 q → hit67 q → hit135 q → hit397 q → False :=
  fun h42 h67 h135 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up67 h67))) (Strict.weak (up135 h135))) (Strict.weak (up397 h397))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban42_67_135_398 (_rows : Prices q) : hit42 q → hit67 q → hit135 q → hit398 q → False :=
  fun h42 h67 h135 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up67 h67))) (Strict.weak (up135 h135))) (Strict.weak (up398 h398))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban42_67_179_400 (_rows : Prices q) : hit42 q → hit67 q → hit179 q → hit400 q → False :=
  fun h42 h67 h179 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up67 h67))) (Strict.weak (up179 h179))) (Strict.weak (up400 h400))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban42_67_179_401 (_rows : Prices q) : hit42 q → hit67 q → hit179 q → hit401 q → False :=
  fun h42 h67 h179 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up67 h67))) (Strict.weak (up179 h179))) (Strict.weak (up401 h401))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban42_67_179_402 (_rows : Prices q) : hit42 q → hit67 q → hit179 q → hit402 q → False :=
  fun h42 h67 h179 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up67 h67))) (Strict.weak (up179 h179))) (Strict.weak (up402 h402))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban42_67_186_401 (_rows : Prices q) : hit42 q → hit67 q → hit186 q → hit401 q → False :=
  fun h42 h67 h186 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up67 h67))) (Strict.weak (up186 h186))) (Strict.weak (up401 h401))) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban42_67_310 (_rows : Prices q) : hit42 q → hit67 q → hit310 q → False :=
  fun h42 h67 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up67 h67))) (Strict.weak (up310 h310))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound8 _rows)) rfl

theorem ban42_67_388 (_rows : Prices q) : hit42 q → hit67 q → hit388 q → False :=
  fun h42 h67 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up67 h67))) (Strict.weak (up388 h388))) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban42_71_434 (_rows : Prices q) : hit42 q → hit71 q → hit434 q → False :=
  fun h42 h71 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up71 h71))) (Strict.weak (up434 h434))) (rowBound126 _rows)) rfl

theorem ban42_128_203 (_rows : Prices q) : hit42 q → hit128 q → hit203 q → False :=
  fun h42 h128 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up128 h128))) (Strict.weak (up203 h203))) (rowBound152 _rows)) rfl

theorem ban42_164_323 (_rows : Prices q) : hit42 q → hit164 q → hit323 q → False :=
  fun h42 h164 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up164 h164))) (Strict.weak (up323 h323))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban42_172_324 (_rows : Prices q) : hit42 q → hit172 q → hit324 q → False :=
  fun h42 h172 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up172 h172))) (Strict.weak (up324 h324))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban42_177_400 (_rows : Prices q) : hit42 q → hit177 q → hit400 q → False :=
  fun h42 h177 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up177 h177))) (Strict.weak (up400 h400))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban42_177_401 (_rows : Prices q) : hit42 q → hit177 q → hit401 q → False :=
  fun h42 h177 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up177 h177))) (Strict.weak (up401 h401))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban42_177_402 (_rows : Prices q) : hit42 q → hit177 q → hit402 q → False :=
  fun h42 h177 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up177 h177))) (Strict.weak (up402 h402))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban42_177_408 (_rows : Prices q) : hit42 q → hit177 q → hit408 q → False :=
  fun h42 h177 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up177 h177))) (Strict.weak (up408 h408))) (rowBound152 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban42_179_408 (_rows : Prices q) : hit42 q → hit179 q → hit408 q → False :=
  fun h42 h179 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up179 h179))) (Strict.weak (up408 h408))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban42_193 (_rows : Prices q) : hit42 q → hit193 q → False :=
  fun h42 h193 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up193 h193))) (rowBound152 _rows)) rfl

theorem ban42_198 (_rows : Prices q) : hit42 q → hit198 q → False :=
  fun h42 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up198 h198))) (rowBound152 _rows)) (rowBound2 _rows)) rfl

theorem ban42_206_221 (_rows : Prices q) : hit42 q → hit206 q → hit221 q → False :=
  fun h42 h206 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (rowBound152 _rows)) (rowBound11 _rows)) rfl

theorem ban42_209_232 (_rows : Prices q) : hit42 q → hit209 q → hit232 q → False :=
  fun h42 h209 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up209 h209))) (Strict.weak (up232 h232))) (rowBound152 _rows)) (rowBound8 _rows)) rfl

theorem ban42_226_404 (_rows : Prices q) : hit42 q → hit226 q → hit404 q → False :=
  fun h42 h226 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up226 h226))) (Strict.weak (up404 h404))) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban42_226_406 (_rows : Prices q) : hit42 q → hit226 q → hit406 q → False :=
  fun h42 h226 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up226 h226))) (Strict.weak (up406 h406))) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban42_236_405 (_rows : Prices q) : hit42 q → hit236 q → hit405 q → False :=
  fun h42 h236 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up236 h236))) (Strict.weak (up405 h405))) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban42_303_328_418 (_rows : Prices q) : hit42 q → hit303 q → hit328 q → hit418 q → False :=
  fun h42 h303 h328 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up303 h303))) (Strict.weak (up328 h328))) (Strict.weak (up418 h418))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban42_320 (_rows : Prices q) : hit42 q → hit320 q → False :=
  fun h42 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up320 h320))) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban42_341 (_rows : Prices q) : hit42 q → hit341 q → False :=
  fun h42 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up341 h341))) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban42_382 (_rows : Prices q) : hit42 q → hit382 q → False :=
  fun h42 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up382 h382))) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban42_384 (_rows : Prices q) : hit42 q → hit384 q → False :=
  fun h42 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up384 h384))) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban42_417 (_rows : Prices q) : hit42 q → hit417 q → False :=
  fun h42 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up417 h417))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) rfl

theorem ban46_67_109 (_rows : Prices q) : hit46 q → hit67 q → hit109 q → False :=
  fun h46 h67 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up109 h109))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) rfl

theorem ban46_262 (_rows : Prices q) : hit46 q → hit262 q → False :=
  fun h46 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up262 h262))) (rowBound130 _rows)) (rowBound152 _rows)) rfl

theorem ban46_351 (_rows : Prices q) : hit46 q → hit351 q → False :=
  fun h46 h351 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up351 h351))) (rowBound152 _rows)) rfl

theorem ban46_419 (_rows : Prices q) : hit46 q → hit419 q → False :=
  fun h46 h419 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up419 h419))) (rowBound126 _rows)) rfl

theorem ban56_n164 (_rows : Prices q) : hit56 q → ¬ hit164 q → False :=
  fun h56 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (down164 h164)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban56_67_144 (_rows : Prices q) : hit56 q → hit67 q → hit144 q → False :=
  fun h56 h67 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up67 h67))) (Strict.weak (up144 h144))) (rowBound152 _rows)) (rowBound4 _rows)) rfl

theorem ban56_357 (_rows : Prices q) : hit56 q → hit357 q → False :=
  fun h56 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up357 h357))) (rowBound152 _rows)) (rowBound4 _rows)) rfl

theorem ban56_370 (_rows : Prices q) : hit56 q → hit370 q → False :=
  fun h56 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up370 h370))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound11 _rows)) rfl

theorem ban56_430 (_rows : Prices q) : hit56 q → hit430 q → False :=
  fun h56 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up430 h430))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban56_454 (_rows : Prices q) : hit56 q → hit454 q → False :=
  fun h56 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up454 h454))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban61_67 (_rows : Prices q) : hit61 q → hit67 q → False :=
  fun h61 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up67 h67))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban62_303 (_rows : Prices q) : hit62 q → hit303 q → False :=
  fun h62 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up303 h303))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban64_303 (_rows : Prices q) : hit64 q → hit303 q → False :=
  fun h64 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up303 h303))) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban65_303_390 (_rows : Prices q) : hit65 q → hit303 q → hit390 q → False :=
  fun h65 h303 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up303 h303))) (Strict.weak (up390 h390))) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban65_303_408 (_rows : Prices q) : hit65 q → hit303 q → hit408 q → False :=
  fun h65 h303 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up408 h408))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban65_391 (_rows : Prices q) : hit65 q → hit391 q → False :=
  fun h65 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up391 h391))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban67_71_141 (_rows : Prices q) : hit67 q → hit71 q → hit141 q → False :=
  fun h67 h71 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up71 h71))) (Strict.weak (up141 h141))) (rowBound152 _rows)) rfl

theorem ban67_71_150 (_rows : Prices q) : hit67 q → hit71 q → hit150 q → False :=
  fun h67 h71 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up71 h71))) (Strict.weak (up150 h150))) (rowBound143 _rows)) (rowBound152 _rows)) rfl

theorem ban67_90_389 (_rows : Prices q) : hit67 q → hit90 q → hit389 q → False :=
  fun h67 h90 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up90 h90))) (Strict.weak (up389 h389))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban67_90_390 (_rows : Prices q) : hit67 q → hit90 q → hit390 q → False :=
  fun h67 h90 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up90 h90))) (Strict.weak (up390 h390))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban67_90_391 (_rows : Prices q) : hit67 q → hit90 q → hit391 q → False :=
  fun h67 h90 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up90 h90))) (Strict.weak (up391 h391))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban67_93_389 (_rows : Prices q) : hit67 q → hit93 q → hit389 q → False :=
  fun h67 h93 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up93 h93))) (Strict.weak (up389 h389))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban67_93_391 (_rows : Prices q) : hit67 q → hit93 q → hit391 q → False :=
  fun h67 h93 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up93 h93))) (Strict.weak (up391 h391))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban67_102 (_rows : Prices q) : hit67 q → hit102 q → False :=
  fun h67 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up102 h102))) (rowBound143 _rows)) (rowBound152 _rows)) rfl

theorem ban67_111_164 (_rows : Prices q) : hit67 q → hit111 q → hit164 q → False :=
  fun h67 h111 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up111 h111))) (Strict.weak (up164 h164))) (rowBound143 _rows)) (rowBound152 _rows)) rfl

theorem ban67_115_232 (_rows : Prices q) : hit67 q → hit115 q → hit232 q → False :=
  fun h67 h115 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up115 h115))) (Strict.weak (up232 h232))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound8 _rows)) rfl

theorem ban67_120 (_rows : Prices q) : hit67 q → hit120 q → False :=
  fun h67 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (rowBound15 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban67_133_396 (_rows : Prices q) : hit67 q → hit133 q → hit396 q → False :=
  fun h67 h133 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up133 h133))) (Strict.weak (up396 h396))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban67_133_397 (_rows : Prices q) : hit67 q → hit133 q → hit397 q → False :=
  fun h67 h133 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up133 h133))) (Strict.weak (up397 h397))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban67_133_398 (_rows : Prices q) : hit67 q → hit133 q → hit398 q → False :=
  fun h67 h133 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up133 h133))) (Strict.weak (up398 h398))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban67_133_408 (_rows : Prices q) : hit67 q → hit133 q → hit408 q → False :=
  fun h67 h133 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up133 h133))) (Strict.weak (up408 h408))) (rowBound152 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban67_135_408 (_rows : Prices q) : hit67 q → hit135 q → hit408 q → False :=
  fun h67 h135 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up135 h135))) (Strict.weak (up408 h408))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban67_136_390 (_rows : Prices q) : hit67 q → hit136 q → hit390 q → False :=
  fun h67 h136 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up136 h136))) (Strict.weak (up390 h390))) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban67_136_396 (_rows : Prices q) : hit67 q → hit136 q → hit396 q → False :=
  fun h67 h136 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up136 h136))) (Strict.weak (up396 h396))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban67_136_398 (_rows : Prices q) : hit67 q → hit136 q → hit398 q → False :=
  fun h67 h136 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up136 h136))) (Strict.weak (up398 h398))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban67_136_408 (_rows : Prices q) : hit67 q → hit136 q → hit408 q → False :=
  fun h67 h136 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up136 h136))) (Strict.weak (up408 h408))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban67_139 (_rows : Prices q) : hit67 q → hit139 q → False :=
  fun h67 h139 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up139 h139))) (rowBound152 _rows)) rfl

theorem ban67_145 (_rows : Prices q) : hit67 q → hit145 q → False :=
  fun h67 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up145 h145))) (rowBound152 _rows)) (rowBound4 _rows)) rfl

theorem ban67_148_164 (_rows : Prices q) : hit67 q → hit148 q → hit164 q → False :=
  fun h67 h148 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up148 h148))) (Strict.weak (up164 h164))) (rowBound152 _rows)) rfl

theorem ban67_149 (_rows : Prices q) : hit67 q → hit149 q → False :=
  fun h67 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up149 h149))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound24 _rows)) rfl

theorem ban67_151_216 (_rows : Prices q) : hit67 q → hit151 q → hit216 q → False :=
  fun h67 h151 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up151 h151))) (Strict.weak (up216 h216))) (rowBound152 _rows)) rfl

theorem ban67_152_221 (_rows : Prices q) : hit67 q → hit152 q → hit221 q → False :=
  fun h67 h152 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up152 h152))) (Strict.weak (up221 h221))) (rowBound152 _rows)) (rowBound8 _rows)) rfl

theorem ban67_153_232 (_rows : Prices q) : hit67 q → hit153 q → hit232 q → False :=
  fun h67 h153 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up153 h153))) (Strict.weak (up232 h232))) (rowBound152 _rows)) (rowBound8 _rows)) rfl

theorem ban67_158 (_rows : Prices q) : hit67 q → hit158 q → False :=
  fun h67 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound15 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban67_214 (_rows : Prices q) : hit67 q → hit214 q → False :=
  fun h67 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up214 h214))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound4 _rows)) rfl

theorem ban67_227_404 (_rows : Prices q) : hit67 q → hit227 q → hit404 q → False :=
  fun h67 h227 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up227 h227))) (Strict.weak (up404 h404))) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban67_227_406 (_rows : Prices q) : hit67 q → hit227 q → hit406 q → False :=
  fun h67 h227 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up227 h227))) (Strict.weak (up406 h406))) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban67_238_405 (_rows : Prices q) : hit67 q → hit238 q → hit405 q → False :=
  fun h67 h238 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up238 h238))) (Strict.weak (up405 h405))) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban67_254_323 (_rows : Prices q) : hit67 q → hit254 q → hit323 q → False :=
  fun h67 h254 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up254 h254))) (Strict.weak (up323 h323))) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban67_254_324 (_rows : Prices q) : hit67 q → hit254 q → hit324 q → False :=
  fun h67 h254 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up254 h254))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban67_303_328_425 (_rows : Prices q) : hit67 q → hit303 q → hit328 q → hit425 q → False :=
  fun h67 h303 h328 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up303 h303))) (Strict.weak (up328 h328))) (Strict.weak (up425 h425))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban67_313 (_rows : Prices q) : hit67 q → hit313 q → False :=
  fun h67 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up313 h313))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound8 _rows)) rfl

theorem ban67_321 (_rows : Prices q) : hit67 q → hit321 q → False :=
  fun h67 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up321 h321))) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban67_342 (_rows : Prices q) : hit67 q → hit342 q → False :=
  fun h67 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up342 h342))) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban67_385 (_rows : Prices q) : hit67 q → hit385 q → False :=
  fun h67 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up385 h385))) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban67_387 (_rows : Prices q) : hit67 q → hit387 q → False :=
  fun h67 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up387 h387))) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban67_399 (_rows : Prices q) : hit67 q → hit399 q → False :=
  fun h67 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up399 h399))) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban67_424 (_rows : Prices q) : hit67 q → hit424 q → False :=
  fun h67 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up424 h424))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) rfl

theorem ban71_265 (_rows : Prices q) : hit71 q → hit265 q → False :=
  fun h71 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up265 h265))) (rowBound130 _rows)) (rowBound152 _rows)) rfl

theorem ban71_281 (_rows : Prices q) : hit71 q → hit281 q → False :=
  fun h71 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up281 h281))) (rowBound32 _rows)) (rowBound152 _rows)) rfl

theorem ban71_354 (_rows : Prices q) : hit71 q → hit354 q → False :=
  fun h71 h354 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up354 h354))) (rowBound152 _rows)) rfl

theorem ban71_426 (_rows : Prices q) : hit71 q → hit426 q → False :=
  fun h71 h426 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up426 h426))) (rowBound126 _rows)) rfl

theorem ban71_433 (_rows : Prices q) : hit71 q → hit433 q → False :=
  fun h71 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up433 h433))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban71_442 (_rows : Prices q) : hit71 q → hit442 q → False :=
  fun h71 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up442 h442))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban71_449 (_rows : Prices q) : hit71 q → hit449 q → False :=
  fun h71 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up449 h449))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban71_458 (_rows : Prices q) : hit71 q → hit458 q → False :=
  fun h71 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up458 h458))) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban77_430 (_rows : Prices q) : hit77 q → hit430 q → False :=
  fun h77 h430 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up430 h430))) (rowBound126 _rows)) rfl

theorem ban80_81_430 (_rows : Prices q) : hit80 q → hit81 q → hit430 q → False :=
  fun h80 h81 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up81 h81))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban81_121 (_rows : Prices q) : hit81 q → hit121 q → False :=
  fun h81 h121 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up121 h121))) (rowBound152 _rows)) rfl

theorem ban81_358 (_rows : Prices q) : hit81 q → hit358 q → False :=
  fun h81 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up358 h358))) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban81_431 (_rows : Prices q) : hit81 q → hit431 q → False :=
  fun h81 h431 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up431 h431))) (rowBound126 _rows)) rfl

theorem ban81_447 (_rows : Prices q) : hit81 q → hit447 q → False :=
  fun h81 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up447 h447))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban85_n128 (_rows : Prices q) : hit85 q → ¬ hit128 q → False :=
  fun h85 h128 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down128 h128)) (rowBound143 _rows)) rfl

theorem ban85_267 (_rows : Prices q) : hit85 q → hit267 q → False :=
  fun h85 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up267 h267))) (rowBound130 _rows)) (rowBound152 _rows)) rfl

theorem ban85_275 (_rows : Prices q) : hit85 q → hit275 q → False :=
  fun h85 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up275 h275))) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) rfl

theorem ban85_367 (_rows : Prices q) : hit85 q → hit367 q → False :=
  fun h85 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up367 h367))) (rowBound143 _rows)) (rowBound152 _rows)) rfl

theorem ban85_432 (_rows : Prices q) : hit85 q → hit432 q → False :=
  fun h85 h432 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up432 h432))) (rowBound126 _rows)) rfl

theorem ban85_448 (_rows : Prices q) : hit85 q → hit448 q → False :=
  fun h85 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up448 h448))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban90_n133 (_rows : Prices q) : hit90 q → ¬ hit133 q → False :=
  fun h90 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down133 h133)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban92_n135 (_rows : Prices q) : hit92 q → ¬ hit135 q → False :=
  fun h92 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down135 h135)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban93_n136 (_rows : Prices q) : hit93 q → ¬ hit136 q → False :=
  fun h93 h136 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down136 h136)) (rowBound143 _rows)) rfl

theorem ban94_389 (_rows : Prices q) : hit94 q → hit389 q → False :=
  fun h94 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up389 h389))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban94_390 (_rows : Prices q) : hit94 q → hit390 q → False :=
  fun h94 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up390 h390))) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban94_391 (_rows : Prices q) : hit94 q → hit391 q → False :=
  fun h94 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up391 h391))) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban94_408 (_rows : Prices q) : hit94 q → hit408 q → False :=
  fun h94 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up408 h408))) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban96_268 (_rows : Prices q) : hit96 q → hit268 q → False :=
  fun h96 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up268 h268))) (rowBound130 _rows)) (rowBound152 _rows)) rfl

theorem ban96_433 (_rows : Prices q) : hit96 q → hit433 q → False :=
  fun h96 h433 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up433 h433))) (rowBound126 _rows)) rfl

theorem ban96_449 (_rows : Prices q) : hit96 q → hit449 q → False :=
  fun h96 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up449 h449))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban104_n141 (_rows : Prices q) : hit104 q → ¬ hit141 q → False :=
  fun h104 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down141 h141)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban107_n144 (_rows : Prices q) : hit107 q → ¬ hit144 q → False :=
  fun h107 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down144 h144)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban112_n150 (_rows : Prices q) : hit112 q → ¬ hit150 q → False :=
  fun h112 h150 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down150 h150)) (rowBound143 _rows)) rfl

theorem ban113_n151 (_rows : Prices q) : hit113 q → ¬ hit151 q → False :=
  fun h113 h151 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down151 h151)) (rowBound143 _rows)) rfl

theorem ban128_367 (_rows : Prices q) : hit128 q → hit367 q → False :=
  fun h128 h367 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up367 h367))) (rowBound152 _rows)) rfl

theorem ban128_448 (_rows : Prices q) : hit128 q → hit448 q → False :=
  fun h128 h448 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up448 h448))) (rowBound126 _rows)) rfl

theorem ban137_396 (_rows : Prices q) : hit137 q → hit396 q → False :=
  fun h137 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up396 h396))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban137_397 (_rows : Prices q) : hit137 q → hit397 q → False :=
  fun h137 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up397 h397))) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban137_398 (_rows : Prices q) : hit137 q → hit398 q → False :=
  fun h137 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up398 h398))) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban137_408 (_rows : Prices q) : hit137 q → hit408 q → False :=
  fun h137 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up408 h408))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban146_n141 (_rows : Prices q) : hit146 q → ¬ hit141 q → False :=
  fun h146 h141 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down141 h141)) (rowBound4 _rows)) rfl

theorem ban159_280 (_rows : Prices q) : hit159 q → hit280 q → False :=
  fun h159 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up280 h280))) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound6 _rows)) rfl

theorem ban164_454 (_rows : Prices q) : hit164 q → hit454 q → False :=
  fun h164 h454 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up454 h454))) (rowBound126 _rows)) rfl

theorem ban167_168_454 (_rows : Prices q) : hit167 q → hit168 q → hit454 q → False :=
  fun h167 h168 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up168 h168))) (Strict.weak (up454 h454))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban168_293 (_rows : Prices q) : hit168 q → hit293 q → False :=
  fun h168 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up293 h293))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban168_294 (_rows : Prices q) : hit168 q → hit294 q → False :=
  fun h168 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up294 h294))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban168_455 (_rows : Prices q) : hit168 q → hit455 q → False :=
  fun h168 h455 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up455 h455))) (rowBound126 _rows)) rfl

theorem ban168_477 (_rows : Prices q) : hit168 q → hit477 q → False :=
  fun h168 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up477 h477))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban168_478 (_rows : Prices q) : hit168 q → hit478 q → False :=
  fun h168 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up478 h478))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) rfl

theorem ban172_284 (_rows : Prices q) : hit172 q → hit284 q → False :=
  fun h172 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up284 h284))) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound6 _rows)) rfl

theorem ban175_284 (_rows : Prices q) : hit175 q → hit284 q → False :=
  fun h175 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban181_400 (_rows : Prices q) : hit181 q → hit400 q → False :=
  fun h181 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up400 h400))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban181_401 (_rows : Prices q) : hit181 q → hit401 q → False :=
  fun h181 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up401 h401))) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban181_402 (_rows : Prices q) : hit181 q → hit402 q → False :=
  fun h181 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up402 h402))) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban181_408 (_rows : Prices q) : hit181 q → hit408 q → False :=
  fun h181 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up408 h408))) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban183_457 (_rows : Prices q) : hit183 q → hit457 q → False :=
  fun h183 h457 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up457 h457))) (rowBound126 _rows)) rfl

theorem ban188_281 (_rows : Prices q) : hit188 q → hit281 q → False :=
  fun h188 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up281 h281))) (rowBound130 _rows)) (rowBound152 _rows)) rfl

theorem ban188_458 (_rows : Prices q) : hit188 q → hit458 q → False :=
  fun h188 h458 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up458 h458))) (rowBound126 _rows)) rfl

theorem ban216_372 (_rows : Prices q) : hit216 q → hit372 q → False :=
  fun h216 h372 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up372 h372))) (rowBound152 _rows)) rfl

theorem ban216_462 (_rows : Prices q) : hit216 q → hit462 q → False :=
  fun h216 h462 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up462 h462))) (rowBound126 _rows)) rfl

theorem ban226_n236 (_rows : Prices q) : hit226 q → ¬ hit236 q → False :=
  fun h226 h236 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down236 h236)) (rowBound11 _rows)) rfl

theorem ban226_n234 (_rows : Prices q) : hit226 q → ¬ hit234 q → False :=
  fun h226 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down234 h234)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban226_280 (_rows : Prices q) : hit226 q → hit280 q → False :=
  fun h226 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up280 h280))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban226_408 (_rows : Prices q) : hit226 q → hit408 q → False :=
  fun h226 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up408 h408))) (rowBound34 _rows)) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban227_n238 (_rows : Prices q) : hit227 q → ¬ hit238 q → False :=
  fun h227 h238 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down238 h238)) (rowBound11 _rows)) rfl

theorem ban227_408 (_rows : Prices q) : hit227 q → hit408 q → False :=
  fun h227 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up408 h408))) (rowBound33 _rows)) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban229_404 (_rows : Prices q) : hit229 q → hit404 q → False :=
  fun h229 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up404 h404))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban229_405 (_rows : Prices q) : hit229 q → hit405 q → False :=
  fun h229 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up405 h405))) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban229_406 (_rows : Prices q) : hit229 q → hit406 q → False :=
  fun h229 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up406 h406))) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban229_408 (_rows : Prices q) : hit229 q → hit408 q → False :=
  fun h229 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up408 h408))) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban232_346 (_rows : Prices q) : hit232 q → hit346 q → False :=
  fun h232 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up346 h346))) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban232_374 (_rows : Prices q) : hit232 q → hit374 q → False :=
  fun h232 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up374 h374))) (rowBound152 _rows)) (rowBound8 _rows)) rfl

theorem ban232_409 (_rows : Prices q) : hit232 q → hit409 q → False :=
  fun h232 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up409 h409))) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban232_466 (_rows : Prices q) : hit232 q → hit466 q → False :=
  fun h232 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up466 h466))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban241_344 (_rows : Prices q) : hit241 q → hit344 q → False :=
  fun h241 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up344 h344))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban241_345 (_rows : Prices q) : hit241 q → hit345 q → False :=
  fun h241 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up345 h345))) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban243_405 (_rows : Prices q) : hit243 q → hit405 q → False :=
  fun h243 h405 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up405 h405))) (rowBound20 _rows)) rfl

theorem ban244_405 (_rows : Prices q) : hit244 q → hit405 q → False :=
  fun h244 h405 => Strict.close (Strict.combine (up244 h244) (Strict.weak (up405 h405))) rfl

theorem ban247_373 (_rows : Prices q) : hit247 q → hit373 q → False :=
  fun h247 h373 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up373 h373))) (rowBound152 _rows)) rfl

theorem ban247_463 (_rows : Prices q) : hit247 q → hit463 q → False :=
  fun h247 h463 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up463 h463))) (rowBound126 _rows)) rfl

theorem ban252_325 (_rows : Prices q) : hit252 q → hit325 q → False :=
  fun h252 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up325 h325))) (rowBound130 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban253_n172 (_rows : Prices q) : hit253 q → ¬ hit172 q → False :=
  fun h253 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down172 h172)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban253_n164 (_rows : Prices q) : hit253 q → ¬ hit164 q → False :=
  fun h253 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down164 h164)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban256_323 (_rows : Prices q) : hit256 q → hit323 q → False :=
  fun h256 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up323 h323))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban256_324 (_rows : Prices q) : hit256 q → hit324 q → False :=
  fun h256 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up324 h324))) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban258_323 (_rows : Prices q) : hit258 q → hit323 q → False :=
  fun h258 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up323 h323))) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban258_324 (_rows : Prices q) : hit258 q → hit324 q → False :=
  fun h258 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up324 h324))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban267_303 (_rows : Prices q) : hit267 q → hit303 q → False :=
  fun h267 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up303 h303))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban275_n367 (_rows : Prices q) : hit275 q → ¬ hit367 q → False :=
  fun h275 h367 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down367 h367)) (rowBound130 _rows)) rfl

theorem ban280_303 (_rows : Prices q) : hit280 q → hit303 q → False :=
  fun h280 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up303 h303))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban280_315 (_rows : Prices q) : hit280 q → hit315 q → False :=
  fun h280 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up315 h315))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound14 _rows)) rfl

theorem ban280_317 (_rows : Prices q) : hit280 q → hit317 q → False :=
  fun h280 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up317 h317))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound11 _rows)) rfl

theorem ban282_n141 (_rows : Prices q) : hit282 q → ¬ hit141 q → False :=
  fun h282 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down141 h141)) (rowBound130 _rows)) (rowBound143 _rows)) rfl

theorem ban303_413 (_rows : Prices q) : hit303 q → hit413 q → False :=
  fun h303 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up413 h413))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound152 _rows)) rfl

theorem ban328_414 (_rows : Prices q) : hit328 q → hit414 q → False :=
  fun h328 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up414 h414))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound152 _rows)) rfl

theorem ban344_n405 (_rows : Prices q) : hit344 q → ¬ hit405 q → False :=
  fun h344 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down405 h405)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban345_n405 (_rows : Prices q) : hit345 q → ¬ hit405 q → False :=
  fun h345 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down405 h405)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban397_n390 (_rows : Prices q) : hit397 q → ¬ hit390 q → False :=
  fun h397 h390 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down390 h390)) (rowBound143 _rows)) rfl

theorem ban403_n405 (_rows : Prices q) : hit403 q → ¬ hit405 q → False :=
  fun h403 h405 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down405 h405)) (rowBound14 _rows)) rfl

theorem ban407_n405 (_rows : Prices q) : hit407 q → ¬ hit405 q → False :=
  fun h407 h405 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down405 h405)) (rowBound8 _rows)) rfl

theorem ban448_n67 (_rows : Prices q) : hit448 q → ¬ hit67 q → False :=
  fun h448 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down67 h67)) (rowBound36 _rows)) (rowBound126 _rows)) rfl

theorem ban456_n400 (_rows : Prices q) : hit456 q → ¬ hit400 q → False :=
  fun h456 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down400 h400)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban457_n401 (_rows : Prices q) : hit457 q → ¬ hit401 q → False :=
  fun h457 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down401 h401)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

end Submission.Eleven.Four.Triple
