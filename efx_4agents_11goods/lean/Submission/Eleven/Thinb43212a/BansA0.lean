import Submission.Eleven.Thinb43212a.Relations0
import Submission.Eleven.Thinb43212a.Relations1
import Submission.Eleven.Thinb43212a.Relations2
import Submission.Eleven.Thinb43212a.Relations3
import Submission.Eleven.Thinb43212a.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43212a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound36 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound22 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound31 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (up81 h81) (rowBound35 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (up203 h203) (rowBound36 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (up236 h236) (rowBound19 _rows)) (rowBound36 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound33 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (rowBound33 _rows)) (rowBound46 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (up260 h260) (rowBound46 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound46 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound31 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound31 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (up294 h294) (rowBound48 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (up308 h308) (rowBound13 _rows)) (rowBound46 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (rowBound18 _rows)) (rowBound46 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (up325 h325) (rowBound50 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (rowBound21 _rows)) (rowBound46 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (rowBound22 _rows)) (rowBound46 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (rowBound29 _rows)) (rowBound46 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (up340 h340) (rowBound55 _rows)) rfl

theorem ban248_334 (_rows : Prices q) : hit248 q → hit334 q → False :=
  fun h248 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up334 h334))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban248_333 (_rows : Prices q) : hit248 q → hit333 q → False :=
  fun h248 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up333 h333))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban244_329 (_rows : Prices q) : hit244 q → hit329 q → False :=
  fun h244 h329 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up329 h329))) (rowBound46 _rows)) rfl

theorem ban228_244 (_rows : Prices q) : hit228 q → hit244 q → False :=
  fun h228 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up244 h244))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban227_240 (_rows : Prices q) : hit227 q → hit240 q → False :=
  fun h227 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up240 h240))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban195_324 (_rows : Prices q) : hit195 q → hit324 q → False :=
  fun h195 h324 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up324 h324))) (rowBound46 _rows)) rfl

theorem ban195_238 (_rows : Prices q) : hit195 q → hit238 q → False :=
  fun h195 h238 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up238 h238))) (rowBound36 _rows)) rfl

theorem ban171_333 (_rows : Prices q) : hit171 q → hit333 q → False :=
  fun h171 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up333 h333))) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban170_333 (_rows : Prices q) : hit170 q → hit333 q → False :=
  fun h170 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up333 h333))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound46 _rows)) rfl

theorem ban170_248_323 (_rows : Prices q) : hit170 q → hit248 q → hit323 q → False :=
  fun h170 _h248 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up323 h323))) (rowBound38 _rows)) (rowBound21 _rows)) (rowBound46 _rows)) rfl

theorem ban166_323 (_rows : Prices q) : hit166 q → hit323 q → False :=
  fun h166 h323 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up323 h323))) (rowBound46 _rows)) rfl

theorem ban165_333 (_rows : Prices q) : hit165 q → hit333 q → False :=
  fun h165 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up333 h333))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound46 _rows)) rfl

theorem ban165_248_323 (_rows : Prices q) : hit165 q → hit248 q → hit323 q → False :=
  fun h165 _h248 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up323 h323))) (rowBound33 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban146_257 (_rows : Prices q) : hit146 q → hit257 q → False :=
  fun h146 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up257 h257))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban135_314 (_rows : Prices q) : hit135 q → hit314 q → False :=
  fun h135 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up314 h314))) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban135_313 (_rows : Prices q) : hit135 q → hit313 q → False :=
  fun h135 h313 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up313 h313))) (rowBound46 _rows)) rfl

theorem ban135_263 (_rows : Prices q) : hit135 q → hit263 q → False :=
  fun h135 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up263 h263))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban135_262 (_rows : Prices q) : hit135 q → hit262 q → False :=
  fun h135 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up262 h262))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban128_311 (_rows : Prices q) : hit128 q → hit311 q → False :=
  fun h128 h311 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up311 h311))) (rowBound46 _rows)) rfl

theorem ban128_234 (_rows : Prices q) : hit128 q → hit234 q → False :=
  fun h128 h234 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up234 h234))) (rowBound36 _rows)) rfl

theorem ban125_310 (_rows : Prices q) : hit125 q → hit310 q → False :=
  fun h125 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up310 h310))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban124_310 (_rows : Prices q) : hit124 q → hit310 q → False :=
  fun h124 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up310 h310))) (rowBound21 _rows)) (rowBound46 _rows)) rfl

theorem ban122_310 (_rows : Prices q) : hit122 q → hit310 q → False :=
  fun h122 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up310 h310))) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban121_310 (_rows : Prices q) : hit121 q → hit310 q → False :=
  fun h121 h310 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up310 h310))) (rowBound46 _rows)) rfl

theorem ban121_233 (_rows : Prices q) : hit121 q → hit233 q → False :=
  fun h121 h233 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up233 h233))) (rowBound36 _rows)) rfl

theorem ban121_135_186_237 (_rows : Prices q) : hit121 q → hit135 q → hit186 q → hit237 q → False :=
  fun _h121 _h135 h186 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up237 h237))) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban120_166_333 (_rows : Prices q) : hit120 q → hit166 q → hit333 q → False :=
  fun h120 _h166 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up333 h333))) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban120_138 (_rows : Prices q) : hit120 q → hit138 q → False :=
  fun h120 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up138 h138))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban118_307 (_rows : Prices q) : hit118 q → hit307 q → False :=
  fun h118 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up307 h307))) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban117_307 (_rows : Prices q) : hit117 q → hit307 q → False :=
  fun h117 h307 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up307 h307))) (rowBound46 _rows)) rfl

theorem ban113_306 (_rows : Prices q) : hit113 q → hit306 q → False :=
  fun h113 h306 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up306 h306))) (rowBound46 _rows)) rfl

theorem ban112_121_135_306 (_rows : Prices q) : hit112 q → hit121 q → hit135 q → hit306 q → False :=
  fun h112 _h121 _h135 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up306 h306))) (rowBound33 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban111_187 (_rows : Prices q) : hit111 q → hit187 q → False :=
  fun h111 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up187 h187))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban110_187 (_rows : Prices q) : hit110 q → hit187 q → False :=
  fun h110 h187 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up187 h187))) (rowBound42 _rows)) rfl

theorem ban109_187 (_rows : Prices q) : hit109 q → hit187 q → False :=
  fun h109 h187 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up187 h187))) (rowBound43 _rows)) rfl

theorem ban104_256 (_rows : Prices q) : hit104 q → hit256 q → False :=
  fun h104 h256 => Strict.close (Strict.combine (up104 h104) (Strict.weak (up256 h256))) rfl

theorem ban103_186 (_rows : Prices q) : hit103 q → hit186 q → False :=
  fun h103 h186 => Strict.close (Strict.combine (up103 h103) (Strict.weak (up186 h186))) rfl

theorem ban102_162 (_rows : Prices q) : hit102 q → hit162 q → False :=
  fun h102 h162 => Strict.close (Strict.combine (up102 h102) (Strict.weak (up162 h162))) rfl

theorem ban101_152_186 (_rows : Prices q) : hit101 q → hit152 q → hit186 q → False :=
  fun h101 h152 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up152 h152))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban101_151 (_rows : Prices q) : hit101 q → hit151 q → False :=
  fun h101 h151 => Strict.close (Strict.combine (up101 h101) (Strict.weak (up151 h151))) rfl

theorem ban101_135_153_186 (_rows : Prices q) : hit101 q → hit135 q → hit153 q → hit186 q → False :=
  fun h101 h135 h153 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up135 h135))) (Strict.weak (up153 h153))) (Strict.weak (up186 h186))) (rowBound35 _rows)) rfl

theorem ban94_341 (_rows : Prices q) : hit94 q → hit341 q → False :=
  fun h94 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up341 h341))) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban94_302 (_rows : Prices q) : hit94 q → hit302 q → False :=
  fun h94 h302 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up302 h302))) (rowBound46 _rows)) rfl

theorem ban94_135_319 (_rows : Prices q) : hit94 q → hit135 q → hit319 q → False :=
  fun h94 h135 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up135 h135))) (Strict.weak (up319 h319))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban94_116_135_307 (_rows : Prices q) : hit94 q → hit116 q → hit135 q → hit307 q → False :=
  fun _h94 h116 h135 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up135 h135))) (Strict.weak (up307 h307))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban93_145 (_rows : Prices q) : hit93 q → hit145 q → False :=
  fun h93 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up145 h145))) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban93_139 (_rows : Prices q) : hit93 q → hit139 q → False :=
  fun h93 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up139 h139))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban92_338 (_rows : Prices q) : hit92 q → hit338 q → False :=
  fun h92 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up338 h338))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban90_338 (_rows : Prices q) : hit90 q → hit338 q → False :=
  fun h90 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up338 h338))) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban90_301 (_rows : Prices q) : hit90 q → hit301 q → False :=
  fun h90 h301 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up301 h301))) (rowBound46 _rows)) rfl

theorem ban89_121_301 (_rows : Prices q) : hit89 q → hit121 q → hit301 q → False :=
  fun h89 _h121 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound28 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban87_128_195 (_rows : Prices q) : hit87 q → hit128 q → hit195 q → False :=
  fun h87 h128 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up128 h128))) (Strict.weak (up195 h195))) (rowBound38 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban86_248 (_rows : Prices q) : hit86 q → hit248 q → False :=
  fun h86 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up248 h248))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban85_248 (_rows : Prices q) : hit85 q → hit248 q → False :=
  fun h85 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up248 h248))) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban85_132_135 (_rows : Prices q) : hit85 q → hit132 q → hit135 q → False :=
  fun h85 h132 _h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up132 h132))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban85_131_135 (_rows : Prices q) : hit85 q → hit131 q → hit135 q → False :=
  fun h85 h131 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up131 h131))) (Strict.weak (up135 h135))) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban85_128_135 (_rows : Prices q) : hit85 q → hit128 q → hit135 q → False :=
  fun h85 h128 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up128 h128))) (Strict.weak (up135 h135))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban84_248 (_rows : Prices q) : hit84 q → hit248 q → False :=
  fun h84 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up248 h248))) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban84_121_135 (_rows : Prices q) : hit84 q → hit121 q → hit135 q → False :=
  fun h84 h121 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up121 h121))) (Strict.weak (up135 h135))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban77_93 (_rows : Prices q) : hit77 q → hit93 q → False :=
  fun h77 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up93 h93))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban69_286 (_rows : Prices q) : hit69 q → hit286 q → False :=
  fun h69 h286 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up286 h286))) (rowBound46 _rows)) rfl

theorem ban69_285 (_rows : Prices q) : hit69 q → hit285 q → False :=
  fun h69 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up285 h285))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban69_284 (_rows : Prices q) : hit69 q → hit284 q → False :=
  fun h69 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up284 h284))) (rowBound41 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban69_223 (_rows : Prices q) : hit69 q → hit223 q → False :=
  fun h69 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up223 h223))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban69_222 (_rows : Prices q) : hit69 q → hit222 q → False :=
  fun h69 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up222 h222))) (rowBound41 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban69_108 (_rows : Prices q) : hit69 q → hit108 q → False :=
  fun h69 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up108 h108))) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban65_227_242 (_rows : Prices q) : hit65 q → hit227 q → hit242 q → False :=
  fun _h65 h227 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up242 h242))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_221 (_rows : Prices q) : hit65 q → hit221 q → False :=
  fun h65 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up221 h221))) (rowBound38 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban65_220 (_rows : Prices q) : hit65 q → hit220 q → False :=
  fun h65 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up220 h220))) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban65_168_333 (_rows : Prices q) : hit65 q → hit168 q → hit333 q → False :=
  fun h65 h168 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up168 h168))) (Strict.weak (up333 h333))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound46 _rows)) rfl

theorem ban65_168_323 (_rows : Prices q) : hit65 q → hit168 q → hit323 q → False :=
  fun h65 h168 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up168 h168))) (Strict.weak (up323 h323))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban65_143 (_rows : Prices q) : hit65 q → hit143 q → False :=
  fun h65 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up143 h143))) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban65_137 (_rows : Prices q) : hit65 q → hit137 q → False :=
  fun h65 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up137 h137))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban65_135_289 (_rows : Prices q) : hit65 q → hit135 q → hit289 q → False :=
  fun h65 h135 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up135 h135))) (Strict.weak (up289 h289))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban65_115_121_135_306 (_rows : Prices q) : hit65 q → hit115 q → hit121 q → hit135 q → hit306 q → False :=
  fun h65 h115 _h121 h135 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (Strict.weak (up306 h306))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban65_94_119_135_307 (_rows : Prices q) : hit65 q → hit94 q → hit119 q → hit135 q → hit307 q → False :=
  fun h65 h94 h119 h135 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up94 h94))) (Strict.weak (up119 h119))) (Strict.weak (up135 h135))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban65_92_144 (_rows : Prices q) : hit65 q → hit92 q → hit144 q → False :=
  fun h65 h92 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up92 h92))) (Strict.weak (up144 h144))) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban59_65_69_240 (_rows : Prices q) : hit59 q → hit65 q → hit69 q → hit240 q → False :=
  fun h59 h65 h69 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up65 h65))) (Strict.weak (up69 h69))) (Strict.weak (up240 h240))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban58_65_69 (_rows : Prices q) : hit58 q → hit65 q → hit69 q → False :=
  fun h58 h65 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up65 h65))) (Strict.weak (up69 h69))) (rowBound36 _rows)) rfl

theorem ban57_61 (_rows : Prices q) : hit57 q → hit61 q → False :=
  fun h57 h61 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up61 h61))) (rowBound36 _rows)) rfl

theorem ban54_273 (_rows : Prices q) : hit54 q → hit273 q → False :=
  fun h54 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up273 h273))) (rowBound21 _rows)) (rowBound46 _rows)) rfl

theorem ban54_212 (_rows : Prices q) : hit54 q → hit212 q → False :=
  fun h54 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up212 h212))) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban53_273 (_rows : Prices q) : hit53 q → hit273 q → False :=
  fun h53 h273 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up273 h273))) (rowBound46 _rows)) rfl

theorem ban53_212 (_rows : Prices q) : hit53 q → hit212 q → False :=
  fun h53 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up212 h212))) (rowBound38 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban53_107 (_rows : Prices q) : hit53 q → hit107 q → False :=
  fun h53 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up107 h107))) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban53_60_61_65_240 (_rows : Prices q) : hit53 q → hit60 q → hit61 q → hit65 q → hit240 q → False :=
  fun h53 h60 h61 h65 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up60 h60))) (Strict.weak (up61 h61))) (Strict.weak (up65 h65))) (Strict.weak (up240 h240))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban49_269 (_rows : Prices q) : hit49 q → hit269 q → False :=
  fun h49 h269 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up269 h269))) (rowBound46 _rows)) rfl

theorem ban49_217_244 (_rows : Prices q) : hit49 q → hit217 q → hit244 q → False :=
  fun h49 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban49_216_242 (_rows : Prices q) : hit49 q → hit216 q → hit242 q → False :=
  fun h49 h216 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up242 h242))) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban49_216_241 (_rows : Prices q) : hit49 q → hit216 q → hit241 q → False :=
  fun h49 h216 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up216 h216))) (Strict.weak (up241 h241))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban49_216_240 (_rows : Prices q) : hit49 q → hit216 q → hit240 q → False :=
  fun h49 h216 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up216 h216))) (Strict.weak (up240 h240))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban49_209 (_rows : Prices q) : hit49 q → hit209 q → False :=
  fun h49 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up209 h209))) (rowBound38 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban49_208 (_rows : Prices q) : hit49 q → hit208 q → False :=
  fun h49 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up208 h208))) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban49_146_189 (_rows : Prices q) : hit49 q → hit146 q → hit189 q → False :=
  fun h49 h146 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up146 h146))) (Strict.weak (up189 h189))) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban49_142 (_rows : Prices q) : hit49 q → hit142 q → False :=
  fun h49 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up142 h142))) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban49_136 (_rows : Prices q) : hit49 q → hit136 q → False :=
  fun h49 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up136 h136))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban49_135_274 (_rows : Prices q) : hit49 q → hit135 q → hit274 q → False :=
  fun h49 h135 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up274 h274))) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban49_135_272 (_rows : Prices q) : hit49 q → hit135 q → hit272 q → False :=
  fun h49 h135 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up272 h272))) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban49_135_211 (_rows : Prices q) : hit49 q → hit135 q → hit211 q → False :=
  fun h49 h135 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up211 h211))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban49_122_138 (_rows : Prices q) : hit49 q → hit122 q → hit138 q → False :=
  fun h49 h122 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up122 h122))) (Strict.weak (up138 h138))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban49_114_121_135_306 (_rows : Prices q) : hit49 q → hit114 q → hit121 q → hit135 q → hit306 q → False :=
  fun h49 h114 _h121 h135 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up306 h306))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban49_84_122_135 (_rows : Prices q) : hit49 q → hit84 q → hit122 q → hit135 q → False :=
  fun h49 h84 h122 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up84 h84))) (Strict.weak (up122 h122))) (Strict.weak (up135 h135))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban49_76 (_rows : Prices q) : hit49 q → hit76 q → False :=
  fun h49 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up76 h76))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban49_65_146_240_249_305 (_rows : Prices q) : hit49 q → hit65 q → hit146 q → hit240 q → hit249 q → hit305 q → False :=
  fun h49 h65 h146 h240 h249 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up65 h65))) (Strict.weak (up146 h146))) (Strict.weak (up240 h240))) (Strict.weak (up249 h249))) (Strict.weak (up305 h305))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban49_65_146_176_240_298 (_rows : Prices q) : hit49 q → hit65 q → hit146 q → hit176 q → hit240 q → hit298 q → False :=
  fun h49 h65 h146 h176 h240 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up65 h65))) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (Strict.weak (up240 h240))) (Strict.weak (up298 h298))) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban49_65_145_305 (_rows : Prices q) : hit49 q → hit65 q → hit145 q → hit305 q → False :=
  fun h49 h65 h145 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up65 h65))) (Strict.weak (up145 h145))) (Strict.weak (up305 h305))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban49_65_145_244 (_rows : Prices q) : hit49 q → hit65 q → hit145 q → hit244 q → False :=
  fun h49 h65 h145 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up65 h65))) (Strict.weak (up145 h145))) (Strict.weak (up244 h244))) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban49_65_145_189 (_rows : Prices q) : hit49 q → hit65 q → hit145 q → hit189 q → False :=
  fun h49 h65 h145 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up65 h65))) (Strict.weak (up145 h145))) (Strict.weak (up189 h189))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban49_65_145_176_298 (_rows : Prices q) : hit49 q → hit65 q → hit145 q → hit176 q → hit298 q → False :=
  fun h49 h65 h145 h176 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up65 h65))) (Strict.weak (up145 h145))) (Strict.weak (up176 h176))) (Strict.weak (up298 h298))) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban49_65_145_176_240_300 (_rows : Prices q) : hit49 q → hit65 q → hit145 q → hit176 q → hit240 q → hit300 q → False :=
  fun h49 h65 h145 h176 _h240 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up65 h65))) (Strict.weak (up145 h145))) (Strict.weak (up176 h176))) (Strict.weak (up300 h300))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban49_65_138_240 (_rows : Prices q) : hit49 q → hit65 q → hit138 q → hit240 q → False :=
  fun h49 h65 h138 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up65 h65))) (Strict.weak (up138 h138))) (Strict.weak (up240 h240))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban49_65_135_244_307 (_rows : Prices q) : hit49 q → hit65 q → hit135 q → hit244 q → hit307 q → False :=
  fun h49 h65 h135 h244 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up65 h65))) (Strict.weak (up135 h135))) (Strict.weak (up244 h244))) (Strict.weak (up307 h307))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban49_53_75_240 (_rows : Prices q) : hit49 q → hit53 q → hit75 q → hit240 q → False :=
  fun h49 h53 h75 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up53 h53))) (Strict.weak (up75 h75))) (Strict.weak (up240 h240))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban49_53_74 (_rows : Prices q) : hit49 q → hit53 q → hit74 q → False :=
  fun h49 h53 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up53 h53))) (Strict.weak (up74 h74))) (rowBound36 _rows)) rfl

theorem ban49_53_65_146_176_240_300 (_rows : Prices q) : hit49 q → hit53 q → hit65 q → hit146 q → hit176 q → hit240 q → hit300 q → False :=
  fun h49 _h53 h65 h146 h176 h240 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up65 h65))) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (Strict.weak (up240 h240))) (Strict.weak (up300 h300))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban45_78_248 (_rows : Prices q) : hit45 q → hit78 q → hit248 q → False :=
  fun h45 h78 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up78 h78))) (Strict.weak (up248 h248))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem ban45_77_128 (_rows : Prices q) : hit45 q → hit77 q → hit128 q → False :=
  fun h45 h77 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up77 h77))) (Strict.weak (up128 h128))) (rowBound36 _rows)) rfl

theorem ban45_73 (_rows : Prices q) : hit45 q → hit73 q → False :=
  fun h45 h73 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up73 h73))) (rowBound36 _rows)) rfl

theorem ban45_65_79_240 (_rows : Prices q) : hit45 q → hit65 q → hit79 q → hit240 q → False :=
  fun h45 h65 h79 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up79 h79))) (Strict.weak (up240 h240))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban42_249 (_rows : Prices q) : hit42 q → hit249 q → False :=
  fun h42 h249 => Strict.close (Strict.combine (up42 h42) (Strict.weak (up249 h249))) rfl

theorem ban42_65_85_130_135 (_rows : Prices q) : hit42 q → hit65 q → hit85 q → hit130 q → hit135 q → False :=
  fun _h42 h65 h85 h130 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up85 h85))) (Strict.weak (up130 h130))) (Strict.weak (up135 h135))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban42_49_176_252 (_rows : Prices q) : hit42 q → hit49 q → hit176 q → hit252 q → False :=
  fun h42 h49 h176 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up49 h49))) (Strict.weak (up176 h176))) (Strict.weak (up252 h252))) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban42_49_85_129_135 (_rows : Prices q) : hit42 q → hit49 q → hit85 q → hit129 q → hit135 q → False :=
  fun _h42 h49 h85 h129 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up85 h85))) (Strict.weak (up129 h129))) (Strict.weak (up135 h135))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban42_49_65_85_133_135 (_rows : Prices q) : hit42 q → hit49 q → hit65 q → hit85 q → hit133 q → hit135 q → False :=
  fun _h42 _h49 _h65 h85 h133 _h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up133 h133))) (rowBound21 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban41_135 (_rows : Prices q) : hit41 q → hit135 q → False :=
  fun h41 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up135 h135))) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban39_135 (_rows : Prices q) : hit39 q → hit135 q → False :=
  fun h39 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up135 h135))) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban37_176 (_rows : Prices q) : hit37 q → hit176 q → False :=
  fun h37 h176 => Strict.close (Strict.combine (up37 h37) (Strict.weak (up176 h176))) rfl

theorem ban36_176 (_rows : Prices q) : hit36 q → hit176 q → False :=
  fun h36 h176 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up176 h176))) (rowBound43 _rows)) rfl

theorem ban34_135_153_176 (_rows : Prices q) : hit34 q → hit135 q → hit153 q → hit176 q → False :=
  fun h34 h135 h153 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up135 h135))) (Strict.weak (up153 h153))) (Strict.weak (up176 h176))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban33_157 (_rows : Prices q) : hit33 q → hit157 q → False :=
  fun h33 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up157 h157))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban33_156 (_rows : Prices q) : hit33 q → hit156 q → False :=
  fun h33 h156 => Strict.close (Strict.combine (up33 h33) (Strict.weak (up156 h156))) rfl

theorem ban33_94_135 (_rows : Prices q) : hit33 q → hit94 q → hit135 q → False :=
  fun h33 h94 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up94 h94))) (Strict.weak (up135 h135))) (rowBound36 _rows)) rfl

theorem ban33_65_128_145_161_176 (_rows : Prices q) : hit33 q → hit65 q → hit128 q → hit145 q → hit161 q → hit176 q → False :=
  fun h33 h65 h128 h145 h161 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up65 h65))) (Strict.weak (up128 h128))) (Strict.weak (up145 h145))) (Strict.weak (up161 h161))) (Strict.weak (up176 h176))) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban33_49_145_159_176 (_rows : Prices q) : hit33 q → hit49 q → hit145 q → hit159 q → hit176 q → False :=
  fun h33 h49 h145 h159 _h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up145 h145))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban32_147 (_rows : Prices q) : hit32 q → hit147 q → False :=
  fun h32 h147 => Strict.close (Strict.combine (up32 h32) (Strict.weak (up147 h147))) rfl

theorem ban32_121_146_176 (_rows : Prices q) : hit32 q → hit121 q → hit146 q → hit176 q → False :=
  fun h32 h121 h146 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up121 h121))) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban32_121_144_148 (_rows : Prices q) : hit32 q → hit121 q → hit144 q → hit148 q → False :=
  fun h32 h121 h144 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up148 h148))) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban32_90_135 (_rows : Prices q) : hit32 q → hit90 q → hit135 q → False :=
  fun h32 h90 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up90 h90))) (Strict.weak (up135 h135))) (rowBound36 _rows)) rfl

theorem ban32_89_135 (_rows : Prices q) : hit32 q → hit89 q → hit135 q → False :=
  fun h32 h89 _h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up89 h89))) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban32_65_135_150 (_rows : Prices q) : hit32 q → hit65 q → hit135 q → hit150 q → False :=
  fun h32 h65 h135 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up65 h65))) (Strict.weak (up135 h135))) (Strict.weak (up150 h150))) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem ban32_65_92_135_176 (_rows : Prices q) : hit32 q → hit65 q → hit92 q → hit135 q → hit176 q → False :=
  fun h32 h65 h92 h135 _h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up65 h65))) (Strict.weak (up92 h92))) (Strict.weak (up135 h135))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban32_49_121_144_149_176 (_rows : Prices q) : hit32 q → hit49 q → hit121 q → hit144 q → hit149 q → hit176 q → False :=
  fun h32 h49 h121 h144 h149 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up49 h49))) (Strict.weak (up121 h121))) (Strict.weak (up144 h144))) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (rowBound43 _rows)) (rowBound36 _rows)) rfl

theorem ban27_105 (_rows : Prices q) : hit27 q → hit105 q → False :=
  fun h27 h105 => Strict.close (Strict.combine (up27 h27) (Strict.weak (up105 h105))) rfl

theorem ban26_146_250 (_rows : Prices q) : hit26 q → hit146 q → hit250 q → False :=
  fun h26 h146 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up146 h146))) (Strict.weak (up250 h250))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban26_104_249 (_rows : Prices q) : hit26 q → hit104 q → hit249 q → False :=
  fun h26 h104 h249 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up104 h104))) (Strict.weak (up249 h249))) rfl

theorem ban26_104_186_248_250 (_rows : Prices q) : hit26 q → hit104 q → hit186 q → hit248 q → hit250 q → False :=
  fun h26 h104 h186 h248 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up186 h186))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up250 h250))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban26_104_135_186_248_257 (_rows : Prices q) : hit26 q → hit104 q → hit135 q → hit186 q → hit248 q → hit257 q → False :=
  fun h26 h104 h135 h186 h248 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (Strict.weak (up186 h186))) (Strict.weak (up248 h248))) (Strict.weak (up257 h257))) (rowBound36 _rows)) rfl

theorem ban26_102_157_186 (_rows : Prices q) : hit26 q → hit102 q → hit157 q → hit186 q → False :=
  fun h26 h102 h157 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up157 h157))) (Strict.weak (up186 h186))) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban26_102_135_164_186_187_248 (_rows : Prices q) : hit26 q → hit102 q → hit135 q → hit164 q → hit186 q → hit187 q → hit248 q → False :=
  fun h26 h102 h135 h164 h186 _h187 _h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up135 h135))) (Strict.weak (up164 h164))) (Strict.weak (up186 h186))) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban26_101_121_135_146_186 (_rows : Prices q) : hit26 q → hit101 q → hit121 q → hit135 q → hit146 q → hit186 q → False :=
  fun h26 h101 h121 h135 h146 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up135 h135))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban26_98 (_rows : Prices q) : hit26 q → hit98 q → False :=
  fun h26 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up98 h98))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban26_97 (_rows : Prices q) : hit26 q → hit97 q → False :=
  fun h26 h97 => Strict.close (Strict.combine (up26 h26) (Strict.weak (up97 h97))) rfl

theorem ban26_94_102_135 (_rows : Prices q) : hit26 q → hit94 q → hit102 q → hit135 q → False :=
  fun h26 h94 h102 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up94 h94))) (Strict.weak (up102 h102))) (Strict.weak (up135 h135))) (rowBound36 _rows)) rfl

theorem ban26_65_146_254 (_rows : Prices q) : hit26 q → hit65 q → hit146 q → hit254 q → False :=
  fun h26 h65 h146 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up65 h65))) (Strict.weak (up146 h146))) (Strict.weak (up254 h254))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban26_65_102_135_161 (_rows : Prices q) : hit26 q → hit65 q → hit102 q → hit135 q → hit161 q → False :=
  fun h26 h65 h102 h135 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up65 h65))) (Strict.weak (up102 h102))) (Strict.weak (up135 h135))) (Strict.weak (up161 h161))) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem ban26_65_101_121_144_150_186 (_rows : Prices q) : hit26 q → hit65 q → hit101 q → hit121 q → hit144 q → hit150 q → hit186 q → False :=
  fun h26 h65 h101 h121 h144 h150 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up65 h65))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up121 h121))) (Strict.weak (up144 h144))) (Strict.weak (up150 h150))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound36 _rows)) rfl

theorem ban26_65_100_135 (_rows : Prices q) : hit26 q → hit65 q → hit100 q → hit135 q → False :=
  fun h26 h65 h100 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up65 h65))) (Strict.weak (up100 h100))) (Strict.weak (up135 h135))) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem ban26_49_146_252 (_rows : Prices q) : hit26 q → hit49 q → hit146 q → hit252 q → False :=
  fun h26 h49 h146 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up49 h49))) (Strict.weak (up146 h146))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban26_49_104_186_252 (_rows : Prices q) : hit26 q → hit49 q → hit104 q → hit186 q → hit252 q → False :=
  fun h26 h49 h104 h186 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up49 h49))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up186 h186))) (Strict.weak (up252 h252))) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban26_49_102_135_159 (_rows : Prices q) : hit26 q → hit49 q → hit102 q → hit135 q → hit159 q → False :=
  fun h26 h49 h102 h135 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up49 h49))) (Strict.weak (up102 h102))) (Strict.weak (up135 h135))) (Strict.weak (up159 h159))) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem ban26_49_101_121_144_149_186 (_rows : Prices q) : hit26 q → hit49 q → hit101 q → hit121 q → hit144 q → hit149 q → hit186 q → False :=
  fun h26 h49 h101 h121 h144 h149 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up49 h49))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up121 h121))) (Strict.weak (up144 h144))) (Strict.weak (up149 h149))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound36 _rows)) rfl

theorem ban26_49_99_135 (_rows : Prices q) : hit26 q → hit49 q → hit99 q → hit135 q → False :=
  fun h26 h49 h99 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up49 h49))) (Strict.weak (up99 h99))) (Strict.weak (up135 h135))) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem ban25_176 (_rows : Prices q) : hit25 q → hit176 q → False :=
  fun h25 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban24_186 (_rows : Prices q) : hit24 q → hit186 q → False :=
  fun h24 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up186 h186))) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban24_174_248 (_rows : Prices q) : hit24 q → hit174 q → hit248 q → False :=
  fun h24 h174 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up174 h174))) (Strict.weak (up248 h248))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban21_94 (_rows : Prices q) : hit21 q → hit94 q → False :=
  fun h21 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up94 h94))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban20_174 (_rows : Prices q) : hit20 q → hit174 q → False :=
  fun h20 h174 => Strict.close (Strict.combine (up20 h20) (Strict.weak (up174 h174))) rfl

theorem ban20_49_135_179 (_rows : Prices q) : hit20 q → hit49 q → hit135 q → hit179 q → False :=
  fun h20 h49 h135 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up49 h49))) (Strict.weak (up135 h135))) (Strict.weak (up179 h179))) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem ban19_176 (_rows : Prices q) : hit19 q → hit176 q → False :=
  fun h19 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up176 h176))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban11_121 (_rows : Prices q) : hit11 q → hit121 q → False :=
  fun h11 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up121 h121))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban10_128 (_rows : Prices q) : hit10 q → hit128 q → False :=
  fun h10 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up128 h128))) (rowBound41 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban10_93 (_rows : Prices q) : hit10 q → hit93 q → False :=
  fun h10 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up93 h93))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban9_248 (_rows : Prices q) : hit9 q → hit248 q → False :=
  fun h9 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up248 h248))) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban8_244 (_rows : Prices q) : hit8 q → hit244 q → False :=
  fun h8 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up244 h244))) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban7_240 (_rows : Prices q) : hit7 q → hit240 q → False :=
  fun h7 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up240 h240))) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem bann9_11 (_rows : Prices q) : ¬ hit9 q → hit11 q → False :=
  fun h9 h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down9 h9)) (rowBound38 _rows)) rfl

theorem bann10_12 (_rows : Prices q) : ¬ hit10 q → hit12 q → False :=
  fun h10 h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down10 h10)) (rowBound38 _rows)) rfl

theorem bann20_18_94_135 (_rows : Prices q) : ¬ hit20 q → hit18 q → hit94 q → hit135 q → False :=
  fun _h20 h18 h94 _h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up94 h94))) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem bann26_127_176_234 (_rows : Prices q) : ¬ hit26 q → hit127 q → hit176 q → hit234 q → False :=
  fun _h26 h127 _h176 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up234 h234))) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann26_49_65_144_189 (_rows : Prices q) : ¬ hit26 q → hit49 q → hit65 q → hit144 q → hit189 q → False :=
  fun h26 h49 h65 h144 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down26 h26)) (Strict.weak (up49 h49))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann26_42_256 (_rows : Prices q) : ¬ hit26 q → hit42 q → hit256 q → False :=
  fun h26 h42 h256 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down26 h26)) (Strict.weak (up256 h256))) rfl

theorem bann26_42_176_248_250 (_rows : Prices q) : ¬ hit26 q → hit42 q → hit176 q → hit248 q → hit250 q → False :=
  fun h26 h42 h176 h248 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down26 h26)) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up176 h176))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up250 h250))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann26_42_135_176_248_257 (_rows : Prices q) : ¬ hit26 q → hit42 q → hit135 q → hit176 q → hit248 q → hit257 q → False :=
  fun h26 h42 h135 h176 h248 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down26 h26)) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up248 h248))) (Strict.weak (up257 h257))) (rowBound36 _rows)) rfl

theorem bann26_33_163_176 (_rows : Prices q) : ¬ hit26 q → hit33 q → hit163 q → hit176 q → False :=
  fun h26 h33 h163 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down26 h26)) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann26_33_162 (_rows : Prices q) : ¬ hit26 q → hit33 q → hit162 q → False :=
  fun h26 h33 h162 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down26 h26)) (Strict.weak (up162 h162))) rfl

theorem bann26_32_151 (_rows : Prices q) : ¬ hit26 q → hit32 q → hit151 q → False :=
  fun h26 h32 h151 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down26 h26)) (Strict.weak (up151 h151))) rfl

theorem bann26_32_121_144_153_176 (_rows : Prices q) : ¬ hit26 q → hit32 q → hit121 q → hit144 q → hit153 q → hit176 q → False :=
  fun _h26 h32 h121 h144 h153 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up121 h121))) (Strict.weak (up144 h144))) (Strict.weak (up153 h153))) (Strict.weak (up176 h176))) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem bann26_32_49_121_144_152_176 (_rows : Prices q) : ¬ hit26 q → hit32 q → hit49 q → hit121 q → hit144 q → hit152 q → hit176 q → False :=
  fun h26 h32 h49 h121 h144 h152 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down26 h26)) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann26_15 (_rows : Prices q) : ¬ hit26 q → hit15 q → False :=
  fun h26 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down26 h26)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem bann27_44_187 (_rows : Prices q) : ¬ hit27 q → hit44 q → hit187 q → False :=
  fun h27 h44 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down27 h27)) (Strict.weak (up44 h44))) (Strict.weak (up187 h187))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem bann27_40_135 (_rows : Prices q) : ¬ hit27 q → hit40 q → hit135 q → False :=
  fun h27 h40 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down27 h27)) (Strict.weak (up40 h40))) (Strict.weak (up135 h135))) (rowBound38 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem bann27_36_187 (_rows : Prices q) : ¬ hit27 q → hit36 q → hit187 q → False :=
  fun h27 h36 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down27 h27)) (Strict.weak (up187 h187))) (rowBound43 _rows)) rfl

theorem bann27_28 (_rows : Prices q) : ¬ hit27 q → hit28 q → False :=
  fun h27 h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound38 _rows)) rfl

theorem bann32_34 (_rows : Prices q) : ¬ hit32 q → hit34 q → False :=
  fun h32 h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down32 h32)) (rowBound38 _rows)) rfl

theorem bann32_26_101 (_rows : Prices q) : ¬ hit32 q → hit26 q → hit101 q → False :=
  fun h32 h26 h101 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down32 h32)) (Strict.weak (up101 h101))) rfl

theorem bann33_35 (_rows : Prices q) : ¬ hit33 q → hit35 q → False :=
  fun h33 h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down33 h33)) (rowBound38 _rows)) rfl

theorem bann33_26_102 (_rows : Prices q) : ¬ hit33 q → hit26 q → hit102 q → False :=
  fun h33 h26 h102 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down33 h33)) (Strict.weak (up102 h102))) rfl

theorem bann34_17 (_rows : Prices q) : ¬ hit34 q → hit17 q → False :=
  fun h34 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down34 h34)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem bann36_237 (_rows : Prices q) : ¬ hit36 q → hit237 q → False :=
  fun h36 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down36 h36)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem bann42_85 (_rows : Prices q) : ¬ hit42 q → hit85 q → False :=
  fun h42 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down42 h42)) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann42_43 (_rows : Prices q) : ¬ hit42 q → hit43 q → False :=
  fun h42 h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound38 _rows)) rfl

theorem bann45_46 (_rows : Prices q) : ¬ hit45 q → hit46 q → False :=
  fun h45 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (rowBound41 _rows)) (rowBound22 _rows)) rfl

theorem bann46_47 (_rows : Prices q) : ¬ hit46 q → hit47 q → False :=
  fun h46 h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound38 _rows)) rfl

theorem bann49_51 (_rows : Prices q) : ¬ hit49 q → hit51 q → False :=
  fun h49 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down49 h49)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) rfl

theorem bann49_50 (_rows : Prices q) : ¬ hit49 q → hit50 q → False :=
  fun h49 h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (rowBound21 _rows)) rfl

theorem bann53_49_54_135 (_rows : Prices q) : ¬ hit53 q → hit49 q → hit54 q → hit135 q → False :=
  fun h53 _h49 h54 _h135 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down53 h53)) (rowBound21 _rows)) rfl

theorem bann54_55 (_rows : Prices q) : ¬ hit54 q → hit55 q → False :=
  fun h54 h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound38 _rows)) rfl

theorem bann61_63 (_rows : Prices q) : ¬ hit61 q → hit63 q → False :=
  fun h61 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down61 h61)) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem bann61_62 (_rows : Prices q) : ¬ hit61 q → hit62 q → False :=
  fun h61 h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down61 h61)) (rowBound21 _rows)) rfl

theorem bann65_67 (_rows : Prices q) : ¬ hit65 q → hit67 q → False :=
  fun h65 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) rfl

theorem bann65_66 (_rows : Prices q) : ¬ hit65 q → hit66 q → False :=
  fun h65 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound41 _rows)) (rowBound22 _rows)) rfl

theorem bann69_71 (_rows : Prices q) : ¬ hit69 q → hit71 q → False :=
  fun h69 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (down69 h69)) (Strict.weak (up71 h71))) (rowBound38 _rows)) (rowBound22 _rows)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem bann69_70 (_rows : Prices q) : ¬ hit69 q → hit70 q → False :=
  fun h69 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound41 _rows)) (rowBound22 _rows)) rfl

theorem bann84_86 (_rows : Prices q) : ¬ hit84 q → hit86 q → False :=
  fun h84 h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down84 h84)) (rowBound38 _rows)) rfl

theorem bann90_49_91 (_rows : Prices q) : ¬ hit90 q → hit49 q → hit91 q → False :=
  fun h90 h49 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down90 h90)) (Strict.weak (up91 h91))) (rowBound32 _rows)) rfl

theorem bann90_n24_49_65_145 (_rows : Prices q) : ¬ hit90 q → ¬ hit24 q → hit49 q → hit65 q → hit145 q → False :=
  fun h90 h24 h49 h65 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down90 h90)) (down24 h24)) (Strict.weak (up65 h65))) (Strict.weak (up145 h145))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem bann94_93 (_rows : Prices q) : ¬ hit94 q → hit93 q → False :=
  fun h94 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down94 h94)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann94_49_95_135 (_rows : Prices q) : ¬ hit94 q → hit49 q → hit95 q → hit135 q → False :=
  fun h94 h49 h95 _h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down94 h94)) (Strict.weak (up95 h95))) (rowBound32 _rows)) rfl

theorem bann94_n93_65_69_96 (_rows : Prices q) : ¬ hit94 q → ¬ hit93 q → hit65 q → hit69 q → hit96 q → False :=
  fun h94 _h93 h65 _h69 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down94 h94)) (Strict.weak (up96 h96))) (rowBound32 _rows)) rfl

theorem bann97_102_156 (_rows : Prices q) : ¬ hit97 q → hit102 q → hit156 q → False :=
  fun h97 h102 h156 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down97 h97)) (Strict.weak (up156 h156))) rfl

theorem bann97_n10_87 (_rows : Prices q) : ¬ hit97 q → ¬ hit10 q → hit87 q → False :=
  fun h97 h10 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down97 h97)) (down10 h10)) (rowBound38 _rows)) rfl

theorem bann97_n10_85 (_rows : Prices q) : ¬ hit97 q → ¬ hit10 q → hit85 q → False :=
  fun h97 h10 h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down97 h97)) (down10 h10)) rfl

theorem bann101_n26_32 (_rows : Prices q) : ¬ hit101 q → ¬ hit26 q → hit32 q → False :=
  fun h101 h26 h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down101 h101)) (down26 h26)) rfl

theorem bann110_n27_38 (_rows : Prices q) : ¬ hit110 q → ¬ hit27 q → hit38 q → False :=
  fun h110 h27 h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down110 h110)) (down27 h27)) rfl

theorem bann121_125 (_rows : Prices q) : ¬ hit121 q → hit125 q → False :=
  fun h121 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down121 h121)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann121_124 (_rows : Prices q) : ¬ hit121 q → hit124 q → False :=
  fun h121 h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down121 h121)) (rowBound21 _rows)) rfl

theorem bann121_120_135 (_rows : Prices q) : ¬ hit121 q → hit120 q → hit135 q → False :=
  fun h121 h120 _h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down121 h121)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann121_65_126 (_rows : Prices q) : ¬ hit121 q → hit65 q → hit126 q → False :=
  fun h121 _h65 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down121 h121)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann121_65_123 (_rows : Prices q) : ¬ hit121 q → hit65 q → hit123 q → False :=
  fun h121 h65 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down121 h121)) (Strict.weak (up123 h123))) (rowBound32 _rows)) rfl

theorem bann121_49_122_135 (_rows : Prices q) : ¬ hit121 q → hit49 q → hit122 q → hit135 q → False :=
  fun h121 h49 h122 _h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down121 h121)) (Strict.weak (up122 h122))) (rowBound32 _rows)) rfl

theorem bann128_133 (_rows : Prices q) : ¬ hit128 q → hit133 q → False :=
  fun h128 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down128 h128)) (Strict.weak (up133 h133))) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann128_132 (_rows : Prices q) : ¬ hit128 q → hit132 q → False :=
  fun h128 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down128 h128)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) rfl

theorem bann128_131 (_rows : Prices q) : ¬ hit128 q → hit131 q → False :=
  fun h128 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down128 h128)) (rowBound41 _rows)) (rowBound22 _rows)) rfl

theorem bann128_97_127 (_rows : Prices q) : ¬ hit128 q → hit97 q → hit127 q → False :=
  fun h128 h97 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down128 h128)) (Strict.weak (up127 h127))) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem bann128_65_130 (_rows : Prices q) : ¬ hit128 q → hit65 q → hit130 q → False :=
  fun h128 _h65 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down128 h128)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann128_49_129 (_rows : Prices q) : ¬ hit128 q → hit49 q → hit129 q → False :=
  fun h128 _h49 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down128 h128)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem bann128_26_93_135 (_rows : Prices q) : ¬ hit128 q → hit26 q → hit93 q → hit135 q → False :=
  fun h128 h26 h93 _h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down128 h128)) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up93 h93))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann128_n93_127 (_rows : Prices q) : ¬ hit128 q → ¬ hit93 q → hit127 q → False :=
  fun h128 _h93 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down128 h128)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann135_140 (_rows : Prices q) : ¬ hit135 q → hit140 q → False :=
  fun h135 h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down135 h135)) (rowBound29 _rows)) rfl

theorem bann135_128_139 (_rows : Prices q) : ¬ hit135 q → hit128 q → hit139 q → False :=
  fun h135 h128 h139 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down135 h135)) (Strict.weak (up139 h139))) rfl

theorem bann135_121_138 (_rows : Prices q) : ¬ hit135 q → hit121 q → hit138 q → False :=
  fun h135 h121 h138 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down135 h135)) (Strict.weak (up138 h138))) rfl

theorem bann138_144 (_rows : Prices q) : ¬ hit138 q → hit144 q → False :=
  fun h138 h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down138 h138)) (rowBound41 _rows)) rfl

theorem bann144_146_174_249_317 (_rows : Prices q) : ¬ hit144 q → hit146 q → hit174 q → hit249 q → hit317 q → False :=
  fun h144 h146 h174 h249 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down144 h144)) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (Strict.weak (up249 h249))) (Strict.weak (up317 h317))) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem bann144_32_65_92_135_186 (_rows : Prices q) : ¬ hit144 q → hit32 q → hit65 q → hit92 q → hit135 q → hit186 q → False :=
  fun _h144 h32 h65 h92 h135 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound21 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann144_32_49_91_135_186 (_rows : Prices q) : ¬ hit144 q → hit32 q → hit49 q → hit91 q → hit135 q → hit186 q → False :=
  fun _h144 h32 _h49 h91 h135 _h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up91 h91))) (Strict.weak (up135 h135))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem bann145_33_146_176_248 (_rows : Prices q) : ¬ hit145 q → hit33 q → hit146 q → hit176 q → hit248 q → False :=
  fun h145 h33 h146 h176 _h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down145 h145)) (down145 h145)) (Strict.weak (up33 h33))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound4 _rows)) rfl

theorem bann145_33_146_176_240 (_rows : Prices q) : ¬ hit145 q → hit33 q → hit146 q → hit176 q → hit240 q → False :=
  fun h145 h33 h146 h176 _h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down145 h145)) (down145 h145)) (Strict.weak (up33 h33))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound4 _rows)) rfl

theorem bann164_49_163 (_rows : Prices q) : ¬ hit164 q → hit49 q → hit163 q → False :=
  fun h164 h49 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down164 h164)) (Strict.weak (up163 h163))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann166_169 (_rows : Prices q) : ¬ hit166 q → hit169 q → False :=
  fun h166 h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down166 h166)) (rowBound21 _rows)) rfl

theorem bann166_167 (_rows : Prices q) : ¬ hit166 q → hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem bann174_185 (_rows : Prices q) : ¬ hit174 q → hit185 q → False :=
  fun h174 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down174 h174)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem bann174_178 (_rows : Prices q) : ¬ hit174 q → hit178 q → False :=
  fun h174 h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down174 h174)) (rowBound38 _rows)) rfl

theorem bann174_176 (_rows : Prices q) : ¬ hit174 q → hit176 q → False :=
  fun h174 h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down174 h174)) (rowBound37 _rows)) rfl

theorem bann174_135_191 (_rows : Prices q) : ¬ hit174 q → hit135 q → hit191 q → False :=
  fun h174 h135 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down174 h174)) (Strict.weak (up191 h191))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem bann174_135_175_186 (_rows : Prices q) : ¬ hit174 q → hit135 q → hit175 q → hit186 q → False :=
  fun h174 h135 h175 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down174 h174)) (down174 h174)) (Strict.weak (up175 h175))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann174_65_135_182 (_rows : Prices q) : ¬ hit174 q → hit65 q → hit135 q → hit182 q → False :=
  fun h174 h65 h135 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down174 h174)) (Strict.weak (up135 h135))) (Strict.weak (up182 h182))) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem bann176_135_192 (_rows : Prices q) : ¬ hit176 q → hit135 q → hit192 q → False :=
  fun h176 h135 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down176 h176)) (Strict.weak (up192 h192))) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem bann176_65_135_184 (_rows : Prices q) : ¬ hit176 q → hit65 q → hit135 q → hit184 q → False :=
  fun h176 h65 h135 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down176 h176)) (Strict.weak (up135 h135))) (Strict.weak (up184 h184))) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem bann176_49_135_181 (_rows : Prices q) : ¬ hit176 q → hit49 q → hit135 q → hit181 q → False :=
  fun h176 h49 h135 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down176 h176)) (Strict.weak (up135 h135))) (Strict.weak (up181 h181))) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem bann176_49_65_135_189 (_rows : Prices q) : ¬ hit176 q → hit49 q → hit65 q → hit135 q → hit189 q → False :=
  fun h176 h49 h65 h135 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down176 h176)) (Strict.weak (up65 h65))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up189 h189))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem bann176_n26_186 (_rows : Prices q) : ¬ hit176 q → ¬ hit26 q → hit186 q → False :=
  fun h176 h26 h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down176 h176)) (down26 h26)) rfl

theorem bann176_n26_127_195_234_248 (_rows : Prices q) : ¬ hit176 q → ¬ hit26 q → hit127 q → hit195 q → hit234 q → hit248 q → False :=
  fun h176 h26 h127 h195 h234 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down176 h176)) (down176 h176)) (down176 h176)) (down176 h176)) (down26 h26)) (down26 h26)) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann186_135_177 (_rows : Prices q) : ¬ hit186 q → hit135 q → hit177 q → False :=
  fun h186 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down186 h186)) (Strict.weak (up177 h177))) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann186_26_176 (_rows : Prices q) : ¬ hit186 q → hit26 q → hit176 q → False :=
  fun h186 h26 h176 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down186 h186)) (Strict.weak (up176 h176))) rfl

theorem bann186_26_49_135_181 (_rows : Prices q) : ¬ hit186 q → hit26 q → hit49 q → hit135 q → hit181 q → False :=
  fun h186 h26 h49 h135 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down186 h186)) (Strict.weak (up49 h49))) (Strict.weak (up135 h135))) (Strict.weak (up181 h181))) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem bann186_n97_176 (_rows : Prices q) : ¬ hit186 q → ¬ hit97 q → hit176 q → False :=
  fun h186 h97 h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down186 h186)) (down97 h97)) rfl

theorem bann187_190 (_rows : Prices q) : ¬ hit187 q → hit190 q → False :=
  fun h187 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down187 h187)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem bann187_188 (_rows : Prices q) : ¬ hit187 q → hit188 q → False :=
  fun h187 h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down187 h187)) (rowBound38 _rows)) rfl

theorem bann187_186 (_rows : Prices q) : ¬ hit187 q → hit186 q → False :=
  fun h187 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down187 h187)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem bann187_135_193 (_rows : Prices q) : ¬ hit187 q → hit135 q → hit193 q → False :=
  fun h187 h135 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down187 h187)) (Strict.weak (up193 h193))) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem bann187_135_172 (_rows : Prices q) : ¬ hit187 q → hit135 q → hit172 q → False :=
  fun h187 h135 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down187 h187)) (Strict.weak (up172 h172))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann187_69_183 (_rows : Prices q) : ¬ hit187 q → hit69 q → hit183 q → False :=
  fun h187 h69 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down187 h187)) (Strict.weak (up183 h183))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem bann187_53_180 (_rows : Prices q) : ¬ hit187 q → hit53 q → hit180 q → False :=
  fun h187 h53 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down187 h187)) (Strict.weak (up180 h180))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem bann195_200 (_rows : Prices q) : ¬ hit195 q → hit200 q → False :=
  fun h195 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down195 h195)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann195_199 (_rows : Prices q) : ¬ hit195 q → hit199 q → False :=
  fun h195 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down195 h195)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann195_198 (_rows : Prices q) : ¬ hit195 q → hit198 q → False :=
  fun h195 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down195 h195)) (rowBound41 _rows)) (rowBound22 _rows)) rfl

theorem bann195_194 (_rows : Prices q) : ¬ hit195 q → hit194 q → False :=
  fun h195 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down195 h195)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann195_65_197 (_rows : Prices q) : ¬ hit195 q → hit65 q → hit197 q → False :=
  fun h195 h65 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down195 h195)) (Strict.weak (up197 h197))) (rowBound32 _rows)) rfl

theorem bann195_49_196 (_rows : Prices q) : ¬ hit195 q → hit49 q → hit196 q → False :=
  fun h195 h49 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down195 h195)) (Strict.weak (up196 h196))) (rowBound32 _rows)) rfl

theorem bann234_33_145_164_176 (_rows : Prices q) : ¬ hit234 q → hit33 q → hit145 q → hit164 q → hit176 q → False :=
  fun h234 h33 h145 h164 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down234 h234)) (Strict.weak (up33 h33))) (Strict.weak (up145 h145))) (Strict.weak (up164 h164))) (Strict.weak (up176 h176))) (rowBound41 _rows)) (rowBound11 _rows)) rfl

theorem bann240_241 (_rows : Prices q) : ¬ hit240 q → hit241 q → False :=
  fun h240 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down240 h240)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem bann240_65_69_242 (_rows : Prices q) : ¬ hit240 q → hit65 q → hit69 q → hit242 q → False :=
  fun h240 h65 _h69 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down240 h240)) (Strict.weak (up242 h242))) (rowBound32 _rows)) rfl

theorem bann244_65_246 (_rows : Prices q) : ¬ hit244 q → hit65 q → hit246 q → False :=
  fun h244 h65 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down244 h244)) (Strict.weak (up246 h246))) (rowBound32 _rows)) rfl

theorem bann244_49_245 (_rows : Prices q) : ¬ hit244 q → hit49 q → hit245 q → False :=
  fun h244 h49 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down244 h244)) (Strict.weak (up245 h245))) (rowBound32 _rows)) rfl

theorem bann248_257 (_rows : Prices q) : ¬ hit248 q → hit257 q → False :=
  fun h248 h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down248 h248)) (rowBound16 _rows)) rfl

theorem bann248_256 (_rows : Prices q) : ¬ hit248 q → hit256 q → False :=
  fun h248 h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down248 h248)) (rowBound11 _rows)) rfl

theorem bann248_247 (_rows : Prices q) : ¬ hit248 q → hit247 q → False :=
  fun h248 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down248 h248)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann248_49_53_252 (_rows : Prices q) : ¬ hit248 q → hit49 q → hit53 q → hit252 q → False :=
  fun h248 h49 h53 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down248 h248)) (down248 h248)) (Strict.weak (up53 h53))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) rfl

theorem bann249_65_135_254 (_rows : Prices q) : ¬ hit249 q → hit65 q → hit135 q → hit254 q → False :=
  fun h249 h65 h135 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down249 h249)) (Strict.weak (up135 h135))) (Strict.weak (up254 h254))) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem bann249_49_135_252 (_rows : Prices q) : ¬ hit249 q → hit49 q → hit135 q → hit252 q → False :=
  fun h249 h49 h135 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down249 h249)) (Strict.weak (up135 h135))) (Strict.weak (up252 h252))) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem bann249_n26_256 (_rows : Prices q) : ¬ hit249 q → ¬ hit26 q → hit256 q → False :=
  fun h249 h26 h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down249 h249)) (down26 h26)) rfl

theorem bann249_n26_135_248_250 (_rows : Prices q) : ¬ hit249 q → ¬ hit26 q → hit135 q → hit248 q → hit250 q → False :=
  fun h249 h26 h135 h248 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down249 h249)) (down249 h249)) (down249 h249)) (down26 h26)) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up250 h250))) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann252_251 (_rows : Prices q) : ¬ hit252 q → hit251 q → False :=
  fun h252 h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down252 h252)) (rowBound41 _rows)) rfl

theorem bann256_54_252 (_rows : Prices q) : ¬ hit256 q → hit54 q → hit252 q → False :=
  fun h256 h54 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down256 h256)) (Strict.weak (up252 h252))) (rowBound35 _rows)) (rowBound22 _rows)) rfl

theorem bann257_65_255 (_rows : Prices q) : ¬ hit257 q → hit65 q → hit255 q → False :=
  fun h257 h65 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down257 h257)) (Strict.weak (up255 h255))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann257_65_253 (_rows : Prices q) : ¬ hit257 q → hit65 q → hit253 q → False :=
  fun h257 h65 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down257 h257)) (Strict.weak (up253 h253))) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem bann269_135_276 (_rows : Prices q) : ¬ hit269 q → hit135 q → hit276 q → False :=
  fun h269 h135 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down269 h269)) (Strict.weak (up276 h276))) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem bann273_271 (_rows : Prices q) : ¬ hit273 q → hit271 q → False :=
  fun h273 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down273 h273)) (rowBound41 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem bann276_279 (_rows : Prices q) : ¬ hit276 q → hit279 q → False :=
  fun h276 h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down276 h276)) (rowBound38 _rows)) rfl

theorem bann284_287 (_rows : Prices q) : ¬ hit284 q → hit287 q → False :=
  fun h284 h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down284 h284)) (rowBound38 _rows)) rfl

theorem bann284_171_248_323 (_rows : Prices q) : ¬ hit284 q → hit171 q → hit248 q → hit323 q → False :=
  fun _h284 h171 _h248 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up323 h323))) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem bann284_49_244_334 (_rows : Prices q) : ¬ hit284 q → hit49 q → hit244 q → hit334 q → False :=
  fun _h284 _h49 h244 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up334 h334))) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem bann286_49_240_338 (_rows : Prices q) : ¬ hit286 q → hit49 q → hit240 q → hit338 q → False :=
  fun h286 h49 h240 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down286 h286)) (Strict.weak (up240 h240))) (Strict.weak (up338 h338))) (rowBound36 _rows)) rfl

theorem bann289_293 (_rows : Prices q) : ¬ hit289 q → hit293 q → False :=
  fun h289 h293 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down289 h289)) (rowBound38 _rows)) rfl

theorem bann310_135_333 (_rows : Prices q) : ¬ hit310 q → hit135 q → hit333 q → False :=
  fun h310 h135 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down310 h310)) (Strict.weak (up333 h333))) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem bann311_49_65_145_248_317 (_rows : Prices q) : ¬ hit311 q → hit49 q → hit65 q → hit145 q → hit248 q → hit317 q → False :=
  fun h311 h49 h65 h145 h248 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down311 h311)) (Strict.weak (up65 h65))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up248 h248))) (Strict.weak (up317 h317))) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann313_53_65_315 (_rows : Prices q) : ¬ hit313 q → hit53 q → hit65 q → hit315 q → False :=
  fun h313 h53 h65 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down313 h313)) (Strict.weak (up65 h65))) (Strict.weak (up315 h315))) (rowBound36 _rows)) rfl

theorem bann323_89_121_338 (_rows : Prices q) : ¬ hit323 q → hit89 q → hit121 q → hit338 q → False :=
  fun _h323 h89 _h121 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up338 h338))) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann324_n135_337 (_rows : Prices q) : ¬ hit324 q → ¬ hit135 q → hit337 q → False :=
  fun h324 h135 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down324 h324)) (down135 h135)) (rowBound22 _rows)) rfl

theorem bann324_n139_127_248_311 (_rows : Prices q) : ¬ hit324 q → ¬ hit139 q → hit127 q → hit248 q → hit311 q → False :=
  fun _h324 _h139 h127 _h248 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up311 h311))) (rowBound33 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann333_336 (_rows : Prices q) : ¬ hit333 q → hit336 q → False :=
  fun h333 h336 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down333 h333)) (rowBound38 _rows)) rfl

theorem bann333_120_310 (_rows : Prices q) : ¬ hit333 q → hit120 q → hit310 q → False :=
  fun _h333 h120 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up310 h310))) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem bann333_65_123_310 (_rows : Prices q) : ¬ hit333 q → hit65 q → hit123 q → hit310 q → False :=
  fun _h333 h65 h123 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up123 h123))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound28 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann334_337 (_rows : Prices q) : ¬ hit334 q → hit337 q → False :=
  fun h334 h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down334 h334)) (rowBound38 _rows)) rfl

theorem bann338_135_318 (_rows : Prices q) : ¬ hit338 q → hit135 q → hit318 q → False :=
  fun h338 h135 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down338 h338)) (Strict.weak (up318 h318))) (rowBound36 _rows)) rfl

theorem bann338_92_301 (_rows : Prices q) : ¬ hit338 q → hit92 q → hit301 q → False :=
  fun _h338 h92 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up301 h301))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Thinb43212a
