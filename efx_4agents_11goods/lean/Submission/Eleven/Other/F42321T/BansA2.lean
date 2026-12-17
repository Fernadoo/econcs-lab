import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban34_274_334 (_rows : Prices q) : hit34 q → hit274 q → hit334 q → False :=
  fun h34 h274 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up274 h274))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban34_273 (_rows : Prices q) : hit34 q → hit273 q → False :=
  fun h34 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up273 h273))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban34_259_351 (_rows : Prices q) : hit34 q → hit259 q → hit351 q → False :=
  fun h34 h259 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up259 h259))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban34_259_334 (_rows : Prices q) : hit34 q → hit259 q → hit334 q → False :=
  fun h34 h259 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up259 h259))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban34_251_275_372 (_rows : Prices q) : hit34 q → hit251 q → hit275 q → hit372 q → False :=
  fun h34 h251 h275 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up251 h251))) (Strict.weak (up275 h275))) (Strict.weak (up372 h372))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban34_225_277_348 (_rows : Prices q) : hit34 q → hit225 q → hit277 q → hit348 q → False :=
  fun h34 h225 h277 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up225 h225))) (Strict.weak (up277 h277))) (Strict.weak (up348 h348))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban34_225_277_333 (_rows : Prices q) : hit34 q → hit225 q → hit277 q → hit333 q → False :=
  fun h34 h225 h277 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up225 h225))) (Strict.weak (up277 h277))) (Strict.weak (up333 h333))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban34_215_275 (_rows : Prices q) : hit34 q → hit215 q → hit275 q → False :=
  fun h34 h215 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up215 h215))) (Strict.weak (up275 h275))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban34_209_277 (_rows : Prices q) : hit34 q → hit209 q → hit277 q → False :=
  fun h34 h209 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban34_206_225_445 (_rows : Prices q) : hit34 q → hit206 q → hit225 q → hit445 q → False :=
  fun h34 h206 h225 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up206 h206))) (Strict.weak (up225 h225))) (Strict.weak (up445 h445))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban34_204_251_400 (_rows : Prices q) : hit34 q → hit204 q → hit251 q → hit400 q → False :=
  fun h34 h204 h251 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up204 h204))) (Strict.weak (up251 h251))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban34_203_208_435 (_rows : Prices q) : hit34 q → hit203 q → hit208 q → hit435 q → False :=
  fun h34 h203 h208 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up203 h203))) (Strict.weak (up208 h208))) (Strict.weak (up435 h435))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban34_179_279 (_rows : Prices q) : hit34 q → hit179 q → hit279 q → False :=
  fun h34 h179 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up179 h179))) (Strict.weak (up279 h279))) (rowBound38 _rows)) rfl

theorem ban34_179_259_444 (_rows : Prices q) : hit34 q → hit179 q → hit259 q → hit444 q → False :=
  fun h34 h179 h259 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up179 h179))) (Strict.weak (up259 h259))) (Strict.weak (up444 h444))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban34_160_221_281_377 (_rows : Prices q) : hit34 q → hit160 q → hit221 q → hit281 q → hit377 q → False :=
  fun h34 h160 h221 h281 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up221 h221))) (Strict.weak (up281 h281))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban34_160_212_376 (_rows : Prices q) : hit34 q → hit160 q → hit212 q → hit376 q → False :=
  fun h34 h160 h212 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up160 h160))) (Strict.weak (up212 h212))) (Strict.weak (up376 h376))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban34_160_209_377 (_rows : Prices q) : hit34 q → hit160 q → hit209 q → hit377 q → False :=
  fun h34 h160 h209 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up160 h160))) (Strict.weak (up209 h209))) (Strict.weak (up377 h377))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban34_154_276_333 (_rows : Prices q) : hit34 q → hit154 q → hit276 q → hit333 q → False :=
  fun h34 h154 h276 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up154 h154))) (Strict.weak (up276 h276))) (Strict.weak (up333 h333))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban34_142_212_377 (_rows : Prices q) : hit34 q → hit142 q → hit212 q → hit377 q → False :=
  fun h34 h142 h212 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban34_142_209_366 (_rows : Prices q) : hit34 q → hit142 q → hit209 q → hit366 q → False :=
  fun h34 h142 h209 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up142 h142))) (Strict.weak (up209 h209))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban34_139_140_274_388 (_rows : Prices q) : hit34 q → hit139 q → hit140 q → hit274 q → hit388 q → False :=
  fun h34 h139 h140 h274 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up139 h139))) (Strict.weak (up140 h140))) (Strict.weak (up274 h274))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban34_126_205 (_rows : Prices q) : hit34 q → hit126 q → hit205 q → False :=
  fun h34 h126 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up126 h126))) (Strict.weak (up205 h205))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban34_112_203_364 (_rows : Prices q) : hit34 q → hit112 q → hit203 q → hit364 q → False :=
  fun h34 h112 h203 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up112 h112))) (Strict.weak (up203 h203))) (Strict.weak (up364 h364))) (rowBound41 _rows)) rfl

theorem ban34_110_259_388 (_rows : Prices q) : hit34 q → hit110 q → hit259 q → hit388 q → False :=
  fun h34 h110 h259 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up110 h110))) (Strict.weak (up259 h259))) (Strict.weak (up388 h388))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban34_110_206_364 (_rows : Prices q) : hit34 q → hit110 q → hit206 q → hit364 q → False :=
  fun h34 h110 h206 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up110 h110))) (Strict.weak (up206 h206))) (Strict.weak (up364 h364))) (rowBound41 _rows)) rfl

theorem ban34_110_203_372 (_rows : Prices q) : hit34 q → hit110 q → hit203 q → hit372 q → False :=
  fun h34 h110 h203 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up110 h110))) (Strict.weak (up203 h203))) (Strict.weak (up372 h372))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban34_110_201_358 (_rows : Prices q) : hit34 q → hit110 q → hit201 q → hit358 q → False :=
  fun h34 h110 h201 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up358 h358))) (rowBound41 _rows)) rfl

theorem ban34_110_201_216_395 (_rows : Prices q) : hit34 q → hit110 q → hit201 q → hit216 q → hit395 q → False :=
  fun h34 h110 h201 h216 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up216 h216))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban34_106_111_364 (_rows : Prices q) : hit34 q → hit106 q → hit111 q → hit364 q → False :=
  fun h34 h106 h111 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up106 h106))) (Strict.weak (up111 h111))) (Strict.weak (up364 h364))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban34_106_110_287_376 (_rows : Prices q) : hit34 q → hit106 q → hit110 q → hit287 q → hit376 q → False :=
  fun h34 h106 h110 h287 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban34_106_110_216_366 (_rows : Prices q) : hit34 q → hit106 q → hit110 q → hit216 q → hit366 q → False :=
  fun h34 h106 h110 h216 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban34_101_276 (_rows : Prices q) : hit34 q → hit101 q → hit276 q → False :=
  fun h34 h101 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up101 h101))) (Strict.weak (up276 h276))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban34_90_204_208_435 (_rows : Prices q) : hit34 q → hit90 q → hit204 q → hit208 q → hit435 q → False :=
  fun h34 h90 h204 h208 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up90 h90))) (Strict.weak (up204 h204))) (Strict.weak (up208 h208))) (Strict.weak (up435 h435))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban34_90_110_204_372 (_rows : Prices q) : hit34 q → hit90 q → hit110 q → hit204 q → hit372 q → False :=
  fun h34 h90 h110 h204 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up204 h204))) (Strict.weak (up372 h372))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban34_63_163_212 (_rows : Prices q) : hit34 q → hit63 q → hit163 q → hit212 q → False :=
  fun h34 h63 h163 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up63 h63))) (Strict.weak (up163 h163))) (Strict.weak (up212 h212))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban34_63_144_212 (_rows : Prices q) : hit34 q → hit63 q → hit144 q → hit212 q → False :=
  fun h34 h63 h144 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban34_63_110_219_275 (_rows : Prices q) : hit34 q → hit63 q → hit110 q → hit219 q → hit275 q → False :=
  fun h34 h63 h110 h219 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up63 h63))) (Strict.weak (up110 h110))) (Strict.weak (up219 h219))) (Strict.weak (up275 h275))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_60_110_275 (_rows : Prices q) : hit34 q → hit60 q → hit110 q → hit275 q → False :=
  fun h34 h60 h110 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up60 h60))) (Strict.weak (up110 h110))) (Strict.weak (up275 h275))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban34_50_160_209 (_rows : Prices q) : hit34 q → hit50 q → hit160 q → hit209 q → False :=
  fun h34 h50 h160 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up50 h50))) (Strict.weak (up160 h160))) (Strict.weak (up209 h209))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_49_101_142 (_rows : Prices q) : hit34 q → hit49 q → hit101 q → hit142 q → False :=
  fun h34 h49 h101 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up49 h49))) (Strict.weak (up101 h101))) (Strict.weak (up142 h142))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_49_90_144_333_347 (_rows : Prices q) : hit34 q → hit49 q → hit90 q → hit144 q → hit333 q → hit347 q → False :=
  fun h34 h49 h90 h144 h333 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up49 h49))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up333 h333))) (Strict.weak (up347 h347))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban34_48_160_225_348 (_rows : Prices q) : hit34 q → hit48 q → hit160 q → hit225 q → hit348 q → False :=
  fun h34 h48 h160 h225 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up48 h48))) (Strict.weak (up160 h160))) (Strict.weak (up225 h225))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban34_48_160_217_275 (_rows : Prices q) : hit34 q → hit48 q → hit160 q → hit217 q → hit275 q → False :=
  fun h34 h48 h160 h217 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up48 h48))) (Strict.weak (up160 h160))) (Strict.weak (up217 h217))) (Strict.weak (up275 h275))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban34_48_160_209_275 (_rows : Prices q) : hit34 q → hit48 q → hit160 q → hit209 q → hit275 q → False :=
  fun h34 h48 h160 h209 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up48 h48))) (Strict.weak (up160 h160))) (Strict.weak (up209 h209))) (Strict.weak (up275 h275))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban34_48_144 (_rows : Prices q) : hit34 q → hit48 q → hit144 q → False :=
  fun h34 h48 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up48 h48))) (Strict.weak (up144 h144))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_48_83_110_142_348 (_rows : Prices q) : hit34 q → hit48 q → hit83 q → hit110 q → hit142 q → hit348 q → False :=
  fun h34 h48 h83 h110 h142 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up48 h48))) (Strict.weak (up83 h83))) (Strict.weak (up110 h110))) (Strict.weak (up142 h142))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban34_48_83_106_142_347 (_rows : Prices q) : hit34 q → hit48 q → hit83 q → hit106 q → hit142 q → hit347 q → False :=
  fun h34 h48 h83 h106 h142 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up48 h48))) (Strict.weak (up83 h83))) (Strict.weak (up106 h106))) (Strict.weak (up142 h142))) (Strict.weak (up347 h347))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban33_n31 (_rows : Prices q) : hit33 q → ¬ hit31 q → False :=
  fun h33 h31 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down31 h31)) (rowBound31 _rows)) rfl

theorem ban32_252_351 (_rows : Prices q) : hit32 q → hit252 q → hit351 q → False :=
  fun h32 h252 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up252 h252))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban32_251_349 (_rows : Prices q) : hit32 q → hit251 q → hit349 q → False :=
  fun h32 h251 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up251 h251))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban32_251_333 (_rows : Prices q) : hit32 q → hit251 q → hit333 q → False :=
  fun h32 h251 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up251 h251))) (Strict.weak (up333 h333))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban32_221_376 (_rows : Prices q) : hit32 q → hit221 q → hit376 q → False :=
  fun h32 h221 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up221 h221))) (Strict.weak (up376 h376))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban32_212 (_rows : Prices q) : hit32 q → hit212 q → False :=
  fun h32 h212 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up212 h212))) (rowBound33 _rows)) rfl

theorem ban32_208_210_443 (_rows : Prices q) : hit32 q → hit208 q → hit210 q → hit443 q → False :=
  fun h32 h208 h210 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up208 h208))) (Strict.weak (up210 h210))) (Strict.weak (up443 h443))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban32_206_218_358 (_rows : Prices q) : hit32 q → hit206 q → hit218 q → hit358 q → False :=
  fun h32 h206 h218 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up206 h206))) (Strict.weak (up218 h218))) (Strict.weak (up358 h358))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban32_140_206_221_364 (_rows : Prices q) : hit32 q → hit140 q → hit206 q → hit221 q → hit364 q → False :=
  fun h32 h140 h206 h221 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up140 h140))) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (Strict.weak (up364 h364))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban32_132_350 (_rows : Prices q) : hit32 q → hit132 q → hit350 q → False :=
  fun h32 h132 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up132 h132))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban32_132_334 (_rows : Prices q) : hit32 q → hit132 q → hit334 q → False :=
  fun h32 h132 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up132 h132))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban32_126_205_217 (_rows : Prices q) : hit32 q → hit126 q → hit205 q → hit217 q → False :=
  fun h32 h126 h205 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up126 h126))) (Strict.weak (up205 h205))) (Strict.weak (up217 h217))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban32_126_179_376 (_rows : Prices q) : hit32 q → hit126 q → hit179 q → hit376 q → False :=
  fun h32 h126 h179 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up376 h376))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban32_112_208_219_364 (_rows : Prices q) : hit32 q → hit112 q → hit208 q → hit219 q → hit364 q → False :=
  fun h32 h112 h208 h219 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up112 h112))) (Strict.weak (up208 h208))) (Strict.weak (up219 h219))) (Strict.weak (up364 h364))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban32_111_206_218_364 (_rows : Prices q) : hit32 q → hit111 q → hit206 q → hit218 q → hit364 q → False :=
  fun h32 h111 h206 h218 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up111 h111))) (Strict.weak (up206 h206))) (Strict.weak (up218 h218))) (Strict.weak (up364 h364))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban32_110_203_217_362 (_rows : Prices q) : hit32 q → hit110 q → hit203 q → hit217 q → hit362 q → False :=
  fun h32 h110 h203 h217 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up110 h110))) (Strict.weak (up203 h203))) (Strict.weak (up217 h217))) (Strict.weak (up362 h362))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban32_106_111_217_364 (_rows : Prices q) : hit32 q → hit106 q → hit111 q → hit217 q → hit364 q → False :=
  fun h32 h106 h111 h217 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up106 h106))) (Strict.weak (up111 h111))) (Strict.weak (up217 h217))) (Strict.weak (up364 h364))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban32_106_110_217_358 (_rows : Prices q) : hit32 q → hit106 q → hit110 q → hit217 q → hit358 q → False :=
  fun h32 h106 h110 h217 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up106 h106))) (Strict.weak (up110 h110))) (Strict.weak (up217 h217))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban32_101_207_372 (_rows : Prices q) : hit32 q → hit101 q → hit207 q → hit372 q → False :=
  fun h32 h101 h207 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up101 h101))) (Strict.weak (up207 h207))) (Strict.weak (up372 h372))) (rowBound41 _rows)) rfl

theorem ban32_101_111_375 (_rows : Prices q) : hit32 q → hit101 q → hit111 q → hit375 q → False :=
  fun h32 h101 h111 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up101 h101))) (Strict.weak (up111 h111))) (Strict.weak (up375 h375))) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban32_101_111_372 (_rows : Prices q) : hit32 q → hit101 q → hit111 q → hit372 q → False :=
  fun h32 h101 h111 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up101 h101))) (Strict.weak (up111 h111))) (Strict.weak (up372 h372))) (rowBound29 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban32_90_140_333_334 (_rows : Prices q) : hit32 q → hit90 q → hit140 q → hit333 q → hit334 q → False :=
  fun h32 h90 h140 h333 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up90 h90))) (Strict.weak (up140 h140))) (Strict.weak (up333 h333))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban32_90_111_333_334 (_rows : Prices q) : hit32 q → hit90 q → hit111 q → hit333 q → hit334 q → False :=
  fun h32 h90 h111 h333 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up333 h333))) (Strict.weak (up334 h334))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban32_74_101_110_388 (_rows : Prices q) : hit32 q → hit74 q → hit101 q → hit110 q → hit388 q → False :=
  fun h32 h74 h101 h110 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up74 h74))) (Strict.weak (up101 h101))) (Strict.weak (up110 h110))) (Strict.weak (up388 h388))) (rowBound41 _rows)) rfl

theorem ban32_58_207_348 (_rows : Prices q) : hit32 q → hit58 q → hit207 q → hit348 q → False :=
  fun h32 h58 h207 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up58 h58))) (Strict.weak (up207 h207))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban32_58_112_334 (_rows : Prices q) : hit32 q → hit58 q → hit112 q → hit334 q → False :=
  fun h32 h58 h112 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up58 h58))) (Strict.weak (up112 h112))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban32_58_110_333 (_rows : Prices q) : hit32 q → hit58 q → hit110 q → hit333 q → False :=
  fun h32 h58 h110 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up58 h58))) (Strict.weak (up110 h110))) (Strict.weak (up333 h333))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban32_55_90_106_126_334 (_rows : Prices q) : hit32 q → hit55 q → hit90 q → hit106 q → hit126 q → hit334 q → False :=
  fun h32 h55 h90 h106 h126 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up55 h55))) (Strict.weak (up90 h90))) (Strict.weak (up106 h106))) (Strict.weak (up126 h126))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban32_54_110_219_362 (_rows : Prices q) : hit32 q → hit54 q → hit110 q → hit219 q → hit362 q → False :=
  fun h32 h54 h110 h219 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up219 h219))) (Strict.weak (up362 h362))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban32_54_106_110_218_362 (_rows : Prices q) : hit32 q → hit54 q → hit106 q → hit110 q → hit218 q → hit362 q → False :=
  fun h32 h54 h106 h110 h218 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up54 h54))) (Strict.weak (up106 h106))) (Strict.weak (up110 h110))) (Strict.weak (up218 h218))) (Strict.weak (up362 h362))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban32_50_126_221_259 (_rows : Prices q) : hit32 q → hit50 q → hit126 q → hit221 q → hit259 q → False :=
  fun h32 h50 h126 h221 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up50 h50))) (Strict.weak (up126 h126))) (Strict.weak (up221 h221))) (Strict.weak (up259 h259))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban32_48_101_113 (_rows : Prices q) : hit32 q → hit48 q → hit101 q → hit113 q → False :=
  fun h32 h48 h101 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up48 h48))) (Strict.weak (up101 h101))) (Strict.weak (up113 h113))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban32_47_112_126_375 (_rows : Prices q) : hit32 q → hit47 q → hit112 q → hit126 q → hit375 q → False :=
  fun h32 h47 h112 h126 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up47 h47))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up126 h126))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban32_n29 (_rows : Prices q) : hit32 q → ¬ hit29 q → False :=
  fun h32 h29 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down29 h29)) (rowBound32 _rows)) rfl

theorem ban32_n31 (_rows : Prices q) : hit32 q → ¬ hit31 q → False :=
  fun h32 h31 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down31 h31)) (rowBound33 _rows)) rfl

theorem ban31_294_334 (_rows : Prices q) : hit31 q → hit294 q → hit334 q → False :=
  fun h31 h294 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up294 h294))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_290_333_344 (_rows : Prices q) : hit31 q → hit290 q → hit333 q → hit344 q → False :=
  fun h31 h290 h333 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up290 h290))) (Strict.weak (up333 h333))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_288_318_334 (_rows : Prices q) : hit31 q → hit288 q → hit318 q → hit334 q → False :=
  fun h31 h288 h318 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up288 h288))) (Strict.weak (up318 h318))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_286_334 (_rows : Prices q) : hit31 q → hit286 q → hit334 q → False :=
  fun h31 h286 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up286 h286))) (Strict.weak (up334 h334))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban31_284_334 (_rows : Prices q) : hit31 q → hit284 q → hit334 q → False :=
  fun h31 h284 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up284 h284))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban31_283_344 (_rows : Prices q) : hit31 q → hit283 q → hit344 q → False :=
  fun h31 h283 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up283 h283))) (Strict.weak (up344 h344))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban31_283_334 (_rows : Prices q) : hit31 q → hit283 q → hit334 q → False :=
  fun h31 h283 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up283 h283))) (Strict.weak (up334 h334))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban31_282_351 (_rows : Prices q) : hit31 q → hit282 q → hit351 q → False :=
  fun h31 h282 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up282 h282))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban31_282_334 (_rows : Prices q) : hit31 q → hit282 q → hit334 q → False :=
  fun h31 h282 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up282 h282))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_259_291_344_351 (_rows : Prices q) : hit31 q → hit259 q → hit291 q → hit344 q → hit351 q → False :=
  fun h31 h259 h291 h344 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up259 h259))) (Strict.weak (up291 h291))) (Strict.weak (up344 h344))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_259_291_334 (_rows : Prices q) : hit31 q → hit259 q → hit291 q → hit334 q → False :=
  fun h31 h259 h291 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up259 h259))) (Strict.weak (up291 h291))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_259_288_334 (_rows : Prices q) : hit31 q → hit259 q → hit288 q → hit334 q → False :=
  fun h31 h259 h288 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up259 h259))) (Strict.weak (up288 h288))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_244_253_350_364 (_rows : Prices q) : hit31 q → hit244 q → hit253 q → hit350 q → hit364 q → False :=
  fun h31 h244 h253 h350 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up244 h244))) (Strict.weak (up253 h253))) (Strict.weak (up350 h350))) (Strict.weak (up364 h364))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_225_285_443 (_rows : Prices q) : hit31 q → hit225 q → hit285 q → hit443 q → False :=
  fun h31 h225 h285 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up225 h225))) (Strict.weak (up285 h285))) (Strict.weak (up443 h443))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban31_225_281_443 (_rows : Prices q) : hit31 q → hit225 q → hit281 q → hit443 q → False :=
  fun h31 h225 h281 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up225 h225))) (Strict.weak (up281 h281))) (Strict.weak (up443 h443))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_219_259_347 (_rows : Prices q) : hit31 q → hit219 q → hit259 q → hit347 q → False :=
  fun h31 h219 h259 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up219 h219))) (Strict.weak (up259 h259))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_218_259_333 (_rows : Prices q) : hit31 q → hit218 q → hit259 q → hit333 q → False :=
  fun h31 h218 h259 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up218 h218))) (Strict.weak (up259 h259))) (Strict.weak (up333 h333))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_217_259_334 (_rows : Prices q) : hit31 q → hit217 q → hit259 q → hit334 q → False :=
  fun h31 h217 h259 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up217 h217))) (Strict.weak (up259 h259))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_212 (_rows : Prices q) : hit31 q → hit212 q → False :=
  fun h31 h212 => Strict.close (Strict.combine (up31 h31) (Strict.weak (up212 h212))) rfl

theorem ban31_211_244_445 (_rows : Prices q) : hit31 q → hit211 q → hit244 q → hit445 q → False :=
  fun h31 h211 h244 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up211 h211))) (Strict.weak (up244 h244))) (Strict.weak (up445 h445))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban31_208_223 (_rows : Prices q) : hit31 q → hit208 q → hit223 q → False :=
  fun h31 h208 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up208 h208))) (Strict.weak (up223 h223))) (rowBound35 _rows)) rfl

theorem ban31_206_288_334 (_rows : Prices q) : hit31 q → hit206 q → hit288 q → hit334 q → False :=
  fun h31 h206 h288 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up206 h206))) (Strict.weak (up288 h288))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_206_222 (_rows : Prices q) : hit31 q → hit206 q → hit222 q → False :=
  fun h31 h206 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up206 h206))) (Strict.weak (up222 h222))) (rowBound35 _rows)) rfl

theorem ban31_203_294_344 (_rows : Prices q) : hit31 q → hit203 q → hit294 q → hit344 q → False :=
  fun h31 h203 h294 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up203 h203))) (Strict.weak (up294 h294))) (Strict.weak (up344 h344))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_203_220 (_rows : Prices q) : hit31 q → hit203 q → hit220 q → False :=
  fun h31 h203 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up203 h203))) (Strict.weak (up220 h220))) (rowBound35 _rows)) rfl

theorem ban31_200_225_348_400 (_rows : Prices q) : hit31 q → hit200 q → hit225 q → hit348 q → hit400 q → False :=
  fun h31 h200 h225 h348 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up200 h200))) (Strict.weak (up225 h225))) (Strict.weak (up348 h348))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_186_251_333_400 (_rows : Prices q) : hit31 q → hit186 q → hit251 q → hit333 q → hit400 q → False :=
  fun h31 h186 h251 h333 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up186 h186))) (Strict.weak (up251 h251))) (Strict.weak (up333 h333))) (Strict.weak (up400 h400))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_160_221_281_377 (_rows : Prices q) : hit31 q → hit160 q → hit221 q → hit281 q → hit377 q → False :=
  fun h31 h160 h221 h281 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up160 h160))) (Strict.weak (up221 h221))) (Strict.weak (up281 h281))) (Strict.weak (up377 h377))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_154_221_276_333 (_rows : Prices q) : hit31 q → hit154 q → hit221 q → hit276 q → hit333 q → False :=
  fun h31 h154 h221 h276 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up154 h154))) (Strict.weak (up221 h221))) (Strict.weak (up276 h276))) (Strict.weak (up333 h333))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_154_197_350 (_rows : Prices q) : hit31 q → hit154 q → hit197 q → hit350 q → False :=
  fun h31 h154 h197 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up154 h154))) (Strict.weak (up197 h197))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_154_197_334 (_rows : Prices q) : hit31 q → hit154 q → hit197 q → hit334 q → False :=
  fun h31 h154 h197 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up154 h154))) (Strict.weak (up197 h197))) (Strict.weak (up334 h334))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_142_205_217 (_rows : Prices q) : hit31 q → hit142 q → hit205 q → hit217 q → False :=
  fun h31 h142 h205 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up142 h142))) (Strict.weak (up205 h205))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban31_140_289_334 (_rows : Prices q) : hit31 q → hit140 q → hit289 q → hit334 q → False :=
  fun h31 h140 h289 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up140 h140))) (Strict.weak (up289 h289))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_140_215_334 (_rows : Prices q) : hit31 q → hit140 q → hit215 q → hit334 q → False :=
  fun h31 h140 h215 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up140 h140))) (Strict.weak (up215 h215))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban31_126_221_276 (_rows : Prices q) : hit31 q → hit126 q → hit221 q → hit276 q → False :=
  fun h31 h126 h221 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up126 h126))) (Strict.weak (up221 h221))) (Strict.weak (up276 h276))) (rowBound35 _rows)) rfl

theorem ban31_126_188 (_rows : Prices q) : hit31 q → hit126 q → hit188 q → False :=
  fun h31 h126 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up126 h126))) (Strict.weak (up188 h188))) (rowBound37 _rows)) rfl

theorem ban31_112_211_364 (_rows : Prices q) : hit31 q → hit112 q → hit211 q → hit364 q → False :=
  fun h31 h112 h211 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up112 h112))) (Strict.weak (up211 h211))) (Strict.weak (up364 h364))) (rowBound41 _rows)) rfl

theorem ban31_111_215_329 (_rows : Prices q) : hit31 q → hit111 q → hit215 q → hit329 q → False :=
  fun h31 h111 h215 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up111 h111))) (Strict.weak (up215 h215))) (Strict.weak (up329 h329))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban31_110_286_333 (_rows : Prices q) : hit31 q → hit110 q → hit286 q → hit333 q → False :=
  fun h31 h110 h286 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up110 h110))) (Strict.weak (up286 h286))) (Strict.weak (up333 h333))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban31_110_221_259_362 (_rows : Prices q) : hit31 q → hit110 q → hit221 q → hit259 q → hit362 q → False :=
  fun h31 h110 h221 h259 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up110 h110))) (Strict.weak (up221 h221))) (Strict.weak (up259 h259))) (Strict.weak (up362 h362))) (rowBound41 _rows)) rfl

theorem ban31_110_215_333 (_rows : Prices q) : hit31 q → hit110 q → hit215 q → hit333 q → False :=
  fun h31 h110 h215 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up110 h110))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up333 h333))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_243_348 (_rows : Prices q) : hit31 q → hit90 q → hit243 q → hit348 q → False :=
  fun h31 h90 h243 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up243 h243))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_241_350 (_rows : Prices q) : hit31 q → hit90 q → hit241 q → hit350 q → False :=
  fun h31 h90 h241 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up241 h241))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_241_348 (_rows : Prices q) : hit31 q → hit90 q → hit241 q → hit348 q → False :=
  fun h31 h90 h241 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up241 h241))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_239_348_351 (_rows : Prices q) : hit31 q → hit90 q → hit239 q → hit348 q → hit351 q → False :=
  fun h31 h90 h239 h348 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up239 h239))) (Strict.weak (up348 h348))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_239_334_349 (_rows : Prices q) : hit31 q → hit90 q → hit239 q → hit334 q → hit349 q → False :=
  fun h31 h90 h239 h334 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up239 h239))) (Strict.weak (up334 h334))) (Strict.weak (up349 h349))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_239_333_350 (_rows : Prices q) : hit31 q → hit90 q → hit239 q → hit333 q → hit350 q → False :=
  fun h31 h90 h239 h333 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up239 h239))) (Strict.weak (up333 h333))) (Strict.weak (up350 h350))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_238_348_351 (_rows : Prices q) : hit31 q → hit90 q → hit238 q → hit348 q → hit351 q → False :=
  fun h31 h90 h238 h348 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_238_329_333 (_rows : Prices q) : hit31 q → hit90 q → hit238 q → hit329 q → hit333 q → False :=
  fun h31 h90 h238 h329 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up238 h238))) (Strict.weak (up329 h329))) (Strict.weak (up333 h333))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_237_334_349 (_rows : Prices q) : hit31 q → hit90 q → hit237 q → hit334 q → hit349 q → False :=
  fun h31 h90 h237 h334 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up237 h237))) (Strict.weak (up334 h334))) (Strict.weak (up349 h349))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_237_333_350 (_rows : Prices q) : hit31 q → hit90 q → hit237 q → hit333 q → hit350 q → False :=
  fun h31 h90 h237 h333 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up237 h237))) (Strict.weak (up333 h333))) (Strict.weak (up350 h350))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_218_275_333 (_rows : Prices q) : hit31 q → hit90 q → hit218 q → hit275 q → hit333 q → False :=
  fun h31 h90 h218 h275 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up218 h218))) (Strict.weak (up275 h275))) (Strict.weak (up333 h333))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_217_275_334 (_rows : Prices q) : hit31 q → hit90 q → hit217 q → hit275 q → hit334 q → False :=
  fun h31 h90 h217 h275 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up217 h217))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_208_233_348 (_rows : Prices q) : hit31 q → hit90 q → hit208 q → hit233 q → hit348 q → False :=
  fun h31 h90 h208 h233 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up208 h208))) (Strict.weak (up233 h233))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_199_350 (_rows : Prices q) : hit31 q → hit90 q → hit199 q → hit350 q → False :=
  fun h31 h90 h199 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up199 h199))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_196_350 (_rows : Prices q) : hit31 q → hit90 q → hit196 q → hit350 q → False :=
  fun h31 h90 h196 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up196 h196))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_195_350 (_rows : Prices q) : hit31 q → hit90 q → hit195 q → hit350 q → False :=
  fun h31 h90 h195 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up195 h195))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_195_334 (_rows : Prices q) : hit31 q → hit90 q → hit195 q → hit334 q → False :=
  fun h31 h90 h195 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up195 h195))) (Strict.weak (up334 h334))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_193_259_343 (_rows : Prices q) : hit31 q → hit90 q → hit193 q → hit259 q → hit343 q → False :=
  fun h31 h90 h193 h259 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up193 h193))) (Strict.weak (up259 h259))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_191_252_343 (_rows : Prices q) : hit31 q → hit90 q → hit191 q → hit252 q → hit343 q → False :=
  fun h31 h90 h191 h252 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up191 h191))) (Strict.weak (up252 h252))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_190_274_343_350 (_rows : Prices q) : hit31 q → hit90 q → hit190 q → hit274 q → hit343 q → hit350 q → False :=
  fun h31 h90 h190 h274 h343 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up190 h190))) (Strict.weak (up274 h274))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_190_258_348 (_rows : Prices q) : hit31 q → hit90 q → hit190 q → hit258 q → hit348 q → False :=
  fun h31 h90 h190 h258 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up190 h190))) (Strict.weak (up258 h258))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_190_206_343_350 (_rows : Prices q) : hit31 q → hit90 q → hit190 q → hit206 q → hit343 q → hit350 q → False :=
  fun h31 h90 h190 h206 h343 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up190 h190))) (Strict.weak (up206 h206))) (Strict.weak (up343 h343))) (Strict.weak (up350 h350))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_189_348 (_rows : Prices q) : hit31 q → hit90 q → hit189 q → hit348 q → False :=
  fun h31 h90 h189 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up189 h189))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_187_348 (_rows : Prices q) : hit31 q → hit90 q → hit187 q → hit348 q → False :=
  fun h31 h90 h187 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up187 h187))) (Strict.weak (up348 h348))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_187_343 (_rows : Prices q) : hit31 q → hit90 q → hit187 q → hit343 q → False :=
  fun h31 h90 h187 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up187 h187))) (Strict.weak (up343 h343))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_186_244_348_445 (_rows : Prices q) : hit31 q → hit90 q → hit186 q → hit244 q → hit348 q → hit445 q → False :=
  fun h31 h90 h186 h244 h348 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up186 h186))) (Strict.weak (up244 h244))) (Strict.weak (up348 h348))) (Strict.weak (up445 h445))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_185_348 (_rows : Prices q) : hit31 q → hit90 q → hit185 q → hit348 q → False :=
  fun h31 h90 h185 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up185 h185))) (Strict.weak (up348 h348))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_185_343 (_rows : Prices q) : hit31 q → hit90 q → hit185 q → hit343 q → False :=
  fun h31 h90 h185 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up185 h185))) (Strict.weak (up343 h343))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_144_205_217 (_rows : Prices q) : hit31 q → hit90 q → hit144 q → hit205 q → hit217 q → False :=
  fun h31 h90 h144 h205 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up144 h144))) (Strict.weak (up205 h205))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban31_90_134_193_349 (_rows : Prices q) : hit31 q → hit90 q → hit134 q → hit193 q → hit349 q → False :=
  fun h31 h90 h134 h193 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up134 h134))) (Strict.weak (up193 h193))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban31_90_110_204_217_362 (_rows : Prices q) : hit31 q → hit90 q → hit110 q → hit204 q → hit217 q → hit362 q → False :=
  fun h31 h90 h110 h204 h217 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up204 h204))) (Strict.weak (up217 h217))) (Strict.weak (up362 h362))) (rowBound41 _rows)) rfl

theorem ban31_83_252_334_349 (_rows : Prices q) : hit31 q → hit83 q → hit252 q → hit334 q → hit349 q → False :=
  fun h31 h83 h252 h334 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up83 h83))) (Strict.weak (up252 h252))) (Strict.weak (up334 h334))) (Strict.weak (up349 h349))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_83_252_334_348 (_rows : Prices q) : hit31 q → hit83 q → hit252 q → hit334 q → hit348 q → False :=
  fun h31 h83 h252 h334 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up83 h83))) (Strict.weak (up252 h252))) (Strict.weak (up334 h334))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_83_90_259_334_347_348 (_rows : Prices q) : hit31 q → hit83 q → hit90 q → hit259 q → hit334 q → hit347 q → hit348 q → False :=
  fun h31 h83 h90 h259 h334 h347 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up83 h83))) (Strict.weak (up90 h90))) (Strict.weak (up259 h259))) (Strict.weak (up334 h334))) (Strict.weak (up347 h347))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_83_90_259_333_347_350 (_rows : Prices q) : hit31 q → hit83 q → hit90 q → hit259 q → hit333 q → hit347 q → hit350 q → False :=
  fun h31 h83 h90 h259 h333 h347 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up83 h83))) (Strict.weak (up90 h90))) (Strict.weak (up259 h259))) (Strict.weak (up333 h333))) (Strict.weak (up347 h347))) (Strict.weak (up350 h350))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_65_283_340 (_rows : Prices q) : hit31 q → hit65 q → hit283 q → hit340 q → False :=
  fun h31 h65 h283 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_65_282_340 (_rows : Prices q) : hit31 q → hit65 q → hit282 q → hit340 q → False :=
  fun h31 h65 h282 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_65_281_337 (_rows : Prices q) : hit31 q → hit65 q → hit281 q → hit337 q → False :=
  fun h31 h65 h281 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_65_218_259_339 (_rows : Prices q) : hit31 q → hit65 q → hit218 q → hit259 q → hit339 q → False :=
  fun h31 h65 h218 h259 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_65_213 (_rows : Prices q) : hit31 q → hit65 q → hit213 q → False :=
  fun h31 h65 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban31_65_111_219 (_rows : Prices q) : hit31 q → hit65 q → hit111 q → hit219 q → False :=
  fun h31 h65 h111 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban31_65_90_239_344_348 (_rows : Prices q) : hit31 q → hit65 q → hit90 q → hit239 q → hit344 q → hit348 q → False :=
  fun h31 h65 h90 h239 h344 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_65_90_239_340_348 (_rows : Prices q) : hit31 q → hit65 q → hit90 q → hit239 q → hit340 q → hit348 q → False :=
  fun h31 h65 h90 h239 h340 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_65_90_239_339_350 (_rows : Prices q) : hit31 q → hit65 q → hit90 q → hit239 q → hit339 q → hit350 q → False :=
  fun h31 h65 h90 h239 h339 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_65_90_238_348 (_rows : Prices q) : hit31 q → hit65 q → hit90 q → hit238 q → hit348 q → False :=
  fun h31 h65 h90 h238 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_65_90_237_340_348 (_rows : Prices q) : hit31 q → hit65 q → hit90 q → hit237 q → hit340 q → hit348 q → False :=
  fun h31 h65 h90 h237 h340 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_65_90_237_339_350 (_rows : Prices q) : hit31 q → hit65 q → hit90 q → hit237 q → hit339 q → hit350 q → False :=
  fun h31 h65 h90 h237 h339 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_65_83_252_340_348 (_rows : Prices q) : hit31 q → hit65 q → hit83 q → hit252 q → hit340 q → hit348 q → False :=
  fun h31 h65 h83 h252 h340 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_65_83_90_111_348_350 (_rows : Prices q) : hit31 q → hit65 q → hit83 q → hit90 q → hit111 q → hit348 q → hit350 q → False :=
  fun h31 h65 h83 h90 h111 h348 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_63_281_340 (_rows : Prices q) : hit31 q → hit63 q → hit281 q → hit340 q → False :=
  fun h31 h63 h281 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up63 h63))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_63_161_221_275 (_rows : Prices q) : hit31 q → hit63 q → hit161 q → hit221 q → hit275 q → False :=
  fun h31 h63 h161 h221 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up63 h63))) (Strict.weak (up161 h161))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up275 h275))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban31_62_288_333_351 (_rows : Prices q) : hit31 q → hit62 q → hit288 q → hit333 q → hit351 q → False :=
  fun h31 h62 h288 h333 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up62 h62))) (Strict.weak (up288 h288))) (Strict.weak (up333 h333))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_60_110_225_343 (_rows : Prices q) : hit31 q → hit60 q → hit110 q → hit225 q → hit343 q → False :=
  fun h31 h60 h110 h225 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up60 h60))) (Strict.weak (up110 h110))) (Strict.weak (up225 h225))) (Strict.weak (up343 h343))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_59_244_350 (_rows : Prices q) : hit31 q → hit59 q → hit244 q → hit350 q → False :=
  fun h31 h59 h244 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up59 h59))) (Strict.weak (up244 h244))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_58_239_350 (_rows : Prices q) : hit31 q → hit58 q → hit239 q → hit350 q → False :=
  fun h31 h58 h239 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up239 h239))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban31_58_239_348 (_rows : Prices q) : hit31 q → hit58 q → hit239 q → hit348 q → False :=
  fun h31 h58 h239 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up239 h239))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban31_58_237_334_339 (_rows : Prices q) : hit31 q → hit58 q → hit237 q → hit334 q → hit339 q → False :=
  fun h31 h58 h237 h334 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up58 h58))) (Strict.weak (up237 h237))) (Strict.weak (up334 h334))) (Strict.weak (up339 h339))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_58_237_329_348 (_rows : Prices q) : hit31 q → hit58 q → hit237 q → hit329 q → hit348 q → False :=
  fun h31 h58 h237 h329 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up58 h58))) (Strict.weak (up237 h237))) (Strict.weak (up329 h329))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_58_221_275 (_rows : Prices q) : hit31 q → hit58 q → hit221 q → hit275 q → False :=
  fun h31 h58 h221 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up58 h58))) (Strict.weak (up221 h221))) (Strict.weak (up275 h275))) (rowBound35 _rows)) rfl

theorem ban31_58_194_351 (_rows : Prices q) : hit31 q → hit58 q → hit194 q → hit351 q → False :=
  fun h31 h58 h194 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up194 h194))) (Strict.weak (up351 h351))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban31_58_186_348 (_rows : Prices q) : hit31 q → hit58 q → hit186 q → hit348 q → False :=
  fun h31 h58 h186 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up58 h58))) (Strict.weak (up186 h186))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_50_160_221_281 (_rows : Prices q) : hit31 q → hit50 q → hit160 q → hit221 q → hit281 q → False :=
  fun h31 h50 h160 h221 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up50 h50))) (Strict.weak (up160 h160))) (Strict.weak (up221 h221))) (Strict.weak (up281 h281))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban31_48_225_284_348 (_rows : Prices q) : hit31 q → hit48 q → hit225 q → hit284 q → hit348 q → False :=
  fun h31 h48 h225 h284 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up225 h225))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban31_48_161_221_225_339 (_rows : Prices q) : hit31 q → hit48 q → hit161 q → hit221 q → hit225 q → hit339 q → False :=
  fun h31 h48 h161 h221 h225 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up48 h48))) (Strict.weak (up161 h161))) (Strict.weak (up221 h221))) (Strict.weak (up225 h225))) (Strict.weak (up339 h339))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_48_161_218_275 (_rows : Prices q) : hit31 q → hit48 q → hit161 q → hit218 q → hit275 q → False :=
  fun h31 h48 h161 h218 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up48 h48))) (Strict.weak (up161 h161))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up275 h275))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban31_48_161_194_221 (_rows : Prices q) : hit31 q → hit48 q → hit161 q → hit194 q → hit221 q → False :=
  fun h31 h48 h161 h194 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up194 h194))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban31_48_160_225_291_348_443 (_rows : Prices q) : hit31 q → hit48 q → hit160 q → hit225 q → hit291 q → hit348 q → hit443 q → False :=
  fun h31 h48 h160 h225 h291 h348 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up48 h48))) (Strict.weak (up160 h160))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up291 h291))) (Strict.weak (up348 h348))) (Strict.weak (up443 h443))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_48_160_221_225_291_348 (_rows : Prices q) : hit31 q → hit48 q → hit160 q → hit221 q → hit225 q → hit291 q → hit348 q → False :=
  fun h31 h48 h160 h221 h225 h291 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up221 h221))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up291 h291))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_48_160_221_225_281_348 (_rows : Prices q) : hit31 q → hit48 q → hit160 q → hit221 q → hit225 q → hit281 q → hit348 q → False :=
  fun h31 h48 h160 h221 h225 h281 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up48 h48))) (Strict.weak (up160 h160))) (Strict.weak (up221 h221))) (Strict.weak (up225 h225))) (Strict.weak (up281 h281))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_48_160_217_225_348 (_rows : Prices q) : hit31 q → hit48 q → hit160 q → hit217 q → hit225 q → hit348 q → False :=
  fun h31 h48 h160 h217 h225 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up48 h48))) (Strict.weak (up160 h160))) (Strict.weak (up217 h217))) (Strict.weak (up225 h225))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_48_115_165_218 (_rows : Prices q) : hit31 q → hit48 q → hit115 q → hit165 q → hit218 q → False :=
  fun h31 h48 h115 h165 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up115 h115))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban31_48_115_161_221 (_rows : Prices q) : hit31 q → hit48 q → hit115 q → hit161 q → hit221 q → False :=
  fun h31 h48 h115 h161 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban31_48_111_225_289_348 (_rows : Prices q) : hit31 q → hit48 q → hit111 q → hit225 q → hit289 q → hit348 q → False :=
  fun h31 h48 h111 h225 h289 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up48 h48))) (Strict.weak (up111 h111))) (Strict.weak (up225 h225))) (Strict.weak (up289 h289))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban31_48_111_219 (_rows : Prices q) : hit31 q → hit48 q → hit111 q → hit219 q → False :=
  fun h31 h48 h111 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban31_48_83_154_225_348 (_rows : Prices q) : hit31 q → hit48 q → hit83 q → hit154 q → hit225 q → hit348 q → False :=
  fun h31 h48 h83 h154 h225 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up48 h48))) (Strict.weak (up83 h83))) (Strict.weak (up154 h154))) (Strict.weak (up225 h225))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_48_83_111_160_221_348 (_rows : Prices q) : hit31 q → hit48 q → hit83 q → hit111 q → hit160 q → hit221 q → hit348 q → False :=
  fun h31 h48 h83 h111 h160 h221 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up48 h48))) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (Strict.weak (up160 h160))) (Strict.weak (up221 h221))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_48_83_111_132_350 (_rows : Prices q) : hit31 q → hit48 q → hit83 q → hit111 q → hit132 q → hit350 q → False :=
  fun h31 h48 h83 h111 h132 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up48 h48))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (Strict.weak (up132 h132))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban31_47_213_244_445 (_rows : Prices q) : hit31 q → hit47 q → hit213 q → hit244 q → hit445 q → False :=
  fun h31 h47 h213 h244 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up47 h47))) (Strict.weak (up213 h213))) (Strict.weak (up244 h244))) (Strict.weak (up445 h445))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban30_244_334 (_rows : Prices q) : hit30 q → hit244 q → hit334 q → False :=
  fun h30 h244 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up244 h244))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban30_225_348 (_rows : Prices q) : hit30 q → hit225 q → hit348 q → False :=
  fun h30 h225 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up225 h225))) (Strict.weak (up348 h348))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban30_225_333 (_rows : Prices q) : hit30 q → hit225 q → hit333 q → False :=
  fun h30 h225 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up225 h225))) (Strict.weak (up333 h333))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban30_221_273 (_rows : Prices q) : hit30 q → hit221 q → hit273 q → False :=
  fun h30 h221 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up221 h221))) (Strict.weak (up273 h273))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban30_217_275 (_rows : Prices q) : hit30 q → hit217 q → hit275 q → False :=
  fun h30 h217 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up217 h217))) (Strict.weak (up275 h275))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban30_217_273 (_rows : Prices q) : hit30 q → hit217 q → hit273 q → False :=
  fun h30 h217 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up217 h217))) (Strict.weak (up273 h273))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban30_212 (_rows : Prices q) : hit30 q → hit212 q → False :=
  fun h30 h212 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up212 h212))) (rowBound34 _rows)) rfl

theorem ban30_210_232_333 (_rows : Prices q) : hit30 q → hit210 q → hit232 q → hit333 q → False :=
  fun h30 h210 h232 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up210 h210))) (Strict.weak (up232 h232))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban30_208_223 (_rows : Prices q) : hit30 q → hit208 q → hit223 q → False :=
  fun h30 h208 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up208 h208))) (Strict.weak (up223 h223))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban30_206_222 (_rows : Prices q) : hit30 q → hit206 q → hit222 q → False :=
  fun h30 h206 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up206 h206))) (Strict.weak (up222 h222))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban30_206_221_233 (_rows : Prices q) : hit30 q → hit206 q → hit221 q → hit233 q → False :=
  fun h30 h206 h221 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (Strict.weak (up233 h233))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban30_205_217 (_rows : Prices q) : hit30 q → hit205 q → hit217 q → False :=
  fun h30 h205 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up205 h205))) (Strict.weak (up217 h217))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban30_203_220 (_rows : Prices q) : hit30 q → hit203 q → hit220 q → False :=
  fun h30 h203 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up203 h203))) (Strict.weak (up220 h220))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban30_203_217_279 (_rows : Prices q) : hit30 q → hit203 q → hit217 q → hit279 q → False :=
  fun h30 h203 h217 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up203 h203))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up279 h279))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban30_179_208_435 (_rows : Prices q) : hit30 q → hit179 q → hit208 q → hit435 q → False :=
  fun h30 h179 h208 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up179 h179))) (Strict.weak (up208 h208))) (Strict.weak (up435 h435))) (rowBound41 _rows)) rfl

theorem ban30_160_221_281_376 (_rows : Prices q) : hit30 q → hit160 q → hit221 q → hit281 q → hit376 q → False :=
  fun h30 h160 h221 h281 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up160 h160))) (Strict.weak (up221 h221))) (Strict.weak (up281 h281))) (Strict.weak (up376 h376))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban30_140_179_388 (_rows : Prices q) : hit30 q → hit140 q → hit179 q → hit388 q → False :=
  fun h30 h140 h179 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up140 h140))) (Strict.weak (up179 h179))) (Strict.weak (up388 h388))) (rowBound41 _rows)) rfl

theorem ban30_134_208_221_364 (_rows : Prices q) : hit30 q → hit134 q → hit208 q → hit221 q → hit364 q → False :=
  fun h30 h134 h208 h221 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up134 h134))) (Strict.weak (up208 h208))) (Strict.weak (up221 h221))) (Strict.weak (up364 h364))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban30_112_208_219_364 (_rows : Prices q) : hit30 q → hit112 q → hit208 q → hit219 q → hit364 q → False :=
  fun h30 h112 h208 h219 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up112 h112))) (Strict.weak (up208 h208))) (Strict.weak (up219 h219))) (Strict.weak (up364 h364))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban30_112_203_217_364 (_rows : Prices q) : hit30 q → hit112 q → hit203 q → hit217 q → hit364 q → False :=
  fun h30 h112 h203 h217 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up112 h112))) (Strict.weak (up203 h203))) (Strict.weak (up217 h217))) (Strict.weak (up364 h364))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban30_112_139_206_217_364 (_rows : Prices q) : hit30 q → hit112 q → hit139 q → hit206 q → hit217 q → hit364 q → False :=
  fun h30 h112 h139 h206 h217 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up112 h112))) (Strict.weak (up139 h139))) (Strict.weak (up206 h206))) (Strict.weak (up217 h217))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban30_111_233_333 (_rows : Prices q) : hit30 q → hit111 q → hit233 q → hit333 q → False :=
  fun h30 h111 h233 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up111 h111))) (Strict.weak (up233 h233))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban30_111_206_218_364 (_rows : Prices q) : hit30 q → hit111 q → hit206 q → hit218 q → hit364 q → False :=
  fun h30 h111 h206 h218 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up111 h111))) (Strict.weak (up206 h206))) (Strict.weak (up218 h218))) (Strict.weak (up364 h364))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban30_111_179_375 (_rows : Prices q) : hit30 q → hit111 q → hit179 q → hit375 q → False :=
  fun h30 h111 h179 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up111 h111))) (Strict.weak (up179 h179))) (Strict.weak (up375 h375))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban30_110_179_372 (_rows : Prices q) : hit30 q → hit110 q → hit179 q → hit372 q → False :=
  fun h30 h110 h179 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up110 h110))) (Strict.weak (up179 h179))) (Strict.weak (up372 h372))) (rowBound41 _rows)) rfl

theorem ban30_106_112_218_358 (_rows : Prices q) : hit30 q → hit106 q → hit112 q → hit218 q → hit358 q → False :=
  fun h30 h106 h112 h218 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up106 h106))) (Strict.weak (up112 h112))) (Strict.weak (up218 h218))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban30_106_111_217_364 (_rows : Prices q) : hit30 q → hit106 q → hit111 q → hit217 q → hit364 q → False :=
  fun h30 h106 h111 h217 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up106 h106))) (Strict.weak (up111 h111))) (Strict.weak (up217 h217))) (Strict.weak (up364 h364))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban30_106_110_221_287_366 (_rows : Prices q) : hit30 q → hit106 q → hit110 q → hit221 q → hit287 q → hit366 q → False :=
  fun h30 h106 h110 h221 h287 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up366 h366))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban30_102_112_217_259_364 (_rows : Prices q) : hit30 q → hit102 q → hit112 q → hit217 q → hit259 q → hit364 q → False :=
  fun h30 h102 h112 h217 h259 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up102 h102))) (Strict.weak (up112 h112))) (Strict.weak (up217 h217))) (Strict.weak (up259 h259))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban30_62_132_136_179_364 (_rows : Prices q) : hit30 q → hit62 q → hit132 q → hit136 q → hit179 q → hit364 q → False :=
  fun h30 h62 h132 h136 h179 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up62 h62))) (Strict.weak (up132 h132))) (Strict.weak (up136 h136))) (Strict.weak (up179 h179))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban30_55_106_210 (_rows : Prices q) : hit30 q → hit55 q → hit106 q → hit210 q → False :=
  fun h30 h55 h106 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up55 h55))) (Strict.weak (up106 h106))) (Strict.weak (up210 h210))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban30_54_113_334 (_rows : Prices q) : hit30 q → hit54 q → hit113 q → hit334 q → False :=
  fun h30 h54 h113 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up54 h54))) (Strict.weak (up113 h113))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban30_54_107_218 (_rows : Prices q) : hit30 q → hit54 q → hit107 q → hit218 q → False :=
  fun h30 h54 h107 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban30_54_102_112_134_218_364 (_rows : Prices q) : hit30 q → hit54 q → hit102 q → hit112 q → hit134 q → hit218 q → hit364 q → False :=
  fun h30 h54 h102 h112 h134 h218 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up54 h54))) (Strict.weak (up102 h102))) (Strict.weak (up112 h112))) (Strict.weak (up134 h134))) (Strict.weak (up218 h218))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban30_49_101_113 (_rows : Prices q) : hit30 q → hit49 q → hit101 q → hit113 q → False :=
  fun h30 h49 h101 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up49 h49))) (Strict.weak (up101 h101))) (Strict.weak (up113 h113))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban30_48_83_111_348 (_rows : Prices q) : hit30 q → hit48 q → hit83 q → hit111 q → hit348 q → False :=
  fun h30 h48 h83 h111 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up48 h48))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban30_48_83_106_347 (_rows : Prices q) : hit30 q → hit48 q → hit83 q → hit106 q → hit347 q → False :=
  fun h30 h48 h83 h106 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up48 h48))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban30_n28 (_rows : Prices q) : hit30 q → ¬ hit28 q → False :=
  fun h30 h28 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (rowBound32 _rows)) rfl

theorem ban30_n31 (_rows : Prices q) : hit30 q → ¬ hit31 q → False :=
  fun h30 h31 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down31 h31)) (rowBound34 _rows)) rfl

theorem ban29_317_333_334 (_rows : Prices q) : hit29 q → hit317 q → hit333 q → hit334 q → False :=
  fun h29 h317 h333 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up317 h317))) (Strict.weak (up333 h333))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_287_334 (_rows : Prices q) : hit29 q → hit287 q → hit334 q → False :=
  fun h29 h287 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up287 h287))) (Strict.weak (up334 h334))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban29_283_334 (_rows : Prices q) : hit29 q → hit283 q → hit334 q → False :=
  fun h29 h283 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up283 h283))) (Strict.weak (up334 h334))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban29_259_291_334 (_rows : Prices q) : hit29 q → hit259 q → hit291 q → hit334 q → False :=
  fun h29 h259 h291 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up259 h259))) (Strict.weak (up291 h291))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_252_348_351 (_rows : Prices q) : hit29 q → hit252 q → hit348 q → hit351 q → False :=
  fun h29 h252 h348 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_252_339_350 (_rows : Prices q) : hit29 q → hit252 q → hit339 q → hit350 q → False :=
  fun h29 h252 h339 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up252 h252))) (Strict.weak (up339 h339))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_252_329_349 (_rows : Prices q) : hit29 q → hit252 q → hit329 q → hit349 q → False :=
  fun h29 h252 h329 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up252 h252))) (Strict.weak (up329 h329))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_208_219_445 (_rows : Prices q) : hit29 q → hit208 q → hit219 q → hit445 q → False :=
  fun h29 h208 h219 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up219 h219))) (Strict.weak (up445 h445))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban29_206_288_334 (_rows : Prices q) : hit29 q → hit206 q → hit288 q → hit334 q → False :=
  fun h29 h206 h288 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up206 h206))) (Strict.weak (up288 h288))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_200_349 (_rows : Prices q) : hit29 q → hit200 q → hit349 q → False :=
  fun h29 h200 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up200 h200))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban29_200_348 (_rows : Prices q) : hit29 q → hit200 q → hit348 q → False :=
  fun h29 h200 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up200 h200))) (Strict.weak (up348 h348))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban29_200_333 (_rows : Prices q) : hit29 q → hit200 q → hit333 q → False :=
  fun h29 h200 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up200 h200))) (Strict.weak (up333 h333))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban29_141_216_334 (_rows : Prices q) : hit29 q → hit141 q → hit216 q → hit334 q → False :=
  fun h29 h141 h216 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up141 h141))) (Strict.weak (up216 h216))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban29_132_212_377 (_rows : Prices q) : hit29 q → hit132 q → hit212 q → hit377 q → False :=
  fun h29 h132 h212 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up132 h132))) (Strict.weak (up212 h212))) (Strict.weak (up377 h377))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban29_127_206_364 (_rows : Prices q) : hit29 q → hit127 q → hit206 q → hit364 q → False :=
  fun h29 h127 h206 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up127 h127))) (Strict.weak (up206 h206))) (Strict.weak (up364 h364))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban29_126_209_377 (_rows : Prices q) : hit29 q → hit126 q → hit209 q → hit377 q → False :=
  fun h29 h126 h209 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up126 h126))) (Strict.weak (up209 h209))) (Strict.weak (up377 h377))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban29_112_286_334 (_rows : Prices q) : hit29 q → hit112 q → hit286 q → hit334 q → False :=
  fun h29 h112 h286 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_112_210_364_376 (_rows : Prices q) : hit29 q → hit112 q → hit210 q → hit364 q → hit376 q → False :=
  fun h29 h112 h210 h364 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up210 h210))) (Strict.weak (up364 h364))) (Strict.weak (up376 h376))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_112_210_334_366 (_rows : Prices q) : hit29 q → hit112 q → hit210 q → hit334 q → hit366 q → False :=
  fun h29 h112 h210 h334 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up112 h112))) (Strict.weak (up210 h210))) (Strict.weak (up334 h334))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_111_289_334 (_rows : Prices q) : hit29 q → hit111 q → hit289 q → hit334 q → False :=
  fun h29 h111 h289 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up111 h111))) (Strict.weak (up289 h289))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_111_253_334_364 (_rows : Prices q) : hit29 q → hit111 q → hit253 q → hit334 q → hit364 q → False :=
  fun h29 h111 h253 h334 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up111 h111))) (Strict.weak (up253 h253))) (Strict.weak (up334 h334))) (Strict.weak (up364 h364))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_110_333_376 (_rows : Prices q) : hit29 q → hit110 q → hit333 q → hit376 q → False :=
  fun h29 h110 h333 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up110 h110))) (Strict.weak (up333 h333))) (Strict.weak (up376 h376))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_110_215_333 (_rows : Prices q) : hit29 q → hit110 q → hit215 q → hit333 q → False :=
  fun h29 h110 h215 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up110 h110))) (Strict.weak (up215 h215))) (Strict.weak (up333 h333))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban29_90_208_334_348 (_rows : Prices q) : hit29 q → hit90 q → hit208 q → hit334 q → hit348 q → False :=
  fun h29 h90 h208 h334 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up90 h90))) (Strict.weak (up208 h208))) (Strict.weak (up334 h334))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_90_206_334_347 (_rows : Prices q) : hit29 q → hit90 q → hit206 q → hit334 q → hit347 q → False :=
  fun h29 h90 h206 h334 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up90 h90))) (Strict.weak (up206 h206))) (Strict.weak (up334 h334))) (Strict.weak (up347 h347))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_90_193_348 (_rows : Prices q) : hit29 q → hit90 q → hit193 q → hit348 q → False :=
  fun h29 h90 h193 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up90 h90))) (Strict.weak (up193 h193))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_90_190_204_348 (_rows : Prices q) : hit29 q → hit90 q → hit190 q → hit204 q → hit348 q → False :=
  fun h29 h90 h190 h204 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up190 h190))) (Strict.weak (up204 h204))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_90_190_203_348 (_rows : Prices q) : hit29 q → hit90 q → hit190 q → hit203 q → hit348 q → False :=
  fun h29 h90 h190 h203 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up190 h190))) (Strict.weak (up203 h203))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_90_189_348 (_rows : Prices q) : hit29 q → hit90 q → hit189 q → hit348 q → False :=
  fun h29 h90 h189 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up90 h90))) (Strict.weak (up189 h189))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_90_187_348 (_rows : Prices q) : hit29 q → hit90 q → hit187 q → hit348 q → False :=
  fun h29 h90 h187 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up90 h90))) (Strict.weak (up187 h187))) (Strict.weak (up348 h348))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban29_90_185_349 (_rows : Prices q) : hit29 q → hit90 q → hit185 q → hit349 q → False :=
  fun h29 h90 h185 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up90 h90))) (Strict.weak (up185 h185))) (Strict.weak (up349 h349))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban29_90_111_349_350 (_rows : Prices q) : hit29 q → hit90 q → hit111 q → hit349 q → hit350 q → False :=
  fun h29 h90 h111 h349 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up349 h349))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_90_111_348_351 (_rows : Prices q) : hit29 q → hit90 q → hit111 q → hit348 q → hit351 q → False :=
  fun h29 h90 h111 h348 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up348 h348))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_90_111_334_349 (_rows : Prices q) : hit29 q → hit90 q → hit111 q → hit334 q → hit349 q → False :=
  fun h29 h90 h111 h334 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up334 h334))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_90_111_333_334 (_rows : Prices q) : hit29 q → hit90 q → hit111 q → hit333 q → hit334 q → False :=
  fun h29 h90 h111 h333 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up333 h333))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_90_111_191_348 (_rows : Prices q) : hit29 q → hit90 q → hit111 q → hit191 q → hit348 q → False :=
  fun h29 h90 h111 h191 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up191 h191))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_90_110_205_348 (_rows : Prices q) : hit29 q → hit90 q → hit110 q → hit205 q → hit348 q → False :=
  fun h29 h90 h110 h205 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up205 h205))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_81_90_140_289_334 (_rows : Prices q) : hit29 q → hit81 q → hit90 q → hit140 q → hit289 q → hit334 q → False :=
  fun h29 h81 h90 h140 h289 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up81 h81))) (Strict.weak (up90 h90))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_81_90_140_191_348 (_rows : Prices q) : hit29 q → hit81 q → hit90 q → hit140 q → hit191 q → hit348 q → False :=
  fun h29 h81 h90 h140 h191 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up81 h81))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_80_90_110_191_348 (_rows : Prices q) : hit29 q → hit80 q → hit90 q → hit110 q → hit191 q → hit348 q → False :=
  fun h29 h80 h90 h110 h191 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_74_140_289_334 (_rows : Prices q) : hit29 q → hit74 q → hit140 q → hit289 q → hit334 q → False :=
  fun h29 h74 h140 h289 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up74 h74))) (Strict.weak (up140 h140))) (Strict.weak (up289 h289))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_74_132_334 (_rows : Prices q) : hit29 q → hit74 q → hit132 q → hit334 q → False :=
  fun h29 h74 h132 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up74 h74))) (Strict.weak (up132 h132))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_74_90_140_191_348 (_rows : Prices q) : hit29 q → hit74 q → hit90 q → hit140 q → hit191 q → hit348 q → False :=
  fun h29 h74 h90 h140 h191 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up74 h74))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up140 h140))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_66_206_221_252_350 (_rows : Prices q) : hit29 q → hit66 q → hit206 q → hit221 q → hit252 q → hit350 q → False :=
  fun h29 h66 h206 h221 h252 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up66 h66))) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (Strict.weak (up252 h252))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban29_65_222_349 (_rows : Prices q) : hit29 q → hit65 q → hit222 q → hit349 q → False :=
  fun h29 h65 h222 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_65_214 (_rows : Prices q) : hit29 q → hit65 q → hit214 q → False :=
  fun h29 h65 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up65 h65))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban29_65_154_209_348 (_rows : Prices q) : hit29 q → hit65 q → hit154 q → hit209 q → hit348 q → False :=
  fun h29 h65 h154 h209 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up65 h65))) (Strict.weak (up154 h154))) (Strict.weak (up209 h209))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban29_65_132_221_318_350 (_rows : Prices q) : hit29 q → hit65 q → hit132 q → hit221 q → hit318 q → hit350 q → False :=
  fun h29 h65 h132 h221 h318 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up65 h65))) (Strict.weak (up132 h132))) (Strict.weak (up221 h221))) (Strict.weak (up318 h318))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban29_65_111_154_219_348 (_rows : Prices q) : hit29 q → hit65 q → hit111 q → hit154 q → hit219 q → hit348 q → False :=
  fun h29 h65 h111 h154 h219 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up154 h154))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban29_65_90_111_237_340_348 (_rows : Prices q) : hit29 q → hit65 q → hit90 q → hit111 q → hit237 q → hit340 q → hit348 q → False :=
  fun h29 h65 h90 h111 h237 h340 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_60_110_348 (_rows : Prices q) : hit29 q → hit60 q → hit110 q → hit348 q → False :=
  fun h29 h60 h110 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_58_272_333_347 (_rows : Prices q) : hit29 q → hit58 q → hit272 q → hit333 q → hit347 q → False :=
  fun h29 h58 h272 h333 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up58 h58))) (Strict.weak (up272 h272))) (Strict.weak (up333 h333))) (Strict.weak (up347 h347))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_58_258_333_347 (_rows : Prices q) : hit29 q → hit58 q → hit258 q → hit333 q → hit347 q → False :=
  fun h29 h58 h258 h333 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up58 h58))) (Strict.weak (up258 h258))) (Strict.weak (up333 h333))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_54_155_334 (_rows : Prices q) : hit29 q → hit54 q → hit155 q → hit334 q → False :=
  fun h29 h54 h155 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up54 h54))) (Strict.weak (up155 h155))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_51_154_258_348 (_rows : Prices q) : hit29 q → hit51 q → hit154 q → hit258 q → hit348 q → False :=
  fun h29 h51 h154 h258 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up154 h154))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban29_50_126_212 (_rows : Prices q) : hit29 q → hit50 q → hit126 q → hit212 q → False :=
  fun h29 h50 h126 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up50 h50))) (Strict.weak (up126 h126))) (Strict.weak (up212 h212))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban29_50_126_209 (_rows : Prices q) : hit29 q → hit50 q → hit126 q → hit209 q → False :=
  fun h29 h50 h126 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up50 h50))) (Strict.weak (up126 h126))) (Strict.weak (up209 h209))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban29_50_101_211 (_rows : Prices q) : hit29 q → hit50 q → hit101 q → hit211 q → False :=
  fun h29 h50 h101 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up50 h50))) (Strict.weak (up101 h101))) (Strict.weak (up211 h211))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban29_50_90_111_212_343 (_rows : Prices q) : hit29 q → hit50 q → hit90 q → hit111 q → hit212 q → hit343 q → False :=
  fun h29 h50 h90 h111 h212 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up50 h50))) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up212 h212))) (Strict.weak (up343 h343))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban29_50_90_110_211_348 (_rows : Prices q) : hit29 q → hit50 q → hit90 q → hit110 q → hit211 q → hit348 q → False :=
  fun h29 h50 h90 h110 h211 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up50 h50))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up211 h211))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban29_49_101 (_rows : Prices q) : hit29 q → hit49 q → hit101 q → False :=
  fun h29 h49 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up49 h49))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban29_49_90_110_348 (_rows : Prices q) : hit29 q → hit49 q → hit90 q → hit110 q → hit348 q → False :=
  fun h29 h49 h90 h110 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up49 h49))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_48_253_296_350 (_rows : Prices q) : hit29 q → hit48 q → hit253 q → hit296 q → hit350 q → False :=
  fun h29 h48 h253 h296 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up48 h48))) (Strict.weak (up253 h253))) (Strict.weak (up296 h296))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_48_225_251_339 (_rows : Prices q) : hit29 q → hit48 q → hit225 q → hit251 q → hit339 q → False :=
  fun h29 h48 h225 h251 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up48 h48))) (Strict.weak (up225 h225))) (Strict.weak (up251 h251))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_48_132_296_334 (_rows : Prices q) : hit29 q → hit48 q → hit132 q → hit296 q → hit334 q → False :=
  fun h29 h48 h132 h296 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up48 h48))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up296 h296))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_48_111_350 (_rows : Prices q) : hit29 q → hit48 q → hit111 q → hit350 q → False :=
  fun h29 h48 h111 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up48 h48))) (Strict.weak (up111 h111))) (Strict.weak (up350 h350))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban29_48_111_133_221 (_rows : Prices q) : hit29 q → hit48 q → hit111 q → hit133 q → hit221 q → False :=
  fun h29 h48 h111 h133 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up48 h48))) (Strict.weak (up111 h111))) (Strict.weak (up133 h133))) (Strict.weak (up221 h221))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban29_48_106_347 (_rows : Prices q) : hit29 q → hit48 q → hit106 q → hit347 q → False :=
  fun h29 h48 h106 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up48 h48))) (Strict.weak (up106 h106))) (Strict.weak (up347 h347))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban29_48_106_112_218 (_rows : Prices q) : hit29 q → hit48 q → hit106 q → hit112 q → hit218 q → False :=
  fun h29 h48 h106 h112 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up48 h48))) (Strict.weak (up106 h106))) (Strict.weak (up112 h112))) (Strict.weak (up218 h218))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban29_48_106_110_217 (_rows : Prices q) : hit29 q → hit48 q → hit106 q → hit110 q → hit217 q → False :=
  fun h29 h48 h106 h110 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up48 h48))) (Strict.weak (up106 h106))) (Strict.weak (up110 h110))) (Strict.weak (up217 h217))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban29_48_90_141_244_350 (_rows : Prices q) : hit29 q → hit48 q → hit90 q → hit141 q → hit244 q → hit350 q → False :=
  fun h29 h48 h90 h141 h244 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up48 h48))) (Strict.weak (up90 h90))) (Strict.weak (up141 h141))) (Strict.weak (up244 h244))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_283_334 (_rows : Prices q) : hit28 q → hit283 q → hit334 q → False :=
  fun h28 h283 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up283 h283))) (Strict.weak (up334 h334))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban28_259_291_334 (_rows : Prices q) : hit28 q → hit259 q → hit291 q → hit334 q → False :=
  fun h28 h259 h291 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up259 h259))) (Strict.weak (up291 h291))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_248_258_348 (_rows : Prices q) : hit28 q → hit248 q → hit258 q → hit348 q → False :=
  fun h28 h248 h258 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up248 h248))) (Strict.weak (up258 h258))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban28_243_333 (_rows : Prices q) : hit28 q → hit243 q → hit333 q → False :=
  fun h28 h243 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up243 h243))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_241_350 (_rows : Prices q) : hit28 q → hit241 q → hit350 q → False :=
  fun h28 h241 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up241 h241))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_237_349_350 (_rows : Prices q) : hit28 q → hit237 q → hit349 q → hit350 q → False :=
  fun h28 h237 h349 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up237 h237))) (Strict.weak (up349 h349))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_237_334_343 (_rows : Prices q) : hit28 q → hit237 q → hit334 q → hit343 q → False :=
  fun h28 h237 h334 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up237 h237))) (Strict.weak (up334 h334))) (Strict.weak (up343 h343))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_237_334_339 (_rows : Prices q) : hit28 q → hit237 q → hit334 q → hit339 q → False :=
  fun h28 h237 h334 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up237 h237))) (Strict.weak (up334 h334))) (Strict.weak (up339 h339))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_237_333_351 (_rows : Prices q) : hit28 q → hit237 q → hit333 q → hit351 q → False :=
  fun h28 h237 h333 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_237_329_349 (_rows : Prices q) : hit28 q → hit237 q → hit329 q → hit349 q → False :=
  fun h28 h237 h329 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up237 h237))) (Strict.weak (up329 h329))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_237_329_333 (_rows : Prices q) : hit28 q → hit237 q → hit329 q → hit333 q → False :=
  fun h28 h237 h329 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up237 h237))) (Strict.weak (up329 h329))) (Strict.weak (up333 h333))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_225_277_333_400 (_rows : Prices q) : hit28 q → hit225 q → hit277 q → hit333 q → hit400 q → False :=
  fun h28 h225 h277 h333 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up277 h277))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up400 h400))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_224_333 (_rows : Prices q) : hit28 q → hit224 q → hit333 q → False :=
  fun h28 h224 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up224 h224))) (Strict.weak (up333 h333))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban28_221_276 (_rows : Prices q) : hit28 q → hit221 q → hit276 q → False :=
  fun h28 h221 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up221 h221))) (Strict.weak (up276 h276))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban28_221_275 (_rows : Prices q) : hit28 q → hit221 q → hit275 q → False :=
  fun h28 h221 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up221 h221))) (Strict.weak (up275 h275))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban28_212_276_350 (_rows : Prices q) : hit28 q → hit212 q → hit276 q → hit350 q → False :=
  fun h28 h212 h276 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up276 h276))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban28_209_244_350_377 (_rows : Prices q) : hit28 q → hit209 q → hit244 q → hit350 q → hit377 q → False :=
  fun h28 h209 h244 h350 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up209 h209))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up377 h377))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_208_289_334 (_rows : Prices q) : hit28 q → hit208 q → hit289 q → hit334 q → False :=
  fun h28 h208 h289 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up208 h208))) (Strict.weak (up289 h289))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_208_219_233_333 (_rows : Prices q) : hit28 q → hit208 q → hit219 q → hit233 q → hit333 q → False :=
  fun h28 h208 h219 h233 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_208_211_233_333 (_rows : Prices q) : hit28 q → hit208 q → hit211 q → hit233 q → hit333 q → False :=
  fun h28 h208 h211 h233 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up211 h211))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_206_288_334 (_rows : Prices q) : hit28 q → hit206 q → hit288 q → hit334 q → False :=
  fun h28 h206 h288 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up206 h206))) (Strict.weak (up288 h288))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_205_347 (_rows : Prices q) : hit28 q → hit205 q → hit347 q → False :=
  fun h28 h205 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up205 h205))) (Strict.weak (up347 h347))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban28_205_217 (_rows : Prices q) : hit28 q → hit205 q → hit217 q → False :=
  fun h28 h205 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up205 h205))) (Strict.weak (up217 h217))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban28_204_217 (_rows : Prices q) : hit28 q → hit204 q → hit217 q → False :=
  fun h28 h204 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up204 h204))) (Strict.weak (up217 h217))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban28_200_239_333_400 (_rows : Prices q) : hit28 q → hit200 q → hit239 q → hit333 q → hit400 q → False :=
  fun h28 h200 h239 h333 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_199_203 (_rows : Prices q) : hit28 q → hit199 q → hit203 q → False :=
  fun h28 h199 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up199 h199))) (Strict.weak (up203 h203))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban28_198_200 (_rows : Prices q) : hit28 q → hit198 q → hit200 q → False :=
  fun h28 h198 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up198 h198))) (Strict.weak (up200 h200))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban28_195 (_rows : Prices q) : hit28 q → hit195 q → False :=
  fun h28 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up195 h195))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban28_193_206 (_rows : Prices q) : hit28 q → hit193 q → hit206 q → False :=
  fun h28 h193 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up193 h193))) (Strict.weak (up206 h206))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban28_191_208_333 (_rows : Prices q) : hit28 q → hit191 q → hit208 q → hit333 q → False :=
  fun h28 h191 h208 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up191 h191))) (Strict.weak (up208 h208))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_188 (_rows : Prices q) : hit28 q → hit188 q → False :=
  fun h28 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up188 h188))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban28_187 (_rows : Prices q) : hit28 q → hit187 q → False :=
  fun h28 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up187 h187))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban28_186_349 (_rows : Prices q) : hit28 q → hit186 q → hit349 q → False :=
  fun h28 h186 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up186 h186))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban28_185 (_rows : Prices q) : hit28 q → hit185 q → False :=
  fun h28 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up185 h185))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban28_144_216 (_rows : Prices q) : hit28 q → hit144 q → hit216 q → False :=
  fun h28 h144 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up144 h144))) (Strict.weak (up216 h216))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban28_141_216_334 (_rows : Prices q) : hit28 q → hit141 q → hit216 q → hit334 q → False :=
  fun h28 h141 h216 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up141 h141))) (Strict.weak (up216 h216))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban28_136_216 (_rows : Prices q) : hit28 q → hit136 q → hit216 q → False :=
  fun h28 h136 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up136 h136))) (Strict.weak (up216 h216))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban28_113_209_377 (_rows : Prices q) : hit28 q → hit113 q → hit209 q → hit377 q → False :=
  fun h28 h113 h209 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up113 h113))) (Strict.weak (up209 h209))) (Strict.weak (up377 h377))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban28_112_244_334_364 (_rows : Prices q) : hit28 q → hit112 q → hit244 q → hit334 q → hit364 q → False :=
  fun h28 h112 h244 h334 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up112 h112))) (Strict.weak (up244 h244))) (Strict.weak (up334 h334))) (Strict.weak (up364 h364))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_111_286_334 (_rows : Prices q) : hit28 q → hit111 q → hit286 q → hit334 q → False :=
  fun h28 h111 h286 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up111 h111))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_111_244_334_364 (_rows : Prices q) : hit28 q → hit111 q → hit244 q → hit334 q → hit364 q → False :=
  fun h28 h111 h244 h334 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up111 h111))) (Strict.weak (up244 h244))) (Strict.weak (up334 h334))) (Strict.weak (up364 h364))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_110_287_333 (_rows : Prices q) : hit28 q → hit110 q → hit287 q → hit333 q → False :=
  fun h28 h110 h287 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up110 h110))) (Strict.weak (up287 h287))) (Strict.weak (up333 h333))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban28_110_216_333 (_rows : Prices q) : hit28 q → hit110 q → hit216 q → hit333 q → False :=
  fun h28 h110 h216 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up333 h333))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban28_110_197 (_rows : Prices q) : hit28 q → hit110 q → hit197 q → False :=
  fun h28 h110 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up110 h110))) (Strict.weak (up197 h197))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban28_106_241_329 (_rows : Prices q) : hit28 q → hit106 q → hit241 q → hit329 q → False :=
  fun h28 h106 h241 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up106 h106))) (Strict.weak (up241 h241))) (Strict.weak (up329 h329))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban28_106_196 (_rows : Prices q) : hit28 q → hit106 q → hit196 q → False :=
  fun h28 h106 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up106 h106))) (Strict.weak (up196 h196))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban28_106_189 (_rows : Prices q) : hit28 q → hit106 q → hit189 q → False :=
  fun h28 h106 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up106 h106))) (Strict.weak (up189 h189))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban28_90_239_334_339 (_rows : Prices q) : hit28 q → hit90 q → hit239 q → hit334 q → hit339 q → False :=
  fun h28 h90 h239 h334 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up90 h90))) (Strict.weak (up239 h239))) (Strict.weak (up334 h334))) (Strict.weak (up339 h339))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_90_194_334 (_rows : Prices q) : hit28 q → hit90 q → hit194 q → hit334 q → False :=
  fun h28 h90 h194 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up90 h90))) (Strict.weak (up194 h194))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban28_90_190_348 (_rows : Prices q) : hit28 q → hit90 q → hit190 q → hit348 q → False :=
  fun h28 h90 h190 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up90 h90))) (Strict.weak (up190 h190))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_83_208_334_348 (_rows : Prices q) : hit28 q → hit83 q → hit208 q → hit334 q → hit348 q → False :=
  fun h28 h83 h208 h334 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up83 h83))) (Strict.weak (up208 h208))) (Strict.weak (up334 h334))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_83_206_334_347 (_rows : Prices q) : hit28 q → hit83 q → hit206 q → hit334 q → hit347 q → False :=
  fun h28 h83 h206 h334 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up83 h83))) (Strict.weak (up206 h206))) (Strict.weak (up334 h334))) (Strict.weak (up347 h347))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_83_203_333_347 (_rows : Prices q) : hit28 q → hit83 q → hit203 q → hit333 q → hit347 q → False :=
  fun h28 h83 h203 h333 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up83 h83))) (Strict.weak (up203 h203))) (Strict.weak (up333 h333))) (Strict.weak (up347 h347))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_83_200_204_333_347 (_rows : Prices q) : hit28 q → hit83 q → hit200 q → hit204 q → hit333 q → hit347 q → False :=
  fun h28 h83 h200 h204 h333 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up200 h200))) (Strict.weak (up204 h204))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up347 h347))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_83_111_334_349 (_rows : Prices q) : hit28 q → hit83 q → hit111 q → hit334 q → hit349 q → False :=
  fun h28 h83 h111 h334 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (Strict.weak (up334 h334))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_83_111_333_334 (_rows : Prices q) : hit28 q → hit83 q → hit111 q → hit333 q → hit334 q → False :=
  fun h28 h83 h111 h333 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (Strict.weak (up333 h333))) (Strict.weak (up334 h334))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_74_225_334_348 (_rows : Prices q) : hit28 q → hit74 q → hit225 q → hit334 q → hit348 q → False :=
  fun h28 h74 h225 h334 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up74 h74))) (Strict.weak (up225 h225))) (Strict.weak (up334 h334))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_65_281_340 (_rows : Prices q) : hit28 q → hit65 q → hit281 q → hit340 q → False :=
  fun h28 h65 h281 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up65 h65))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_65_214 (_rows : Prices q) : hit28 q → hit65 q → hit214 q → False :=
  fun h28 h65 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up65 h65))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban28_63_225_348 (_rows : Prices q) : hit28 q → hit63 q → hit225 q → hit348 q → False :=
  fun h28 h63 h225 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up63 h63))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_51_146_258_348 (_rows : Prices q) : hit28 q → hit51 q → hit146 q → hit258 q → hit348 q → False :=
  fun h28 h51 h146 h258 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up146 h146))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban28_50_210_225_348 (_rows : Prices q) : hit28 q → hit50 q → hit210 q → hit225 q → hit348 q → False :=
  fun h28 h50 h210 h225 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up50 h50))) (Strict.weak (up210 h210))) (Strict.weak (up225 h225))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban28_50_90_244_350 (_rows : Prices q) : hit28 q → hit50 q → hit90 q → hit244 q → hit350 q → False :=
  fun h28 h50 h90 h244 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up50 h50))) (Strict.weak (up90 h90))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_48_298_350 (_rows : Prices q) : hit28 q → hit48 q → hit298 q → hit350 q → False :=
  fun h28 h48 h298 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up48 h48))) (Strict.weak (up298 h298))) (Strict.weak (up350 h350))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban28_48_296_350 (_rows : Prices q) : hit28 q → hit48 q → hit296 q → hit350 q → False :=
  fun h28 h48 h296 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up48 h48))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_48_225_343 (_rows : Prices q) : hit28 q → hit48 q → hit225 q → hit343 q → False :=
  fun h28 h48 h225 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up48 h48))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_48_213 (_rows : Prices q) : hit28 q → hit48 q → hit213 q → False :=
  fun h28 h48 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up48 h48))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban28_48_124_259 (_rows : Prices q) : hit28 q → hit48 q → hit124 q → hit259 q → False :=
  fun h28 h48 h124 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up48 h48))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban28_48_115_210 (_rows : Prices q) : hit28 q → hit48 q → hit115 q → hit210 q → False :=
  fun h28 h48 h115 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up48 h48))) (Strict.weak (up115 h115))) (Strict.weak (up210 h210))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban28_48_83_111_350 (_rows : Prices q) : hit28 q → hit48 q → hit83 q → hit111 q → hit350 q → False :=
  fun h28 h48 h83 h111 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up48 h48))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_48_83_110_348 (_rows : Prices q) : hit28 q → hit48 q → hit83 q → hit110 q → hit348 q → False :=
  fun h28 h48 h83 h110 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up48 h48))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_47_111_296_350_375 (_rows : Prices q) : hit28 q → hit47 q → hit111 q → hit296 q → hit350 q → hit375 q → False :=
  fun h28 h47 h111 h296 h350 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up296 h296))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_47_83_111_350_375 (_rows : Prices q) : hit28 q → hit47 q → hit83 q → hit111 q → hit350 q → hit375 q → False :=
  fun h28 h47 h83 h111 h350 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban28_39_212_275 (_rows : Prices q) : hit28 q → hit39 q → hit212 q → hit275 q → False :=
  fun h28 h39 h212 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up39 h39))) (Strict.weak (up212 h212))) (Strict.weak (up275 h275))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban28_39_163_209_377 (_rows : Prices q) : hit28 q → hit39 q → hit163 q → hit209 q → hit377 q → False :=
  fun h28 h39 h163 h209 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up377 h377))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban28_35_66_209_275 (_rows : Prices q) : hit28 q → hit35 q → hit66 q → hit209 q → hit275 q → False :=
  fun h28 h35 h66 h209 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up35 h35))) (Strict.weak (up66 h66))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up275 h275))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban28_35_63_209_275 (_rows : Prices q) : hit28 q → hit35 q → hit63 q → hit209 q → hit275 q → False :=
  fun h28 h35 h63 h209 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up63 h63))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban28_35_50_163_209 (_rows : Prices q) : hit28 q → hit35 q → hit50 q → hit163 q → hit209 q → False :=
  fun h28 h35 h50 h163 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up35 h35))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up163 h163))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban27_271 (_rows : Prices q) : hit27 q → hit271 q → False :=
  fun h27 h271 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up271 h271))) (rowBound35 _rows)) rfl

theorem ban26_349 (_rows : Prices q) : hit26 q → hit349 q → False :=
  fun h26 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up349 h349))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban26_321 (_rows : Prices q) : hit26 q → hit321 q → False :=
  fun h26 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up321 h321))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban26_320 (_rows : Prices q) : hit26 q → hit320 q → False :=
  fun h26 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up320 h320))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban26_319 (_rows : Prices q) : hit26 q → hit319 q → False :=
  fun h26 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up319 h319))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban26_263 (_rows : Prices q) : hit26 q → hit263 q → False :=
  fun h26 h263 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up263 h263))) (rowBound35 _rows)) rfl

theorem ban26_253_275_364 (_rows : Prices q) : hit26 q → hit253 q → hit275 q → hit364 q → False :=
  fun h26 h253 h275 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up253 h253))) (Strict.weak (up275 h275))) (Strict.weak (up364 h364))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban26_244_445 (_rows : Prices q) : hit26 q → hit244 q → hit445 q → False :=
  fun h26 h244 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up244 h244))) (Strict.weak (up445 h445))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban26_244_443 (_rows : Prices q) : hit26 q → hit244 q → hit443 q → False :=
  fun h26 h244 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up244 h244))) (Strict.weak (up443 h443))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban26_237_322_334 (_rows : Prices q) : hit26 q → hit237 q → hit322 q → hit334 q → False :=
  fun h26 h237 h322 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up237 h237))) (Strict.weak (up322 h322))) (Strict.weak (up334 h334))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban26_237_277_334 (_rows : Prices q) : hit26 q → hit237 q → hit277 q → hit334 q → False :=
  fun h26 h237 h277 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up237 h237))) (Strict.weak (up277 h277))) (Strict.weak (up334 h334))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban26_213_323 (_rows : Prices q) : hit26 q → hit213 q → hit323 q → False :=
  fun h26 h213 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up213 h213))) (Strict.weak (up323 h323))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban26_211_323 (_rows : Prices q) : hit26 q → hit211 q → hit323 q → False :=
  fun h26 h211 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up211 h211))) (Strict.weak (up323 h323))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban26_210_324 (_rows : Prices q) : hit26 q → hit210 q → hit324 q → False :=
  fun h26 h210 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up210 h210))) (Strict.weak (up324 h324))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban26_161_212_377 (_rows : Prices q) : hit26 q → hit161 q → hit212 q → hit377 q → False :=
  fun h26 h161 h212 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up212 h212))) (Strict.weak (up377 h377))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban26_112_375 (_rows : Prices q) : hit26 q → hit112 q → hit375 q → False :=
  fun h26 h112 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up112 h112))) (Strict.weak (up375 h375))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban26_90_163_209_377 (_rows : Prices q) : hit26 q → hit90 q → hit163 q → hit209 q → hit377 q → False :=
  fun h26 h90 h163 h209 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up209 h209))) (Strict.weak (up377 h377))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban26_65_90_237_339_350 (_rows : Prices q) : hit26 q → hit65 q → hit90 q → hit237 q → hit339 q → hit350 q → False :=
  fun h26 h65 h90 h237 h339 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up65 h65))) (Strict.weak (up90 h90))) (Strict.weak (up237 h237))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban26_n35 (_rows : Prices q) : hit26 q → ¬ hit35 q → False :=
  fun h26 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down35 h35)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban26_n39 (_rows : Prices q) : hit26 q → ¬ hit39 q → False :=
  fun h26 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down39 h39)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban26_n40 (_rows : Prices q) : hit26 q → ¬ hit40 q → False :=
  fun h26 h40 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down40 h40)) (rowBound32 _rows)) rfl

theorem ban26_n42 (_rows : Prices q) : hit26 q → ¬ hit42 q → False :=
  fun h26 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down42 h42)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban25_351 (_rows : Prices q) : hit25 q → hit351 q → False :=
  fun h25 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up351 h351))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban25_321 (_rows : Prices q) : hit25 q → hit321 q → False :=
  fun h25 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up321 h321))) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban25_320 (_rows : Prices q) : hit25 q → hit320 q → False :=
  fun h25 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up320 h320))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban25_319 (_rows : Prices q) : hit25 q → hit319 q → False :=
  fun h25 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up319 h319))) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban25_318 (_rows : Prices q) : hit25 q → hit318 q → False :=
  fun h25 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up318 h318))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban25_258 (_rows : Prices q) : hit25 q → hit258 q → False :=
  fun h25 h258 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up258 h258))) (rowBound35 _rows)) rfl

theorem ban25_225_443 (_rows : Prices q) : hit25 q → hit225 q → hit443 q → False :=
  fun h25 h225 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up225 h225))) (Strict.weak (up443 h443))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban25_213_322 (_rows : Prices q) : hit25 q → hit213 q → hit322 q → False :=
  fun h25 h213 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up213 h213))) (Strict.weak (up322 h322))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban25_212_322 (_rows : Prices q) : hit25 q → hit212 q → hit322 q → False :=
  fun h25 h212 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up212 h212))) (Strict.weak (up322 h322))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban25_211_322 (_rows : Prices q) : hit25 q → hit211 q → hit322 q → False :=
  fun h25 h211 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up211 h211))) (Strict.weak (up322 h322))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban25_210_324 (_rows : Prices q) : hit25 q → hit210 q → hit324 q → False :=
  fun h25 h210 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up210 h210))) (Strict.weak (up324 h324))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban25_66_160_222_333 (_rows : Prices q) : hit25 q → hit66 q → hit160 q → hit222 q → hit333 q → False :=
  fun h25 h66 h160 h222 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up66 h66))) (Strict.weak (up160 h160))) (Strict.weak (up222 h222))) (Strict.weak (up333 h333))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban25_66_160_212 (_rows : Prices q) : hit25 q → hit66 q → hit160 q → hit212 q → False :=
  fun h25 h66 h160 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up66 h66))) (Strict.weak (up160 h160))) (Strict.weak (up212 h212))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban25_66_142_211 (_rows : Prices q) : hit25 q → hit66 q → hit142 q → hit211 q → False :=
  fun h25 h66 h142 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up66 h66))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up211 h211))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban25_66_90_144_211 (_rows : Prices q) : hit25 q → hit66 q → hit90 q → hit144 q → hit211 q → False :=
  fun h25 h66 h90 h144 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up66 h66))) (Strict.weak (up90 h90))) (Strict.weak (up144 h144))) (Strict.weak (up211 h211))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban25_65_160_213 (_rows : Prices q) : hit25 q → hit65 q → hit160 q → hit213 q → False :=
  fun h25 h65 h160 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up65 h65))) (Strict.weak (up160 h160))) (Strict.weak (up213 h213))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban25_65_154_219_275 (_rows : Prices q) : hit25 q → hit65 q → hit154 q → hit219 q → hit275 q → False :=
  fun h25 h65 h154 h219 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up65 h65))) (Strict.weak (up154 h154))) (Strict.weak (up219 h219))) (Strict.weak (up275 h275))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban25_65_142_220 (_rows : Prices q) : hit25 q → hit65 q → hit142 q → hit220 q → False :=
  fun h25 h65 h142 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up65 h65))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up220 h220))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban25_65_142_212 (_rows : Prices q) : hit25 q → hit65 q → hit142 q → hit212 q → False :=
  fun h25 h65 h142 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up65 h65))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up212 h212))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban25_65_142_211 (_rows : Prices q) : hit25 q → hit65 q → hit142 q → hit211 q → False :=
  fun h25 h65 h142 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up65 h65))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up211 h211))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban25_65_134_142_218 (_rows : Prices q) : hit25 q → hit65 q → hit134 q → hit142 q → hit218 q → False :=
  fun h25 h65 h134 h142 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up65 h65))) (Strict.weak (up134 h134))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up218 h218))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban25_65_90_144_220 (_rows : Prices q) : hit25 q → hit65 q → hit90 q → hit144 q → hit220 q → False :=
  fun h25 h65 h90 h144 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up65 h65))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up220 h220))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban25_65_90_144_218_343 (_rows : Prices q) : hit25 q → hit65 q → hit90 q → hit144 q → hit218 q → hit343 q → False :=
  fun h25 h65 h90 h144 h218 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up65 h65))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up218 h218))) (Strict.weak (up343 h343))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban25_65_90_144_212 (_rows : Prices q) : hit25 q → hit65 q → hit90 q → hit144 q → hit212 q → False :=
  fun h25 h65 h90 h144 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up65 h65))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up212 h212))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban25_65_90_144_211 (_rows : Prices q) : hit25 q → hit65 q → hit90 q → hit144 q → hit211 q → False :=
  fun h25 h65 h90 h144 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up65 h65))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up211 h211))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban25_58_275 (_rows : Prices q) : hit25 q → hit58 q → hit275 q → False :=
  fun h25 h58 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up58 h58))) (Strict.weak (up275 h275))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban25_n34 (_rows : Prices q) : hit25 q → ¬ hit34 q → False :=
  fun h25 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down34 h34)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban25_n38 (_rows : Prices q) : hit25 q → ¬ hit38 q → False :=
  fun h25 h38 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down38 h38)) (rowBound32 _rows)) rfl

theorem ban25_n39 (_rows : Prices q) : hit25 q → ¬ hit39 q → False :=
  fun h25 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down39 h39)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban25_n43 (_rows : Prices q) : hit25 q → ¬ hit43 q → False :=
  fun h25 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down43 h43)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban24_210 (_rows : Prices q) : hit24 q → hit210 q → False :=
  fun h24 h210 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up210 h210))) (rowBound35 _rows)) rfl

theorem ban24_n37 (_rows : Prices q) : hit24 q → ¬ hit37 q → False :=
  fun h24 h37 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down37 h37)) (rowBound32 _rows)) rfl

theorem ban23_253_334 (_rows : Prices q) : hit23 q → hit253 q → hit334 q → False :=
  fun h23 h253 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up253 h253))) (Strict.weak (up334 h334))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban23_251_349 (_rows : Prices q) : hit23 q → hit251 q → hit349 q → False :=
  fun h23 h251 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up251 h251))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban23_223_271 (_rows : Prices q) : hit23 q → hit223 q → hit271 q → False :=
  fun h23 h223 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up223 h223))) (Strict.weak (up271 h271))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban23_222_263 (_rows : Prices q) : hit23 q → hit222 q → hit263 q → False :=
  fun h23 h222 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up222 h222))) (Strict.weak (up263 h263))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban23_220_258 (_rows : Prices q) : hit23 q → hit220 q → hit258 q → False :=
  fun h23 h220 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up220 h220))) (Strict.weak (up258 h258))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban23_215 (_rows : Prices q) : hit23 q → hit215 q → False :=
  fun h23 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up215 h215))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban23_213 (_rows : Prices q) : hit23 q → hit213 q → False :=
  fun h23 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up213 h213))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban23_211 (_rows : Prices q) : hit23 q → hit211 q → False :=
  fun h23 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up211 h211))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban23_90_263_334_347 (_rows : Prices q) : hit23 q → hit90 q → hit263 q → hit334 q → hit347 q → False :=
  fun h23 h90 h263 h334 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up90 h90))) (Strict.weak (up263 h263))) (Strict.weak (up334 h334))) (Strict.weak (up347 h347))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban23_64_101 (_rows : Prices q) : hit23 q → hit64 q → hit101 q → False :=
  fun h23 h64 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up64 h64))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban23_n29 (_rows : Prices q) : hit23 q → ¬ hit29 q → False :=
  fun h23 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down29 h29)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban23_n32 (_rows : Prices q) : hit23 q → ¬ hit32 q → False :=
  fun h23 h32 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down32 h32)) (rowBound32 _rows)) rfl

theorem ban22_223_271 (_rows : Prices q) : hit22 q → hit223 q → hit271 q → False :=
  fun h22 h223 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up223 h223))) (Strict.weak (up271 h271))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban22_222_263 (_rows : Prices q) : hit22 q → hit222 q → hit263 q → False :=
  fun h22 h222 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up222 h222))) (Strict.weak (up263 h263))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban22_220_258 (_rows : Prices q) : hit22 q → hit220 q → hit258 q → False :=
  fun h22 h220 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up220 h220))) (Strict.weak (up258 h258))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban22_215 (_rows : Prices q) : hit22 q → hit215 q → False :=
  fun h22 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up215 h215))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban22_213 (_rows : Prices q) : hit22 q → hit213 q → False :=
  fun h22 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up213 h213))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban22_211 (_rows : Prices q) : hit22 q → hit211 q → False :=
  fun h22 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up211 h211))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban22_n28 (_rows : Prices q) : hit22 q → ¬ hit28 q → False :=
  fun h22 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down28 h28)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban22_n30 (_rows : Prices q) : hit22 q → ¬ hit30 q → False :=
  fun h22 h30 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down30 h30)) (rowBound32 _rows)) rfl

theorem ban22_n31 (_rows : Prices q) : hit22 q → ¬ hit31 q → False :=
  fun h22 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down31 h31)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban21_329 (_rows : Prices q) : hit21 q → hit329 q → False :=
  fun h21 h329 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up329 h329))) (rowBound41 _rows)) rfl

theorem ban21_251_450 (_rows : Prices q) : hit21 q → hit251 q → hit450 q → False :=
  fun h21 h251 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up251 h251))) (Strict.weak (up450 h450))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban21_233_443 (_rows : Prices q) : hit21 q → hit233 q → hit443 q → False :=
  fun h21 h233 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up233 h233))) (Strict.weak (up443 h443))) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban21_225_443 (_rows : Prices q) : hit21 q → hit225 q → hit443 q → False :=
  fun h21 h225 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up225 h225))) (Strict.weak (up443 h443))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban21_179_408 (_rows : Prices q) : hit21 q → hit179 q → hit408 q → False :=
  fun h21 h179 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up179 h179))) (Strict.weak (up408 h408))) (rowBound41 _rows)) rfl

theorem ban21_160_221_377 (_rows : Prices q) : hit21 q → hit160 q → hit221 q → hit377 q → False :=
  fun h21 h160 h221 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up160 h160))) (Strict.weak (up221 h221))) (Strict.weak (up377 h377))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban21_160_221_376 (_rows : Prices q) : hit21 q → hit160 q → hit221 q → hit376 q → False :=
  fun h21 h160 h221 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up160 h160))) (Strict.weak (up221 h221))) (Strict.weak (up376 h376))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban21_139_388 (_rows : Prices q) : hit21 q → hit139 q → hit388 q → False :=
  fun h21 h139 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up139 h139))) (Strict.weak (up388 h388))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban21_126_380 (_rows : Prices q) : hit21 q → hit126 q → hit380 q → False :=
  fun h21 h126 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up126 h126))) (Strict.weak (up380 h380))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban21_106_360 (_rows : Prices q) : hit21 q → hit106 q → hit360 q → False :=
  fun h21 h106 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up106 h106))) (Strict.weak (up360 h360))) (rowBound41 _rows)) rfl

theorem ban21_102_364 (_rows : Prices q) : hit21 q → hit102 q → hit364 q → False :=
  fun h21 h102 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up102 h102))) (Strict.weak (up364 h364))) (rowBound41 _rows)) rfl

theorem ban21_50_160_221 (_rows : Prices q) : hit21 q → hit50 q → hit160 q → hit221 q → False :=
  fun h21 h50 h160 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up50 h50))) (Strict.weak (up160 h160))) (Strict.weak (up221 h221))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban21_48_124_160 (_rows : Prices q) : hit21 q → hit48 q → hit124 q → hit160 q → False :=
  fun h21 h48 h124 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up48 h48))) (Strict.weak (up124 h124))) (Strict.weak (up160 h160))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban21_39_160_209_376 (_rows : Prices q) : hit21 q → hit39 q → hit160 q → hit209 q → hit376 q → False :=
  fun h21 h39 h160 h209 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up39 h39))) (Strict.weak (up160 h160))) (Strict.weak (up209 h209))) (Strict.weak (up376 h376))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban21_36_110_212_377 (_rows : Prices q) : hit21 q → hit36 q → hit110 q → hit212 q → hit377 q → False :=
  fun h21 h36 h110 h212 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban21_n43 (_rows : Prices q) : hit21 q → ¬ hit43 q → False :=
  fun h21 h43 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down43 h43)) (rowBound30 _rows)) rfl

theorem ban21_n74 (_rows : Prices q) : hit21 q → ¬ hit74 q → False :=
  fun h21 h74 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down74 h74)) (rowBound29 _rows)) rfl

theorem ban21_n296 (_rows : Prices q) : hit21 q → ¬ hit296 q → False :=
  fun h21 h296 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down296 h296)) (rowBound13 _rows)) rfl

theorem ban20_271 (_rows : Prices q) : hit20 q → hit271 q → False :=
  fun h20 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up271 h271))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban19_280 (_rows : Prices q) : hit19 q → hit280 q → False :=
  fun h19 h280 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up280 h280))) (rowBound35 _rows)) rfl

theorem ban19_263 (_rows : Prices q) : hit19 q → hit263 q → False :=
  fun h19 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up263 h263))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban19_206 (_rows : Prices q) : hit19 q → hit206 q → False :=
  fun h19 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up206 h206))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban19_n26 (_rows : Prices q) : hit19 q → ¬ hit26 q → False :=
  fun h19 h26 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down26 h26)) (rowBound31 _rows)) rfl

theorem ban19_n70 (_rows : Prices q) : hit19 q → ¬ hit70 q → False :=
  fun h19 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down70 h70)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban18_272 (_rows : Prices q) : hit18 q → hit272 q → False :=
  fun h18 h272 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up272 h272))) (rowBound35 _rows)) rfl

theorem ban18_n25 (_rows : Prices q) : hit18 q → ¬ hit25 q → False :=
  fun h18 h25 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down25 h25)) (rowBound31 _rows)) rfl

theorem ban17_253 (_rows : Prices q) : hit17 q → hit253 q → False :=
  fun h17 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up253 h253))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban17_90_111_333 (_rows : Prices q) : hit17 q → hit90 q → hit111 q → hit333 q → False :=
  fun h17 h90 h111 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up333 h333))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban17_70_74_128 (_rows : Prices q) : hit17 q → hit70 q → hit74 q → hit128 q → False :=
  fun h17 h70 h74 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up70 h70))) (Strict.weak (up74 h74))) (Strict.weak (up128 h128))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban17_54_126 (_rows : Prices q) : hit17 q → hit54 q → hit126 q → False :=
  fun h17 h54 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up54 h54))) (Strict.weak (up126 h126))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban17_54_90_106_127 (_rows : Prices q) : hit17 q → hit54 q → hit90 q → hit106 q → hit127 q → False :=
  fun h17 h54 h90 h106 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up90 h90))) (Strict.weak (up106 h106))) (Strict.weak (up127 h127))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban16_286 (_rows : Prices q) : hit16 q → hit286 q → False :=
  fun h16 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up286 h286))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban16_244 (_rows : Prices q) : hit16 q → hit244 q → False :=
  fun h16 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up244 h244))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban16_156_248 (_rows : Prices q) : hit16 q → hit156 q → hit248 q → False :=
  fun h16 h156 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up156 h156))) (Strict.weak (up248 h248))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban16_90_246 (_rows : Prices q) : hit16 q → hit90 q → hit246 q → False :=
  fun h16 h90 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up90 h90))) (Strict.weak (up246 h246))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban16_83_208_348 (_rows : Prices q) : hit16 q → hit83 q → hit208 q → hit348 q → False :=
  fun h16 h83 h208 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up83 h83))) (Strict.weak (up208 h208))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban16_83_140_333 (_rows : Prices q) : hit16 q → hit83 q → hit140 q → hit333 q → False :=
  fun h16 h83 h140 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up83 h83))) (Strict.weak (up140 h140))) (Strict.weak (up333 h333))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban16_74_146_348 (_rows : Prices q) : hit16 q → hit74 q → hit146 q → hit348 q → False :=
  fun h16 h74 h146 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up74 h74))) (Strict.weak (up146 h146))) (Strict.weak (up348 h348))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban16_43_225_333 (_rows : Prices q) : hit16 q → hit43 q → hit225 q → hit333 q → False :=
  fun h16 h43 h225 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up43 h43))) (Strict.weak (up225 h225))) (Strict.weak (up333 h333))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban16_21_179 (_rows : Prices q) : hit16 q → hit21 q → hit179 q → False :=
  fun h16 h21 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up179 h179))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban15_358 (_rows : Prices q) : hit15 q → hit358 q → False :=
  fun h15 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up358 h358))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban15_210 (_rows : Prices q) : hit15 q → hit210 q → False :=
  fun h15 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up210 h210))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban15_90_225_348 (_rows : Prices q) : hit15 q → hit90 q → hit225 q → hit348 q → False :=
  fun h15 h90 h225 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up90 h90))) (Strict.weak (up225 h225))) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban15_n31 (_rows : Prices q) : hit15 q → ¬ hit31 q → False :=
  fun h15 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (down31 h31)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban15_n37 (_rows : Prices q) : hit15 q → ¬ hit37 q → False :=
  fun h15 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (down37 h37)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban14_207 (_rows : Prices q) : hit14 q → hit207 q → False :=
  fun h14 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up207 h207))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban13_201 (_rows : Prices q) : hit13 q → hit201 q → False :=
  fun h13 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up201 h201))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban12_376 (_rows : Prices q) : hit12 q → hit376 q → False :=
  fun h12 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up376 h376))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban12_155_350 (_rows : Prices q) : hit12 q → hit155 q → hit350 q → False :=
  fun h12 h155 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up155 h155))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban12_110_362 (_rows : Prices q) : hit12 q → hit110 q → hit362 q → False :=
  fun h12 h110 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up110 h110))) (Strict.weak (up362 h362))) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban12_90_206_347 (_rows : Prices q) : hit12 q → hit90 q → hit206 q → hit347 q → False :=
  fun h12 h90 h206 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up90 h90))) (Strict.weak (up206 h206))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban12_90_112_350 (_rows : Prices q) : hit12 q → hit90 q → hit112 q → hit350 q → False :=
  fun h12 h90 h112 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up90 h90))) (Strict.weak (up112 h112))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban12_90_111_350 (_rows : Prices q) : hit12 q → hit90 q → hit111 q → hit350 q → False :=
  fun h12 h90 h111 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban12_90_110_348 (_rows : Prices q) : hit12 q → hit90 q → hit110 q → hit348 q → False :=
  fun h12 h90 h110 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up348 h348))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban12_90_110_333 (_rows : Prices q) : hit12 q → hit90 q → hit110 q → hit333 q → False :=
  fun h12 h90 h110 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up333 h333))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban12_n23 (_rows : Prices q) : hit12 q → ¬ hit23 q → False :=
  fun h12 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down23 h23)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban12_n29 (_rows : Prices q) : hit12 q → ¬ hit29 q → False :=
  fun h12 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (down29 h29)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban12_n31 (_rows : Prices q) : hit12 q → ¬ hit31 q → False :=
  fun h12 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (down31 h31)) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban12_n32 (_rows : Prices q) : hit12 q → ¬ hit32 q → False :=
  fun h12 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (down32 h32)) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban12_n37 (_rows : Prices q) : hit12 q → ¬ hit37 q → False :=
  fun h12 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down37 h37)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban12_n64 (_rows : Prices q) : hit12 q → ¬ hit64 q → False :=
  fun h12 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down64 h64)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban12_n66 (_rows : Prices q) : hit12 q → ¬ hit66 q → False :=
  fun h12 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down66 h66)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban12_n83 (_rows : Prices q) : hit12 q → ¬ hit83 q → False :=
  fun h12 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down83 h83)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban11_179 (_rows : Prices q) : hit11 q → hit179 q → False :=
  fun h11 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up179 h179))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban11_n30 (_rows : Prices q) : hit11 q → ¬ hit30 q → False :=
  fun h11 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down30 h30)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban5_90_112 (_rows : Prices q) : hit5 q → hit90 q → hit112 q → False :=
  fun h5 h90 h112 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up90 h90))) (Strict.weak (up112 h112))) rfl

theorem ban5_81_90_110_126 (_rows : Prices q) : hit5 q → hit81 q → hit90 q → hit110 q → hit126 q → False :=
  fun h5 h81 h90 h110 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up81 h81))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (rowBound31 _rows)) rfl

theorem ban5_76_90_128 (_rows : Prices q) : hit5 q → hit76 q → hit90 q → hit128 q → False :=
  fun h5 h76 h90 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up76 h76))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban5_76_90_127 (_rows : Prices q) : hit5 q → hit76 q → hit90 q → hit127 q → False :=
  fun h5 h76 h90 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up76 h76))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban5_74_126 (_rows : Prices q) : hit5 q → hit74 q → hit126 q → False :=
  fun h5 h74 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up74 h74))) (Strict.weak (up126 h126))) (rowBound31 _rows)) rfl

theorem ban5_74_90_127 (_rows : Prices q) : hit5 q → hit74 q → hit90 q → hit127 q → False :=
  fun h5 h74 h90 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up74 h74))) (Strict.weak (up90 h90))) (Strict.weak (up127 h127))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban5_70_74_128 (_rows : Prices q) : hit5 q → hit70 q → hit74 q → hit128 q → False :=
  fun h5 h70 h74 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up70 h70))) (Strict.weak (up74 h74))) (Strict.weak (up128 h128))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban5_58_141 (_rows : Prices q) : hit5 q → hit58 q → hit141 q → False :=
  fun h5 h58 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up58 h58))) (Strict.weak (up141 h141))) (rowBound31 _rows)) rfl

theorem ban5_54_150 (_rows : Prices q) : hit5 q → hit54 q → hit150 q → False :=
  fun h5 h54 h150 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up54 h54))) (Strict.weak (up150 h150))) rfl

theorem ban5_43_101 (_rows : Prices q) : hit5 q → hit43 q → hit101 q → False :=
  fun h5 h43 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up43 h43))) (Strict.weak (up101 h101))) (rowBound29 _rows)) rfl

theorem ban5_43_70_128 (_rows : Prices q) : hit5 q → hit43 q → hit70 q → hit128 q → False :=
  fun h5 h43 h70 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up43 h43))) (Strict.weak (up70 h70))) (Strict.weak (up128 h128))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban4_90_126_204_448 (_rows : Prices q) : hit4 q → hit90 q → hit126 q → hit204 q → hit448 q → False :=
  fun h4 h90 h126 h204 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up126 h126))) (Strict.weak (up204 h204))) (Strict.weak (up448 h448))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban4_90_110 (_rows : Prices q) : hit4 q → hit90 q → hit110 q → False :=
  fun h4 h90 h110 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) rfl

theorem ban4_58_138 (_rows : Prices q) : hit4 q → hit58 q → hit138 q → False :=
  fun h4 h58 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up58 h58))) (Strict.weak (up138 h138))) (rowBound31 _rows)) rfl

theorem ban3_448 (_rows : Prices q) : hit3 q → hit448 q → False :=
  fun h3 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up448 h448))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban3_296 (_rows : Prices q) : hit3 q → hit296 q → False :=
  fun h3 h296 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up296 h296))) rfl

theorem ban3_285 (_rows : Prices q) : hit3 q → hit285 q → False :=
  fun h3 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up285 h285))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban3_244 (_rows : Prices q) : hit3 q → hit244 q → False :=
  fun h3 h244 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up244 h244))) (rowBound30 _rows)) rfl

theorem ban3_225_348_362 (_rows : Prices q) : hit3 q → hit225 q → hit348 q → hit362 q → False :=
  fun h3 h225 h348 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up225 h225))) (Strict.weak (up348 h348))) (Strict.weak (up362 h362))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban3_179_288 (_rows : Prices q) : hit3 q → hit179 q → hit288 q → False :=
  fun h3 h179 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up179 h179))) (Strict.weak (up288 h288))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban3_138_197 (_rows : Prices q) : hit3 q → hit138 q → hit197 q → False :=
  fun h3 h138 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up138 h138))) (Strict.weak (up197 h197))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban3_110_289 (_rows : Prices q) : hit3 q → hit110 q → hit289 q → False :=
  fun h3 h110 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up110 h110))) (Strict.weak (up289 h289))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban3_106_248 (_rows : Prices q) : hit3 q → hit106 q → hit248 q → False :=
  fun h3 h106 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up106 h106))) (Strict.weak (up248 h248))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban3_90_298 (_rows : Prices q) : hit3 q → hit90 q → hit298 q → False :=
  fun h3 h90 h298 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up90 h90))) (Strict.weak (up298 h298))) rfl

theorem ban3_83_348 (_rows : Prices q) : hit3 q → hit83 q → hit348 q → False :=
  fun h3 h83 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up83 h83))) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban3_83_111 (_rows : Prices q) : hit3 q → hit83 q → hit111 q → False :=
  fun h3 h83 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (rowBound37 _rows)) rfl

theorem ban3_43_179 (_rows : Prices q) : hit3 q → hit43 q → hit179 q → False :=
  fun h3 h43 h179 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up43 h43))) (Strict.weak (up179 h179))) rfl

theorem ban3_12_348 (_rows : Prices q) : hit3 q → hit12 q → hit348 q → False :=
  fun h3 h12 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up12 h12))) (Strict.weak (up348 h348))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban3_n258 (_rows : Prices q) : hit3 q → ¬ hit258 q → False :=
  fun h3 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down258 h258)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban2_233 (_rows : Prices q) : hit2 q → hit233 q → False :=
  fun h2 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up233 h233))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban2_232 (_rows : Prices q) : hit2 q → hit232 q → False :=
  fun h2 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up232 h232))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban2_225 (_rows : Prices q) : hit2 q → hit225 q → False :=
  fun h2 h225 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up225 h225))) (rowBound30 _rows)) rfl

theorem ban2_208_403 (_rows : Prices q) : hit2 q → hit208 q → hit403 q → False :=
  fun h2 h208 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up208 h208))) (Strict.weak (up403 h403))) (rowBound18 _rows)) (rowBound41 _rows)) rfl

theorem ban2_203_288 (_rows : Prices q) : hit2 q → hit203 q → hit288 q → False :=
  fun h2 h203 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up203 h203))) (Strict.weak (up288 h288))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban2_160_230 (_rows : Prices q) : hit2 q → hit160 q → hit230 q → False :=
  fun h2 h160 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up160 h160))) (Strict.weak (up230 h230))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban2_156_230 (_rows : Prices q) : hit2 q → hit156 q → hit230 q → False :=
  fun h2 h156 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up156 h156))) (Strict.weak (up230 h230))) (rowBound30 _rows)) rfl

theorem ban2_146 (_rows : Prices q) : hit2 q → hit146 q → False :=
  fun h2 h146 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up146 h146))) (rowBound29 _rows)) rfl

theorem ban2_136_208_210_364 (_rows : Prices q) : hit2 q → hit136 q → hit208 q → hit210 q → hit364 q → False :=
  fun h2 h136 h208 h210 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up136 h136))) (Strict.weak (up208 h208))) (Strict.weak (up210 h210))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2_133_230 (_rows : Prices q) : hit2 q → hit133 q → hit230 q → False :=
  fun h2 h133 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up133 h133))) (Strict.weak (up230 h230))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2_119 (_rows : Prices q) : hit2 q → hit119 q → False :=
  fun h2 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up119 h119))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban2_111_364 (_rows : Prices q) : hit2 q → hit111 q → hit364 q → False :=
  fun h2 h111 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up111 h111))) (Strict.weak (up364 h364))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban2_106_230 (_rows : Prices q) : hit2 q → hit106 q → hit230 q → False :=
  fun h2 h106 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up106 h106))) (Strict.weak (up230 h230))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban2_90_227 (_rows : Prices q) : hit2 q → hit90 q → hit227 q → False :=
  fun h2 h90 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up90 h90))) (Strict.weak (up227 h227))) (rowBound30 _rows)) rfl

theorem ban2_83_110 (_rows : Prices q) : hit2 q → hit83 q → hit110 q → False :=
  fun h2 h83 h110 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up83 h83))) (Strict.weak (up110 h110))) rfl

theorem ban2_70_113 (_rows : Prices q) : hit2 q → hit70 q → hit113 q → False :=
  fun h2 h70 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up70 h70))) (Strict.weak (up113 h113))) (rowBound31 _rows)) rfl

theorem ban2_32_207_210 (_rows : Prices q) : hit2 q → hit32 q → hit207 q → hit210 q → False :=
  fun h2 h32 h207 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up32 h32))) (Strict.weak (up207 h207))) (Strict.weak (up210 h210))) (rowBound35 _rows)) rfl

theorem ban2_5 (_rows : Prices q) : hit2 q → hit5 q → False :=
  fun h2 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up5 h5))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

end Submission.Eleven.Other.F42321T
