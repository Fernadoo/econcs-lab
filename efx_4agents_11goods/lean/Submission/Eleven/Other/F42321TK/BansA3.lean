import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban53_266_347_463 (_rows : Prices q) : hit53 q → hit266 q → hit347 q → hit463 q → False :=
  fun h53 h266 h347 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up347 h347))) (Strict.weak (up463 h463))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_264_359 (_rows : Prices q) : hit53 q → hit264 q → hit359 q → False :=
  fun h53 h264 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up264 h264))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_264_287_343 (_rows : Prices q) : hit53 q → hit264 q → hit287 q → hit343 q → False :=
  fun h53 h264 h287 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up264 h264))) (Strict.weak (up287 h287))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_248_359 (_rows : Prices q) : hit53 q → hit248 q → hit359 q → False :=
  fun h53 h248 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up248 h248))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban53_245_359_460 (_rows : Prices q) : hit53 q → hit245 q → hit359 q → hit460 q → False :=
  fun h53 h245 h359 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up359 h359))) (Strict.weak (up460 h460))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_241_305 (_rows : Prices q) : hit53 q → hit241 q → hit305 q → False :=
  fun h53 h241 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up241 h241))) (Strict.weak (up305 h305))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban53_241_292 (_rows : Prices q) : hit53 q → hit241 q → hit292 q → False :=
  fun h53 h241 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up241 h241))) (Strict.weak (up292 h292))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban53_241_291_321_358 (_rows : Prices q) : hit53 q → hit241 q → hit291 q → hit321 q → hit358 q → False :=
  fun h53 h241 h291 h321 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up241 h241))) (Strict.weak (up291 h291))) (Strict.weak (up321 h321))) (Strict.weak (up358 h358))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban53_238_289_359 (_rows : Prices q) : hit53 q → hit238 q → hit289 q → hit359 q → False :=
  fun h53 h238 h289 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban53_237_289_343 (_rows : Prices q) : hit53 q → hit237 q → hit289 q → hit343 q → False :=
  fun h53 h237 h289 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up237 h237))) (Strict.weak (up289 h289))) (Strict.weak (up343 h343))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban53_237_289_307 (_rows : Prices q) : hit53 q → hit237 q → hit289 q → hit307 q → False :=
  fun h53 h237 h289 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up289 h289))) (Strict.weak (up307 h307))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban53_237_254_307 (_rows : Prices q) : hit53 q → hit237 q → hit254 q → hit307 q → False :=
  fun h53 h237 h254 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up237 h237))) (Strict.weak (up254 h254))) (Strict.weak (up307 h307))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban53_228_266_360_381 (_rows : Prices q) : hit53 q → hit228 q → hit266 q → hit360 q → hit381 q → False :=
  fun h53 h228 h266 h360 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up228 h228))) (Strict.weak (up266 h266))) (Strict.weak (up360 h360))) (Strict.weak (up381 h381))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_227_317_347 (_rows : Prices q) : hit53 q → hit227 q → hit317 q → hit347 q → False :=
  fun h53 h227 h317 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up227 h227))) (Strict.weak (up317 h317))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_227_230_272_347 (_rows : Prices q) : hit53 q → hit227 q → hit230 q → hit272 q → hit347 q → False :=
  fun h53 h227 h230 h272 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up227 h227))) (Strict.weak (up230 h230))) (Strict.weak (up272 h272))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_225_316_347 (_rows : Prices q) : hit53 q → hit225 q → hit316 q → hit347 q → False :=
  fun h53 h225 h316 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up225 h225))) (Strict.weak (up316 h316))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_225_266_360_381 (_rows : Prices q) : hit53 q → hit225 q → hit266 q → hit360 q → hit381 q → False :=
  fun h53 h225 h266 h360 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up225 h225))) (Strict.weak (up266 h266))) (Strict.weak (up360 h360))) (Strict.weak (up381 h381))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_225_252_352 (_rows : Prices q) : hit53 q → hit225 q → hit252 q → hit352 q → False :=
  fun h53 h225 h252 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up225 h225))) (Strict.weak (up252 h252))) (Strict.weak (up352 h352))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban53_218_239 (_rows : Prices q) : hit53 q → hit218 q → hit239 q → False :=
  fun h53 h218 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up218 h218))) (Strict.weak (up239 h239))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban53_218_238 (_rows : Prices q) : hit53 q → hit218 q → hit238 q → False :=
  fun h53 h218 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up218 h218))) (Strict.weak (up238 h238))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban53_215_359 (_rows : Prices q) : hit53 q → hit215 q → hit359 q → False :=
  fun h53 h215 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up215 h215))) (Strict.weak (up359 h359))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban53_213_237 (_rows : Prices q) : hit53 q → hit213 q → hit237 q → False :=
  fun h53 h213 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up213 h213))) (Strict.weak (up237 h237))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban53_208_225 (_rows : Prices q) : hit53 q → hit208 q → hit225 q → False :=
  fun h53 h208 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up208 h208))) (Strict.weak (up225 h225))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban53_206_338_359 (_rows : Prices q) : hit53 q → hit206 q → hit338 q → hit359 q → False :=
  fun h53 h206 h338 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up206 h206))) (Strict.weak (up338 h338))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban53_203 (_rows : Prices q) : hit53 q → hit203 q → False :=
  fun h53 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up203 h203))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban53_202 (_rows : Prices q) : hit53 q → hit202 q → False :=
  fun h53 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up202 h202))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban53_201_359 (_rows : Prices q) : hit53 q → hit201 q → hit359 q → False :=
  fun h53 h201 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up201 h201))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban53_193 (_rows : Prices q) : hit53 q → hit193 q → False :=
  fun h53 h193 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up193 h193))) (rowBound35 _rows)) rfl

theorem ban53_140_241_291 (_rows : Prices q) : hit53 q → hit140 q → hit241 q → hit291 q → False :=
  fun h53 h140 h241 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban53_138_250_347 (_rows : Prices q) : hit53 q → hit138 q → hit250 q → hit347 q → False :=
  fun h53 h138 h250 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up138 h138))) (Strict.weak (up250 h250))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban53_138_236_347 (_rows : Prices q) : hit53 q → hit138 q → hit236 q → hit347 q → False :=
  fun h53 h138 h236 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban53_138_236_343 (_rows : Prices q) : hit53 q → hit138 q → hit236 q → hit343 q → False :=
  fun h53 h138 h236 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up138 h138))) (Strict.weak (up236 h236))) (Strict.weak (up343 h343))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban53_137_235_359 (_rows : Prices q) : hit53 q → hit137 q → hit235 q → hit359 q → False :=
  fun h53 h137 h235 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up137 h137))) (Strict.weak (up235 h235))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban53_135_269_347 (_rows : Prices q) : hit53 q → hit135 q → hit269 q → hit347 q → False :=
  fun h53 h135 h269 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up135 h135))) (Strict.weak (up269 h269))) (Strict.weak (up347 h347))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban53_135_204 (_rows : Prices q) : hit53 q → hit135 q → hit204 q → False :=
  fun h53 h135 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up135 h135))) (Strict.weak (up204 h204))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban53_117_260_343_359 (_rows : Prices q) : hit53 q → hit117 q → hit260 q → hit343 q → hit359 q → False :=
  fun h53 h117 h260 h343 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up117 h117))) (Strict.weak (up260 h260))) (Strict.weak (up343 h343))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_117_253_301_359 (_rows : Prices q) : hit53 q → hit117 q → hit253 q → hit301 q → hit359 q → False :=
  fun h53 h117 h253 h301 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up117 h117))) (Strict.weak (up253 h253))) (Strict.weak (up301 h301))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_117_205_359 (_rows : Prices q) : hit53 q → hit117 q → hit205 q → hit359 q → False :=
  fun h53 h117 h205 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up117 h117))) (Strict.weak (up205 h205))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_94_137_239_305 (_rows : Prices q) : hit53 q → hit94 q → hit137 q → hit239 q → hit305 q → False :=
  fun h53 h94 h137 h239 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up94 h94))) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (Strict.weak (up305 h305))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban53_92_237_291_321_358 (_rows : Prices q) : hit53 q → hit92 q → hit237 q → hit291 q → hit321 q → hit358 q → False :=
  fun h53 h92 h237 h291 h321 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up92 h92))) (Strict.weak (up237 h237))) (Strict.weak (up291 h291))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_88_135_230_358 (_rows : Prices q) : hit53 q → hit88 q → hit135 q → hit230 q → hit358 q → False :=
  fun h53 h88 h135 h230 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up88 h88))) (Strict.weak (up135 h135))) (Strict.weak (up230 h230))) (Strict.weak (up358 h358))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban53_87_266_360 (_rows : Prices q) : hit53 q → hit87 q → hit266 q → hit360 q → False :=
  fun h53 h87 h266 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up87 h87))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_87_241_304 (_rows : Prices q) : hit53 q → hit87 q → hit241 q → hit304 q → False :=
  fun h53 h87 h241 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up87 h87))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban53_87_239_289 (_rows : Prices q) : hit53 q → hit87 q → hit239 q → hit289 q → False :=
  fun h53 h87 h239 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban53_87_237_289 (_rows : Prices q) : hit53 q → hit87 q → hit237 q → hit289 q → False :=
  fun h53 h87 h237 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban53_78_245_301_359 (_rows : Prices q) : hit53 q → hit78 q → hit245 q → hit301 q → hit359 q → False :=
  fun h53 h78 h245 h301 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up78 h78))) (Strict.weak (up245 h245))) (Strict.weak (up301 h301))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban53_77_232_327_359 (_rows : Prices q) : hit53 q → hit77 q → hit232 q → hit327 q → hit359 q → False :=
  fun h53 h77 h232 h327 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up77 h77))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up327 h327))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban53_77_231_327_359 (_rows : Prices q) : hit53 q → hit77 q → hit231 q → hit327 q → hit359 q → False :=
  fun h53 h77 h231 h327 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up77 h77))) (Strict.weak (up231 h231))) (Strict.weak (up327 h327))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban53_77_117_266_360 (_rows : Prices q) : hit53 q → hit77 q → hit117 q → hit266 q → hit360 q → False :=
  fun h53 h77 h117 h266 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_76_137_359 (_rows : Prices q) : hit53 q → hit76 q → hit137 q → hit359 q → False :=
  fun h53 h76 h137 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up76 h76))) (Strict.weak (up137 h137))) (Strict.weak (up359 h359))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban53_75_327_359 (_rows : Prices q) : hit53 q → hit75 q → hit327 q → hit359 q → False :=
  fun h53 h75 h327 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up75 h75))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_75_266_352 (_rows : Prices q) : hit53 q → hit75 q → hit266 q → hit352 q → False :=
  fun h53 h75 h266 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up75 h75))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_75_245_359 (_rows : Prices q) : hit53 q → hit75 q → hit245 q → hit359 q → False :=
  fun h53 h75 h245 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_75_238_359 (_rows : Prices q) : hit53 q → hit75 q → hit238 q → hit359 q → False :=
  fun h53 h75 h238 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up75 h75))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_75_234 (_rows : Prices q) : hit53 q → hit75 q → hit234 q → False :=
  fun h53 h75 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban53_75_140_230 (_rows : Prices q) : hit53 q → hit75 q → hit140 q → hit230 q → False :=
  fun h53 h75 h140 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up75 h75))) (Strict.weak (up140 h140))) (Strict.weak (up230 h230))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban53_75_110_137_360 (_rows : Prices q) : hit53 q → hit75 q → hit110 q → hit137 q → hit360 q → False :=
  fun h53 h75 h110 h137 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up75 h75))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_75_110_136_359 (_rows : Prices q) : hit53 q → hit75 q → hit110 q → hit136 q → hit359 q → False :=
  fun h53 h75 h110 h136 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up75 h75))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_69_229_289 (_rows : Prices q) : hit53 q → hit69 q → hit229 q → hit289 q → False :=
  fun h53 h69 h229 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up69 h69))) (Strict.weak (up229 h229))) (Strict.weak (up289 h289))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban53_69_210_239_305 (_rows : Prices q) : hit53 q → hit69 q → hit210 q → hit239 q → hit305 q → False :=
  fun h53 h69 h210 h239 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up210 h210))) (Strict.weak (up239 h239))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban53_64_87_229_289 (_rows : Prices q) : hit53 q → hit64 q → hit87 q → hit229 q → hit289 q → False :=
  fun h53 h64 h87 h229 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up87 h87))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban53_60_218_234 (_rows : Prices q) : hit53 q → hit60 q → hit218 q → hit234 q → False :=
  fun h53 h60 h218 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up60 h60))) (Strict.weak (up218 h218))) (Strict.weak (up234 h234))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban53_60_218_229 (_rows : Prices q) : hit53 q → hit60 q → hit218 q → hit229 q → False :=
  fun h53 h60 h218 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up60 h60))) (Strict.weak (up218 h218))) (Strict.weak (up229 h229))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban53_59_218_232 (_rows : Prices q) : hit53 q → hit59 q → hit218 q → hit232 q → False :=
  fun h53 h59 h218 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up59 h59))) (Strict.weak (up218 h218))) (Strict.weak (up232 h232))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban53_58_213_232 (_rows : Prices q) : hit53 q → hit58 q → hit213 q → hit232 q → False :=
  fun h53 h58 h213 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up58 h58))) (Strict.weak (up213 h213))) (Strict.weak (up232 h232))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban52_300 (_rows : Prices q) : hit52 q → hit300 q → False :=
  fun h52 h300 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up300 h300))) (rowBound35 _rows)) rfl

theorem ban51_299 (_rows : Prices q) : hit51 q → hit299 q → False :=
  fun h51 h299 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up299 h299))) (rowBound35 _rows)) rfl

theorem ban51_266_463 (_rows : Prices q) : hit51 q → hit266 q → hit463 q → False :=
  fun h51 h266 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up266 h266))) (Strict.weak (up463 h463))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban51_n59 (_rows : Prices q) : hit51 q → ¬ hit59 q → False :=
  fun h51 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (down59 h59)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban51_n70 (_rows : Prices q) : hit51 q → ¬ hit70 q → False :=
  fun h51 h70 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down70 h70)) (rowBound32 _rows)) rfl

theorem ban50_282 (_rows : Prices q) : hit50 q → hit282 q → False :=
  fun h50 h282 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up282 h282))) (rowBound35 _rows)) rfl

theorem ban50_136_378 (_rows : Prices q) : hit50 q → hit136 q → hit378 q → False :=
  fun h50 h136 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up136 h136))) (Strict.weak (up378 h378))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban50_97_135 (_rows : Prices q) : hit50 q → hit97 q → hit135 q → False :=
  fun h50 h97 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up97 h97))) (Strict.weak (up135 h135))) (rowBound35 _rows)) rfl

theorem ban50_n68 (_rows : Prices q) : hit50 q → ¬ hit68 q → False :=
  fun h50 h68 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down68 h68)) (rowBound32 _rows)) rfl

theorem ban50_n69 (_rows : Prices q) : hit50 q → ¬ hit69 q → False :=
  fun h50 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down69 h69)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban50_n73 (_rows : Prices q) : hit50 q → ¬ hit73 q → False :=
  fun h50 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down73 h73)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban49_230 (_rows : Prices q) : hit49 q → hit230 q → False :=
  fun h49 h230 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up230 h230))) (rowBound35 _rows)) rfl

theorem ban49_n67 (_rows : Prices q) : hit49 q → ¬ hit67 q → False :=
  fun h49 h67 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down67 h67)) (rowBound32 _rows)) rfl

theorem ban48_243_300 (_rows : Prices q) : hit48 q → hit243 q → hit300 q → False :=
  fun h48 h243 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up243 h243))) (Strict.weak (up300 h300))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban48_243_287 (_rows : Prices q) : hit48 q → hit243 q → hit287 q → False :=
  fun h48 h243 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up243 h243))) (Strict.weak (up287 h287))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban48_242_299 (_rows : Prices q) : hit48 q → hit242 q → hit299 q → False :=
  fun h48 h242 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up242 h242))) (Strict.weak (up299 h299))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban48_240_282 (_rows : Prices q) : hit48 q → hit240 q → hit282 q → False :=
  fun h48 h240 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up240 h240))) (Strict.weak (up282 h282))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban48_235 (_rows : Prices q) : hit48 q → hit235 q → False :=
  fun h48 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up235 h235))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban48_233 (_rows : Prices q) : hit48 q → hit233 q → False :=
  fun h48 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up233 h233))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban48_231 (_rows : Prices q) : hit48 q → hit231 q → False :=
  fun h48 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up231 h231))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban48_209_359 (_rows : Prices q) : hit48 q → hit209 q → hit359 q → False :=
  fun h48 h209 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up209 h209))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban48_189_360_382 (_rows : Prices q) : hit48 q → hit189 q → hit360 q → hit382 q → False :=
  fun h48 h189 h360 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up189 h189))) (Strict.weak (up360 h360))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban48_150_382 (_rows : Prices q) : hit48 q → hit150 q → hit382 q → False :=
  fun h48 h150 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up150 h150))) (Strict.weak (up382 h382))) (rowBound9 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban48_n54 (_rows : Prices q) : hit48 q → ¬ hit54 q → False :=
  fun h48 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down54 h54)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban48_n56 (_rows : Prices q) : hit48 q → ¬ hit56 q → False :=
  fun h48 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down56 h56)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban48_n57 (_rows : Prices q) : hit48 q → ¬ hit57 q → False :=
  fun h48 h57 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down57 h57)) (rowBound32 _rows)) rfl

theorem ban47_245_359 (_rows : Prices q) : hit47 q → hit245 q → hit359 q → False :=
  fun h47 h245 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up245 h245))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban47_243_300 (_rows : Prices q) : hit47 q → hit243 q → hit300 q → False :=
  fun h47 h243 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up243 h243))) (Strict.weak (up300 h300))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban47_242_299 (_rows : Prices q) : hit47 q → hit242 q → hit299 q → False :=
  fun h47 h242 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up242 h242))) (Strict.weak (up299 h299))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban47_240_282 (_rows : Prices q) : hit47 q → hit240 q → hit282 q → False :=
  fun h47 h240 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up240 h240))) (Strict.weak (up282 h282))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban47_235 (_rows : Prices q) : hit47 q → hit235 q → False :=
  fun h47 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up235 h235))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban47_233 (_rows : Prices q) : hit47 q → hit233 q → False :=
  fun h47 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up233 h233))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban47_232 (_rows : Prices q) : hit47 q → hit232 q → False :=
  fun h47 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up232 h232))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban47_231 (_rows : Prices q) : hit47 q → hit231 q → False :=
  fun h47 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up231 h231))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban47_136_378 (_rows : Prices q) : hit47 q → hit136 q → hit378 q → False :=
  fun h47 h136 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up136 h136))) (Strict.weak (up378 h378))) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban47_135_269 (_rows : Prices q) : hit47 q → hit135 q → hit269 q → False :=
  fun h47 h135 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up135 h135))) (Strict.weak (up269 h269))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban47_n55 (_rows : Prices q) : hit47 q → ¬ hit55 q → False :=
  fun h47 h55 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down55 h55)) (rowBound32 _rows)) rfl

theorem ban47_n56 (_rows : Prices q) : hit47 q → ¬ hit56 q → False :=
  fun h47 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down56 h56)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban46_n41 (_rows : Prices q) : hit46 q → ¬ hit41 q → False :=
  fun h46 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down41 h41)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban46_n101 (_rows : Prices q) : hit46 q → ¬ hit101 q → False :=
  fun h46 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down101 h101)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban46_n131 (_rows : Prices q) : hit46 q → ¬ hit131 q → False :=
  fun h46 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (down131 h131)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban46_n318 (_rows : Prices q) : hit46 q → ¬ hit318 q → False :=
  fun h46 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down318 h318)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban45_338_343 (_rows : Prices q) : hit45 q → hit338 q → hit343 q → False :=
  fun h45 h338 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up338 h338))) (Strict.weak (up343 h343))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban45_276 (_rows : Prices q) : hit45 q → hit276 q → False :=
  fun h45 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up276 h276))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban45_156_383 (_rows : Prices q) : hit45 q → hit156 q → hit383 q → False :=
  fun h45 h156 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up156 h156))) (Strict.weak (up383 h383))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban45_136_236 (_rows : Prices q) : hit45 q → hit136 q → hit236 q → False :=
  fun h45 h136 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up136 h136))) (Strict.weak (up236 h236))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban45_117_287_358 (_rows : Prices q) : hit45 q → hit117 q → hit287 q → hit358 q → False :=
  fun h45 h117 h287 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up117 h117))) (Strict.weak (up287 h287))) (Strict.weak (up358 h358))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban45_117_136_347 (_rows : Prices q) : hit45 q → hit117 q → hit136 q → hit347 q → False :=
  fun h45 h117 h136 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban45_117_136_343 (_rows : Prices q) : hit45 q → hit117 q → hit136 q → hit343 q → False :=
  fun h45 h117 h136 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up117 h117))) (Strict.weak (up136 h136))) (Strict.weak (up343 h343))) (rowBound41 _rows)) rfl

theorem ban45_82_136 (_rows : Prices q) : hit45 q → hit82 q → hit136 q → False :=
  fun h45 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban45_76_117_150_157_350 (_rows : Prices q) : hit45 q → hit76 q → hit117 q → hit150 q → hit157 q → hit350 q → False :=
  fun h45 h76 h117 h150 h157 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up117 h117))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up157 h157))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban45_75_136_350 (_rows : Prices q) : hit45 q → hit75 q → hit136 q → hit350 q → False :=
  fun h45 h75 h136 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up136 h136))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban44_239_282 (_rows : Prices q) : hit44 q → hit239 q → hit282 q → False :=
  fun h44 h239 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up239 h239))) (Strict.weak (up282 h282))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban44_154_383 (_rows : Prices q) : hit44 q → hit154 q → hit383 q → False :=
  fun h44 h154 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up154 h154))) (Strict.weak (up383 h383))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban44_135_236 (_rows : Prices q) : hit44 q → hit135 q → hit236 q → False :=
  fun h44 h135 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up135 h135))) (Strict.weak (up236 h236))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban44_117_301_359 (_rows : Prices q) : hit44 q → hit117 q → hit301 q → hit359 q → False :=
  fun h44 h117 h301 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up117 h117))) (Strict.weak (up301 h301))) (Strict.weak (up359 h359))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban44_117_282_359 (_rows : Prices q) : hit44 q → hit117 q → hit282 q → hit359 q → False :=
  fun h44 h117 h282 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up117 h117))) (Strict.weak (up282 h282))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban44_117_135_343 (_rows : Prices q) : hit44 q → hit117 q → hit135 q → hit343 q → False :=
  fun h44 h117 h135 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (Strict.weak (up343 h343))) (rowBound41 _rows)) rfl

theorem ban44_83_154 (_rows : Prices q) : hit44 q → hit83 q → hit154 q → False :=
  fun h44 h83 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up83 h83))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban44_82_135 (_rows : Prices q) : hit44 q → hit82 q → hit135 q → False :=
  fun h44 h82 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up82 h82))) (Strict.weak (up135 h135))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban44_76_117_225_241_287_350 (_rows : Prices q) : hit44 q → hit76 q → hit117 q → hit225 q → hit241 q → hit287 q → hit350 q → False :=
  fun h44 h76 h117 h225 h241 h287 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up76 h76))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up241 h241))) (Strict.weak (up287 h287))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban44_76_117_180_232_350 (_rows : Prices q) : hit44 q → hit76 q → hit117 q → hit180 q → hit232 q → hit350 q → False :=
  fun h44 h76 h117 h180 h232 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up76 h76))) (Strict.weak (up117 h117))) (Strict.weak (up180 h180))) (Strict.weak (up232 h232))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban44_76_117_135_277_350 (_rows : Prices q) : hit44 q → hit76 q → hit117 q → hit135 q → hit277 q → hit350 q → False :=
  fun h44 h76 h117 h135 h277 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up76 h76))) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban44_76_117_135_238_350 (_rows : Prices q) : hit44 q → hit76 q → hit117 q → hit135 q → hit238 q → hit350 q → False :=
  fun h44 h76 h117 h135 h238 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up76 h76))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up238 h238))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban44_75_303_350 (_rows : Prices q) : hit44 q → hit75 q → hit303 q → hit350 q → False :=
  fun h44 h75 h303 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up75 h75))) (Strict.weak (up303 h303))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban43_n41 (_rows : Prices q) : hit43 q → ¬ hit41 q → False :=
  fun h43 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down41 h41)) (down41 h41)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban43_n101 (_rows : Prices q) : hit43 q → ¬ hit101 q → False :=
  fun h43 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down101 h101)) (down101 h101)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban43_n131 (_rows : Prices q) : hit43 q → ¬ hit131 q → False :=
  fun h43 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down131 h131)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban43_n317 (_rows : Prices q) : hit43 q → ¬ hit317 q → False :=
  fun h43 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down317 h317)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban42_n41 (_rows : Prices q) : hit42 q → ¬ hit41 q → False :=
  fun h42 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (down41 h41)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban42_n72 (_rows : Prices q) : hit42 q → ¬ hit72 q → False :=
  fun h42 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down72 h72)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban42_n73 (_rows : Prices q) : hit42 q → ¬ hit73 q → False :=
  fun h42 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down73 h73)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban42_n131 (_rows : Prices q) : hit42 q → ¬ hit131 q → False :=
  fun h42 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down131 h131)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban41_347 (_rows : Prices q) : hit41 q → hit347 q → False :=
  fun h41 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban41_343 (_rows : Prices q) : hit41 q → hit343 q → False :=
  fun h41 h343 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up343 h343))) (rowBound41 _rows)) rfl

theorem ban41_245_461 (_rows : Prices q) : hit41 q → hit245 q → hit461 q → False :=
  fun h41 h245 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up245 h245))) (Strict.weak (up461 h461))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban41_218_238_417 (_rows : Prices q) : hit41 q → hit218 q → hit238 q → hit417 q → False :=
  fun h41 h218 h238 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up218 h218))) (Strict.weak (up238 h238))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban41_201_417 (_rows : Prices q) : hit41 q → hit201 q → hit417 q → False :=
  fun h41 h201 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up201 h201))) (Strict.weak (up417 h417))) (rowBound41 _rows)) rfl

theorem ban41_194_418 (_rows : Prices q) : hit41 q → hit194 q → hit418 q → False :=
  fun h41 h194 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up194 h194))) (Strict.weak (up418 h418))) (rowBound41 _rows)) rfl

theorem ban41_173_241_382 (_rows : Prices q) : hit41 q → hit173 q → hit241 q → hit382 q → False :=
  fun h41 h173 h241 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up173 h173))) (Strict.weak (up241 h241))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban41_137_230_254_417 (_rows : Prices q) : hit41 q → hit137 q → hit230 q → hit254 q → hit417 q → False :=
  fun h41 h137 h230 h254 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up137 h137))) (Strict.weak (up230 h230))) (Strict.weak (up254 h254))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban41_136_379 (_rows : Prices q) : hit41 q → hit136 q → hit379 q → False :=
  fun h41 h136 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up136 h136))) (Strict.weak (up379 h379))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban41_136_239_382 (_rows : Prices q) : hit41 q → hit136 q → hit239 q → hit382 q → False :=
  fun h41 h136 h239 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up136 h136))) (Strict.weak (up239 h239))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban41_135_238_383 (_rows : Prices q) : hit41 q → hit135 q → hit238 q → hit383 q → False :=
  fun h41 h135 h238 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up135 h135))) (Strict.weak (up238 h238))) (Strict.weak (up383 h383))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban41_117_254_359 (_rows : Prices q) : hit41 q → hit117 q → hit254 q → hit359 q → False :=
  fun h41 h117 h254 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up117 h117))) (Strict.weak (up254 h254))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban41_90_230_289_417 (_rows : Prices q) : hit41 q → hit90 q → hit230 q → hit289 q → hit417 q → False :=
  fun h41 h90 h230 h289 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up90 h90))) (Strict.weak (up230 h230))) (Strict.weak (up289 h289))) (Strict.weak (up417 h417))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban41_90_135_136_378 (_rows : Prices q) : hit41 q → hit90 q → hit135 q → hit136 q → hit378 q → False :=
  fun h41 h90 h135 h136 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up90 h90))) (Strict.weak (up135 h135))) (Strict.weak (up136 h136))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban41_79_154 (_rows : Prices q) : hit41 q → hit79 q → hit154 q → False :=
  fun h41 h79 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up79 h79))) (Strict.weak (up154 h154))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban41_79_135 (_rows : Prices q) : hit41 q → hit79 q → hit135 q → False :=
  fun h41 h79 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up79 h79))) (Strict.weak (up135 h135))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban41_77_232_350 (_rows : Prices q) : hit41 q → hit77 q → hit232 q → hit350 q → False :=
  fun h41 h77 h232 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up77 h77))) (Strict.weak (up232 h232))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban41_77_173_241 (_rows : Prices q) : hit41 q → hit77 q → hit173 q → hit241 q → False :=
  fun h41 h77 h173 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up77 h77))) (Strict.weak (up173 h173))) (Strict.weak (up241 h241))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban41_77_167_243 (_rows : Prices q) : hit41 q → hit77 q → hit167 q → hit243 q → False :=
  fun h41 h77 h167 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up77 h77))) (Strict.weak (up167 h167))) (Strict.weak (up243 h243))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban41_76_150_350 (_rows : Prices q) : hit41 q → hit76 q → hit150 q → hit350 q → False :=
  fun h41 h76 h150 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up76 h76))) (Strict.weak (up150 h150))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban41_75_194_350 (_rows : Prices q) : hit41 q → hit75 q → hit194 q → hit350 q → False :=
  fun h41 h75 h194 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up75 h75))) (Strict.weak (up194 h194))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban41_72_229_461 (_rows : Prices q) : hit41 q → hit72 q → hit229 q → hit461 q → False :=
  fun h41 h72 h229 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up72 h72))) (Strict.weak (up229 h229))) (Strict.weak (up461 h461))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban41_72_221_241_417 (_rows : Prices q) : hit41 q → hit72 q → hit221 q → hit241 q → hit417 q → False :=
  fun h41 h72 h221 h241 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up72 h72))) (Strict.weak (up221 h221))) (Strict.weak (up241 h241))) (Strict.weak (up417 h417))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban41_69_173_229_382 (_rows : Prices q) : hit41 q → hit69 q → hit173 q → hit229 q → hit382 q → False :=
  fun h41 h69 h173 h229 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up69 h69))) (Strict.weak (up173 h173))) (Strict.weak (up229 h229))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban41_69_150_215 (_rows : Prices q) : hit41 q → hit69 q → hit150 q → hit215 q → False :=
  fun h41 h69 h150 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up69 h69))) (Strict.weak (up150 h150))) (Strict.weak (up215 h215))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban41_69_77_173_232 (_rows : Prices q) : hit41 q → hit69 q → hit77 q → hit173 q → hit232 q → False :=
  fun h41 h69 h77 h173 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up69 h69))) (Strict.weak (up77 h77))) (Strict.weak (up173 h173))) (Strict.weak (up232 h232))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban41_69_75_173_245_359 (_rows : Prices q) : hit41 q → hit69 q → hit75 q → hit173 q → hit245 q → hit359 q → False :=
  fun h41 h69 h75 h173 h245 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up69 h69))) (Strict.weak (up75 h75))) (Strict.weak (up173 h173))) (Strict.weak (up245 h245))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban41_60_136_194_382 (_rows : Prices q) : hit41 q → hit60 q → hit136 q → hit194 q → hit382 q → False :=
  fun h41 h60 h136 h194 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up60 h60))) (Strict.weak (up136 h136))) (Strict.weak (up194 h194))) (Strict.weak (up382 h382))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban41_59_135_194_382 (_rows : Prices q) : hit41 q → hit59 q → hit135 q → hit194 q → hit382 q → False :=
  fun h41 h59 h135 h194 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up59 h59))) (Strict.weak (up135 h135))) (Strict.weak (up194 h194))) (Strict.weak (up382 h382))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban41_55_88_135_136_241 (_rows : Prices q) : hit41 q → hit55 q → hit88 q → hit135 q → hit136 q → hit241 q → False :=
  fun h41 h55 h88 h135 h136 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up55 h55))) (Strict.weak (up88 h88))) (Strict.weak (up135 h135))) (Strict.weak (up136 h136))) (Strict.weak (up241 h241))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban41_n73 (_rows : Prices q) : hit41 q → ¬ hit73 q → False :=
  fun h41 h73 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down73 h73)) (rowBound30 _rows)) rfl

theorem ban41_n101 (_rows : Prices q) : hit41 q → ¬ hit101 q → False :=
  fun h41 h101 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down101 h101)) (rowBound29 _rows)) rfl

theorem ban41_n131 (_rows : Prices q) : hit41 q → ¬ hit131 q → False :=
  fun h41 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (down131 h131)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban40_300 (_rows : Prices q) : hit40 q → hit300 q → False :=
  fun h40 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up300 h300))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban39_303 (_rows : Prices q) : hit39 q → hit303 q → False :=
  fun h39 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up303 h303))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban39_299 (_rows : Prices q) : hit39 q → hit299 q → False :=
  fun h39 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up299 h299))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban39_117_305 (_rows : Prices q) : hit39 q → hit117 q → hit305 q → False :=
  fun h39 h117 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up117 h117))) (Strict.weak (up305 h305))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban39_n51 (_rows : Prices q) : hit39 q → ¬ hit51 q → False :=
  fun h39 h51 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down51 h51)) (rowBound31 _rows)) rfl

theorem ban39_n59 (_rows : Prices q) : hit39 q → ¬ hit59 q → False :=
  fun h39 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (down59 h59)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban39_n70 (_rows : Prices q) : hit39 q → ¬ hit70 q → False :=
  fun h39 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (down70 h70)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban39_n97 (_rows : Prices q) : hit39 q → ¬ hit97 q → False :=
  fun h39 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down97 h97)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban38_301 (_rows : Prices q) : hit38 q → hit301 q → False :=
  fun h38 h301 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up301 h301))) (rowBound35 _rows)) rfl

theorem ban38_117_305 (_rows : Prices q) : hit38 q → hit117 q → hit305 q → False :=
  fun h38 h117 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up117 h117))) (Strict.weak (up305 h305))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban38_n41 (_rows : Prices q) : hit38 q → ¬ hit41 q → False :=
  fun h38 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down41 h41)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban38_n50 (_rows : Prices q) : hit38 q → ¬ hit50 q → False :=
  fun h38 h50 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down50 h50)) (rowBound31 _rows)) rfl

theorem ban38_n89 (_rows : Prices q) : hit38 q → ¬ hit89 q → False :=
  fun h38 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (down89 h89)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban38_n101 (_rows : Prices q) : hit38 q → ¬ hit101 q → False :=
  fun h38 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down101 h101)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban37_338_359 (_rows : Prices q) : hit37 q → hit338 q → hit359 q → False :=
  fun h37 h338 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban37_277 (_rows : Prices q) : hit37 q → hit277 q → False :=
  fun h37 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up277 h277))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban37_237_287 (_rows : Prices q) : hit37 q → hit237 q → hit287 q → False :=
  fun h37 h237 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up237 h237))) (Strict.weak (up287 h287))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban37_101_234 (_rows : Prices q) : hit37 q → hit101 q → hit234 q → False :=
  fun h37 h101 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up101 h101))) (Strict.weak (up234 h234))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban37_41_241_287 (_rows : Prices q) : hit37 q → hit41 q → hit241 q → hit287 q → False :=
  fun h37 h41 h241 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up41 h41))) (Strict.weak (up241 h241))) (Strict.weak (up287 h287))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban37_41_229 (_rows : Prices q) : hit37 q → hit41 q → hit229 q → False :=
  fun h37 h41 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up229 h229))) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban37_41_225_238 (_rows : Prices q) : hit37 q → hit41 q → hit225 q → hit238 q → False :=
  fun h37 h41 h225 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up41 h41))) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban36_266 (_rows : Prices q) : hit36 q → hit266 q → False :=
  fun h36 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up266 h266))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban36_41_194 (_rows : Prices q) : hit36 q → hit41 q → hit194 q → False :=
  fun h36 h41 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up41 h41))) (Strict.weak (up194 h194))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban35_230 (_rows : Prices q) : hit35 q → hit230 q → False :=
  fun h35 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up230 h230))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban35_n67 (_rows : Prices q) : hit35 q → ¬ hit67 q → False :=
  fun h35 h67 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down67 h67)) (rowBound30 _rows)) rfl

theorem ban34_226 (_rows : Prices q) : hit34 q → hit226 q → False :=
  fun h34 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up226 h226))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban34_136 (_rows : Prices q) : hit34 q → hit136 q → False :=
  fun h34 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up136 h136))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban33_225 (_rows : Prices q) : hit33 q → hit225 q → False :=
  fun h33 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up225 h225))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban33_135 (_rows : Prices q) : hit33 q → hit135 q → False :=
  fun h33 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up135 h135))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban33_n70 (_rows : Prices q) : hit33 q → ¬ hit70 q → False :=
  fun h33 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down70 h70)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban32_382 (_rows : Prices q) : hit32 q → hit382 q → False :=
  fun h32 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up382 h382))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban32_338_359 (_rows : Prices q) : hit32 q → hit338 q → hit359 q → False :=
  fun h32 h338 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up338 h338))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban32_276_378 (_rows : Prices q) : hit32 q → hit276 q → hit378 q → False :=
  fun h32 h276 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up276 h276))) (Strict.weak (up378 h378))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban32_240_301 (_rows : Prices q) : hit32 q → hit240 q → hit301 q → False :=
  fun h32 h240 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up240 h240))) (Strict.weak (up301 h301))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban32_226_460 (_rows : Prices q) : hit32 q → hit226 q → hit460 q → False :=
  fun h32 h226 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up226 h226))) (Strict.weak (up460 h460))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban32_209 (_rows : Prices q) : hit32 q → hit209 q → False :=
  fun h32 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up209 h209))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban32_167_359 (_rows : Prices q) : hit32 q → hit167 q → hit359 q → False :=
  fun h32 h167 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up167 h167))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban32_138_383 (_rows : Prices q) : hit32 q → hit138 q → hit383 q → False :=
  fun h32 h138 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up138 h138))) (Strict.weak (up383 h383))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban32_135_240_276 (_rows : Prices q) : hit32 q → hit135 q → hit240 q → hit276 q → False :=
  fun h32 h135 h240 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up135 h135))) (Strict.weak (up240 h240))) (Strict.weak (up276 h276))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban32_117_226_359 (_rows : Prices q) : hit32 q → hit117 q → hit226 q → hit359 q → False :=
  fun h32 h117 h226 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up117 h117))) (Strict.weak (up226 h226))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban32_117_225_358 (_rows : Prices q) : hit32 q → hit117 q → hit225 q → hit358 q → False :=
  fun h32 h117 h225 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up117 h117))) (Strict.weak (up225 h225))) (Strict.weak (up358 h358))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban32_117_212_358 (_rows : Prices q) : hit32 q → hit117 q → hit212 q → hit358 q → False :=
  fun h32 h117 h212 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up117 h117))) (Strict.weak (up212 h212))) (Strict.weak (up358 h358))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban32_n48 (_rows : Prices q) : hit32 q → ¬ hit48 q → False :=
  fun h32 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down48 h48)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban32_n57 (_rows : Prices q) : hit32 q → ¬ hit57 q → False :=
  fun h32 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (down57 h57)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban32_n63 (_rows : Prices q) : hit32 q → ¬ hit63 q → False :=
  fun h32 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (down63 h63)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban32_n67 (_rows : Prices q) : hit32 q → ¬ hit67 q → False :=
  fun h32 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down67 h67)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban32_n110 (_rows : Prices q) : hit32 q → ¬ hit110 q → False :=
  fun h32 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down110 h110)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban31_194 (_rows : Prices q) : hit31 q → hit194 q → False :=
  fun h31 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up194 h194))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban25_n4 (_rows : Prices q) : hit25 q → ¬ hit4 q → False :=
  fun h25 h4 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down4 h4)) (rowBound38 _rows)) rfl

theorem ban25_n299 (_rows : Prices q) : hit25 q → ¬ hit299 q → False :=
  fun h25 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down299 h299)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban21_227 (_rows : Prices q) : hit21 q → hit227 q → False :=
  fun h21 h227 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up227 h227))) (rowBound3 _rows)) rfl

theorem ban21_86_157 (_rows : Prices q) : hit21 q → hit86 q → hit157 q → False :=
  fun h21 h86 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up86 h86))) (Strict.weak (up157 h157))) (rowBound31 _rows)) rfl

theorem ban21_75_188 (_rows : Prices q) : hit21 q → hit75 q → hit188 q → False :=
  fun h21 h75 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up75 h75))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound18 _rows)) rfl

theorem ban21_73_74_136 (_rows : Prices q) : hit21 q → hit73 q → hit74 q → hit136 q → False :=
  fun h21 h73 h74 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up73 h73))) (Strict.weak (up74 h74))) (Strict.weak (up136 h136))) rfl

theorem ban21_n329 (_rows : Prices q) : hit21 q → ¬ hit329 q → False :=
  fun h21 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down329 h329)) (rowBound20 _rows)) (rowBound24 _rows)) rfl

theorem ban19_359 (_rows : Prices q) : hit19 q → hit359 q → False :=
  fun h19 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up359 h359))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban19_225 (_rows : Prices q) : hit19 q → hit225 q → False :=
  fun h19 h225 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up225 h225))) (rowBound3 _rows)) rfl

theorem ban19_86_155 (_rows : Prices q) : hit19 q → hit86 q → hit155 q → False :=
  fun h19 h86 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up86 h86))) (Strict.weak (up155 h155))) (rowBound31 _rows)) rfl

theorem ban16_212 (_rows : Prices q) : hit16 q → hit212 q → False :=
  fun h16 h212 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up212 h212))) (rowBound3 _rows)) rfl

theorem ban16_173_215 (_rows : Prices q) : hit16 q → hit173 q → hit215 q → False :=
  fun h16 h173 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up173 h173))) (Strict.weak (up215 h215))) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem ban16_167_215 (_rows : Prices q) : hit16 q → hit167 q → hit215 q → False :=
  fun h16 h167 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up167 h167))) (Strict.weak (up215 h215))) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban16_117_213 (_rows : Prices q) : hit16 q → hit117 q → hit213 q → False :=
  fun h16 h117 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up117 h117))) (Strict.weak (up213 h213))) (rowBound3 _rows)) rfl

theorem ban16_74_173 (_rows : Prices q) : hit16 q → hit74 q → hit173 q → False :=
  fun h16 h74 h173 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up74 h74))) (Strict.weak (up173 h173))) rfl

theorem ban16_n73 (_rows : Prices q) : hit16 q → ¬ hit73 q → False :=
  fun h16 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down73 h73)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban12_338_359 (_rows : Prices q) : hit12 q → hit338 q → hit359 q → False :=
  fun h12 h338 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up338 h338))) (Strict.weak (up359 h359))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban12_210 (_rows : Prices q) : hit12 q → hit210 q → False :=
  fun h12 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up210 h210))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban12_74_168 (_rows : Prices q) : hit12 q → hit74 q → hit168 q → False :=
  fun h12 h74 h168 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up74 h74))) (Strict.weak (up168 h168))) rfl

theorem ban12_69_225_338 (_rows : Prices q) : hit12 q → hit69 q → hit225 q → hit338 q → False :=
  fun h12 h69 h225 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up69 h69))) (Strict.weak (up225 h225))) (Strict.weak (up338 h338))) rfl

theorem ban12_65_225_277 (_rows : Prices q) : hit12 q → hit65 q → hit225 q → hit277 q → False :=
  fun h12 h65 h225 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up65 h65))) (Strict.weak (up225 h225))) (Strict.weak (up277 h277))) (rowBound31 _rows)) rfl

theorem ban12_60_227_277 (_rows : Prices q) : hit12 q → hit60 q → hit227 q → hit277 q → False :=
  fun h12 h60 h227 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up60 h60))) (Strict.weak (up227 h227))) (Strict.weak (up277 h277))) rfl

theorem ban12_59_225_277 (_rows : Prices q) : hit12 q → hit59 q → hit225 q → hit277 q → False :=
  fun h12 h59 h225 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up59 h59))) (Strict.weak (up225 h225))) (Strict.weak (up277 h277))) rfl

theorem ban11_424 (_rows : Prices q) : hit11 q → hit424 q → False :=
  fun h11 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up424 h424))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban11_277 (_rows : Prices q) : hit11 q → hit277 q → False :=
  fun h11 h277 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up277 h277))) (rowBound30 _rows)) rfl

theorem ban11_228_402 (_rows : Prices q) : hit11 q → hit228 q → hit402 q → False :=
  fun h11 h228 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up228 h228))) (Strict.weak (up402 h402))) (rowBound20 _rows)) (rowBound41 _rows)) rfl

theorem ban11_158_374 (_rows : Prices q) : hit11 q → hit158 q → hit374 q → False :=
  fun h11 h158 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up158 h158))) (Strict.weak (up374 h374))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban11_117_138 (_rows : Prices q) : hit11 q → hit117 q → hit138 q → False :=
  fun h11 h117 h138 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up117 h117))) (Strict.weak (up138 h138))) rfl

theorem ban11_101_150 (_rows : Prices q) : hit11 q → hit101 q → hit150 q → False :=
  fun h11 h101 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up101 h101))) (Strict.weak (up150 h150))) (rowBound31 _rows)) rfl

theorem ban11_n10 (_rows : Prices q) : hit11 q → ¬ hit10 q → False :=
  fun h11 h10 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down10 h10)) (rowBound37 _rows)) rfl

theorem ban10_338 (_rows : Prices q) : hit10 q → hit338 q → False :=
  fun h10 h338 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up338 h338))) rfl

theorem ban10_188_382 (_rows : Prices q) : hit10 q → hit188 q → hit382 q → False :=
  fun h10 h188 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up188 h188))) (Strict.weak (up382 h382))) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban10_117_358 (_rows : Prices q) : hit10 q → hit117 q → hit358 q → False :=
  fun h10 h117 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up117 h117))) (Strict.weak (up358 h358))) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban10_117_137 (_rows : Prices q) : hit10 q → hit117 q → hit137 q → False :=
  fun h10 h117 h137 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up117 h117))) (Strict.weak (up137 h137))) rfl

theorem ban9_209 (_rows : Prices q) : hit9 q → hit209 q → False :=
  fun h9 h209 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up209 h209))) (rowBound3 _rows)) rfl

theorem ban9_137_383 (_rows : Prices q) : hit9 q → hit137 q → hit383 q → False :=
  fun h9 h137 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up137 h137))) (Strict.weak (up383 h383))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban9_117_227_360 (_rows : Prices q) : hit9 q → hit117 q → hit227 q → hit360 q → False :=
  fun h9 h117 h227 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up117 h117))) (Strict.weak (up227 h227))) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban9_117_137_347 (_rows : Prices q) : hit9 q → hit117 q → hit137 q → hit347 q → False :=
  fun h9 h117 h137 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up117 h117))) (Strict.weak (up137 h137))) (Strict.weak (up347 h347))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban9_86_117_157_360 (_rows : Prices q) : hit9 q → hit86 q → hit117 q → hit157 q → hit360 q → False :=
  fun h9 h86 h117 h157 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up86 h86))) (Strict.weak (up117 h117))) (Strict.weak (up157 h157))) (Strict.weak (up360 h360))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban9_74_167 (_rows : Prices q) : hit9 q → hit74 q → hit167 q → False :=
  fun h9 h74 h167 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up74 h74))) (Strict.weak (up167 h167))) rfl

theorem ban9_60_117_218_276 (_rows : Prices q) : hit9 q → hit60 q → hit117 q → hit218 q → hit276 q → False :=
  fun h9 h60 h117 h218 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up60 h60))) (Strict.weak (up117 h117))) (Strict.weak (up218 h218))) (Strict.weak (up276 h276))) (rowBound36 _rows)) rfl

theorem ban8_334 (_rows : Prices q) : hit8 q → hit334 q → False :=
  fun h8 h334 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up334 h334))) rfl

theorem ban8_188_383 (_rows : Prices q) : hit8 q → hit188 q → hit383 q → False :=
  fun h8 h188 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up188 h188))) (Strict.weak (up383 h383))) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban8_117_227_352 (_rows : Prices q) : hit8 q → hit117 q → hit227 q → hit352 q → False :=
  fun h8 h117 h227 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up117 h117))) (Strict.weak (up227 h227))) (Strict.weak (up352 h352))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban8_117_136 (_rows : Prices q) : hit8 q → hit117 q → hit136 q → False :=
  fun h8 h117 h136 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up117 h117))) (Strict.weak (up136 h136))) rfl

theorem ban8_97_150 (_rows : Prices q) : hit8 q → hit97 q → hit150 q → False :=
  fun h8 h97 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up97 h97))) (Strict.weak (up150 h150))) (rowBound31 _rows)) rfl

theorem ban8_n10 (_rows : Prices q) : hit8 q → ¬ hit10 q → False :=
  fun h8 h10 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down10 h10)) (rowBound38 _rows)) rfl

theorem ban7_329 (_rows : Prices q) : hit7 q → hit329 q → False :=
  fun h7 h329 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up329 h329))) rfl

theorem ban7_230_417 (_rows : Prices q) : hit7 q → hit230 q → hit417 q → False :=
  fun h7 h230 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up230 h230))) (Strict.weak (up417 h417))) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban7_225_402 (_rows : Prices q) : hit7 q → hit225 q → hit402 q → False :=
  fun h7 h225 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up225 h225))) (Strict.weak (up402 h402))) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban7_169_382 (_rows : Prices q) : hit7 q → hit169 q → hit382 q → False :=
  fun h7 h169 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up169 h169))) (Strict.weak (up382 h382))) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban7_154_370 (_rows : Prices q) : hit7 q → hit154 q → hit370 q → False :=
  fun h7 h154 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up154 h154))) (Strict.weak (up370 h370))) (rowBound20 _rows)) (rowBound41 _rows)) rfl

theorem ban7_150_370 (_rows : Prices q) : hit7 q → hit150 q → hit370 q → False :=
  fun h7 h150 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up150 h150))) (Strict.weak (up370 h370))) (rowBound23 _rows)) (rowBound41 _rows)) rfl

theorem ban7_117_135 (_rows : Prices q) : hit7 q → hit117 q → hit135 q → False :=
  fun h7 h117 h135 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) rfl

theorem ban7_84_154_184 (_rows : Prices q) : hit7 q → hit84 q → hit154 q → hit184 q → False :=
  fun h7 h84 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up84 h84))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (rowBound31 _rows)) rfl

theorem ban7_83_154 (_rows : Prices q) : hit7 q → hit83 q → hit154 q → False :=
  fun h7 h83 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up83 h83))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban7_82_171 (_rows : Prices q) : hit7 q → hit82 q → hit171 q → False :=
  fun h7 h82 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up171 h171))) (rowBound31 _rows)) rfl

theorem ban7_82_154 (_rows : Prices q) : hit7 q → hit82 q → hit154 q → False :=
  fun h7 h82 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up82 h82))) (Strict.weak (up154 h154))) (rowBound31 _rows)) rfl

theorem ban7_60_225_276 (_rows : Prices q) : hit7 q → hit60 q → hit225 q → hit276 q → False :=
  fun h7 h60 h225 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up60 h60))) (Strict.weak (up225 h225))) (Strict.weak (up276 h276))) (rowBound35 _rows)) rfl

theorem ban5_467 (_rows : Prices q) : hit5 q → hit467 q → False :=
  fun h5 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up467 h467))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban5_424 (_rows : Prices q) : hit5 q → hit424 q → False :=
  fun h5 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up424 h424))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban5_327 (_rows : Prices q) : hit5 q → hit327 q → False :=
  fun h5 h327 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up327 h327))) (rowBound37 _rows)) rfl

theorem ban5_318 (_rows : Prices q) : hit5 q → hit318 q → False :=
  fun h5 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up318 h318))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban5_316_347 (_rows : Prices q) : hit5 q → hit316 q → hit347 q → False :=
  fun h5 h316 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up316 h316))) (Strict.weak (up347 h347))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban5_308_359 (_rows : Prices q) : hit5 q → hit308 q → hit359 q → False :=
  fun h5 h308 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up308 h308))) (Strict.weak (up359 h359))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban5_299_316 (_rows : Prices q) : hit5 q → hit299 q → hit316 q → False :=
  fun h5 h299 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up299 h299))) (Strict.weak (up316 h316))) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban5_272 (_rows : Prices q) : hit5 q → hit272 q → False :=
  fun h5 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up272 h272))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban5_271 (_rows : Prices q) : hit5 q → hit271 q → False :=
  fun h5 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up271 h271))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban5_269_359 (_rows : Prices q) : hit5 q → hit269 q → hit359 q → False :=
  fun h5 h269 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up269 h269))) (Strict.weak (up359 h359))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban5_266 (_rows : Prices q) : hit5 q → hit266 q → False :=
  fun h5 h266 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up266 h266))) (rowBound30 _rows)) rfl

theorem ban5_237 (_rows : Prices q) : hit5 q → hit237 q → False :=
  fun h5 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up237 h237))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban5_194_317 (_rows : Prices q) : hit5 q → hit194 q → hit317 q → False :=
  fun h5 h194 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up194 h194))) (Strict.weak (up317 h317))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban5_188_270 (_rows : Prices q) : hit5 q → hit188 q → hit270 q → False :=
  fun h5 h188 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up188 h188))) (Strict.weak (up270 h270))) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban5_184_270 (_rows : Prices q) : hit5 q → hit184 q → hit270 q → False :=
  fun h5 h184 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up184 h184))) (Strict.weak (up270 h270))) (rowBound30 _rows)) rfl

theorem ban5_173_269 (_rows : Prices q) : hit5 q → hit173 q → hit269 q → False :=
  fun h5 h173 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up173 h173))) (Strict.weak (up269 h269))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban5_169_269 (_rows : Prices q) : hit5 q → hit169 q → hit269 q → False :=
  fun h5 h169 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up169 h169))) (Strict.weak (up269 h269))) (rowBound30 _rows)) rfl

theorem ban5_158_370 (_rows : Prices q) : hit5 q → hit158 q → hit370 q → False :=
  fun h5 h158 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up158 h158))) (Strict.weak (up370 h370))) (rowBound18 _rows)) (rowBound41 _rows)) rfl

theorem ban5_154_269 (_rows : Prices q) : hit5 q → hit154 q → hit269 q → False :=
  fun h5 h154 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up154 h154))) (Strict.weak (up269 h269))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban5_137_230_369 (_rows : Prices q) : hit5 q → hit137 q → hit230 q → hit369 q → False :=
  fun h5 h137 h230 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up137 h137))) (Strict.weak (up230 h230))) (Strict.weak (up369 h369))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban5_136_270 (_rows : Prices q) : hit5 q → hit136 q → hit270 q → False :=
  fun h5 h136 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up136 h136))) (Strict.weak (up270 h270))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban5_135_269 (_rows : Prices q) : hit5 q → hit135 q → hit269 q → False :=
  fun h5 h135 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up135 h135))) (Strict.weak (up269 h269))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban5_110_137 (_rows : Prices q) : hit5 q → hit110 q → hit137 q → False :=
  fun h5 h110 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (rowBound37 _rows)) rfl

theorem ban5_86_137_230_401 (_rows : Prices q) : hit5 q → hit86 q → hit137 q → hit230 q → hit401 q → False :=
  fun h5 h86 h137 h230 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up86 h86))) (Strict.weak (up137 h137))) (Strict.weak (up230 h230))) (Strict.weak (up401 h401))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban5_73_194 (_rows : Prices q) : hit5 q → hit73 q → hit194 q → False :=
  fun h5 h73 h194 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up73 h73))) (Strict.weak (up194 h194))) rfl

theorem ban5_64_194_303 (_rows : Prices q) : hit5 q → hit64 q → hit194 q → hit303 q → False :=
  fun h5 h64 h194 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up64 h64))) (Strict.weak (up194 h194))) (Strict.weak (up303 h303))) (rowBound35 _rows)) rfl

theorem ban5_58_194_287 (_rows : Prices q) : hit5 q → hit58 q → hit194 q → hit287 q → False :=
  fun h5 h58 h194 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up58 h58))) (Strict.weak (up194 h194))) (Strict.weak (up287 h287))) (rowBound35 _rows)) rfl

theorem ban5_57_228_230 (_rows : Prices q) : hit5 q → hit57 q → hit228 q → hit230 q → False :=
  fun h5 h57 h228 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up57 h57))) (Strict.weak (up228 h228))) (Strict.weak (up230 h230))) (rowBound35 _rows)) rfl

theorem ban5_48_338_359 (_rows : Prices q) : hit5 q → hit48 q → hit338 q → hit359 q → False :=
  fun h5 h48 h338 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up338 h338))) (Strict.weak (up359 h359))) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban5_16 (_rows : Prices q) : hit5 q → hit16 q → False :=
  fun h5 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up16 h16))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban5_8 (_rows : Prices q) : hit5 q → hit8 q → False :=
  fun h5 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up8 h8))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban5_n282 (_rows : Prices q) : hit5 q → ¬ hit282 q → False :=
  fun h5 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down282 h282)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban5_n301 (_rows : Prices q) : hit5 q → ¬ hit301 q → False :=
  fun h5 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down301 h301)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban5_n329 (_rows : Prices q) : hit5 q → ¬ hit329 q → False :=
  fun h5 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down329 h329)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban5_n334 (_rows : Prices q) : hit5 q → ¬ hit334 q → False :=
  fun h5 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down334 h334)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban4_468 (_rows : Prices q) : hit4 q → hit468 q → False :=
  fun h4 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up468 h468))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban4_327 (_rows : Prices q) : hit4 q → hit327 q → False :=
  fun h4 h327 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up327 h327))) (rowBound38 _rows)) rfl

theorem ban4_254 (_rows : Prices q) : hit4 q → hit254 q → False :=
  fun h4 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up254 h254))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban4_253 (_rows : Prices q) : hit4 q → hit253 q → False :=
  fun h4 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up253 h253))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban4_248 (_rows : Prices q) : hit4 q → hit248 q → False :=
  fun h4 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up248 h248))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban4_247 (_rows : Prices q) : hit4 q → hit247 q → False :=
  fun h4 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up247 h247))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban4_246 (_rows : Prices q) : hit4 q → hit246 q → False :=
  fun h4 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up246 h246))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban4_245 (_rows : Prices q) : hit4 q → hit245 q → False :=
  fun h4 h245 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up245 h245))) (rowBound30 _rows)) rfl

theorem ban4_244 (_rows : Prices q) : hit4 q → hit244 q → False :=
  fun h4 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up244 h244))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban4_238 (_rows : Prices q) : hit4 q → hit238 q → False :=
  fun h4 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up238 h238))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban4_173_269 (_rows : Prices q) : hit4 q → hit173 q → hit269 q → False :=
  fun h4 h173 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up173 h173))) (Strict.weak (up269 h269))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban4_135_252 (_rows : Prices q) : hit4 q → hit135 q → hit252 q → False :=
  fun h4 h135 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up135 h135))) (Strict.weak (up252 h252))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban4_127_266_352 (_rows : Prices q) : hit4 q → hit127 q → hit266 q → hit352 q → False :=
  fun h4 h127 h266 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up127 h127))) (Strict.weak (up266 h266))) (Strict.weak (up352 h352))) (rowBound41 _rows)) rfl

theorem ban4_110_136 (_rows : Prices q) : hit4 q → hit110 q → hit136 q → False :=
  fun h4 h110 h136 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) rfl

theorem ban4_99_158 (_rows : Prices q) : hit4 q → hit99 q → hit158 q → False :=
  fun h4 h99 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up99 h99))) (Strict.weak (up158 h158))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban4_90_266_360 (_rows : Prices q) : hit4 q → hit90 q → hit266 q → hit360 q → False :=
  fun h4 h90 h266 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up90 h90))) (Strict.weak (up266 h266))) (Strict.weak (up360 h360))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban4_72_194 (_rows : Prices q) : hit4 q → hit72 q → hit194 q → False :=
  fun h4 h72 h194 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up72 h72))) (Strict.weak (up194 h194))) rfl

theorem ban4_64_136_308 (_rows : Prices q) : hit4 q → hit64 q → hit136 q → hit308 q → False :=
  fun h4 h64 h136 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up64 h64))) (Strict.weak (up136 h136))) (Strict.weak (up308 h308))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban4_59_212_266 (_rows : Prices q) : hit4 q → hit59 q → hit212 q → hit266 q → False :=
  fun h4 h59 h212 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up59 h59))) (Strict.weak (up212 h212))) (Strict.weak (up266 h266))) (rowBound35 _rows)) rfl

theorem ban4_59_194_287 (_rows : Prices q) : hit4 q → hit59 q → hit194 q → hit287 q → False :=
  fun h4 h59 h194 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up59 h59))) (Strict.weak (up194 h194))) (Strict.weak (up287 h287))) (rowBound35 _rows)) rfl

theorem ban4_54_230_300_347 (_rows : Prices q) : hit4 q → hit54 q → hit230 q → hit300 q → hit347 q → False :=
  fun h4 h54 h230 h300 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up54 h54))) (Strict.weak (up230 h230))) (Strict.weak (up300 h300))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Other.F42321TK
