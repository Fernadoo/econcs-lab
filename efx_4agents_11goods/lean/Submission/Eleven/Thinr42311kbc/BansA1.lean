import Submission.Eleven.Thinr42311kbc.Relations0
import Submission.Eleven.Thinr42311kbc.Relations1
import Submission.Eleven.Thinr42311kbc.Relations2
import Submission.Eleven.Thinr42311kbc.Relations3
import Submission.Eleven.Thinr42311kbc.Relations4
import Submission.Eleven.Thinr42311kbc.Relations5
import Submission.Eleven.Thinr42311kbc.Relations6
import Submission.Eleven.Thinr42311kbc.Relations7
import Submission.Eleven.Thinr42311kbc.Relations8
import Submission.Eleven.Thinr42311kbc.Relations9
import Submission.Eleven.Thinr42311kbc.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann279_281_302_377 (_rows : Prices q) : ¬ hit279 q → hit281 q → hit302 q → hit377 q → False :=
  fun h279 h281 h302 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (Strict.weak (up302 h302))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem bann279_280_302_378 (_rows : Prices q) : ¬ hit279 q → hit280 q → hit302 q → hit378 q → False :=
  fun h279 h280 h302 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down279 h279)) (Strict.weak (up302 h302))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann279_n111_280_302_377 (_rows : Prices q) : ¬ hit279 q → ¬ hit111 q → hit280 q → hit302 q → hit377 q → False :=
  fun h279 _h111 h280 h302 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down279 h279)) (Strict.weak (up302 h302))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem bann280_n279_281_302_378 (_rows : Prices q) : ¬ hit280 q → ¬ hit279 q → hit281 q → hit302 q → hit378 q → False :=
  fun h280 h279 h281 h302 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down280 h280)) (down279 h279)) (Strict.weak (up281 h281))) (Strict.weak (up302 h302))) (Strict.weak (up378 h378))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann281_n278_247_252_282_378 (_rows : Prices q) : ¬ hit281 q → ¬ hit278 q → hit247 q → hit252 q → hit282 q → hit378 q → False :=
  fun _h281 _h278 h247 _h252 h282 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up282 h282))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann286_291 (_rows : Prices q) : ¬ hit286 q → hit291 q → False :=
  fun h286 h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down286 h286)) (rowBound31 _rows)) rfl

theorem bann286_290 (_rows : Prices q) : ¬ hit286 q → hit290 q → False :=
  fun h286 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down286 h286)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem bann286_289 (_rows : Prices q) : ¬ hit286 q → hit289 q → False :=
  fun h286 h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down286 h286)) (rowBound23 _rows)) rfl

theorem bann286_288 (_rows : Prices q) : ¬ hit286 q → hit288 q → False :=
  fun h286 h288 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down286 h286)) (rowBound19 _rows)) rfl

theorem bann286_287 (_rows : Prices q) : ¬ hit286 q → hit287 q → False :=
  fun h286 h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down286 h286)) (rowBound9 _rows)) rfl

theorem bann286_166_285 (_rows : Prices q) : ¬ hit286 q → hit166 q → hit285 q → False :=
  fun h286 h166 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down286 h286)) (down286 h286)) (Strict.weak (up285 h285))) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem bann299_278_301_377 (_rows : Prices q) : ¬ hit299 q → hit278 q → hit301 q → hit377 q → False :=
  fun h299 h278 h301 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down299 h299)) (Strict.weak (up301 h301))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem bann299_242_279_377 (_rows : Prices q) : ¬ hit299 q → hit242 q → hit279 q → hit377 q → False :=
  fun h299 h242 h279 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down299 h299)) (Strict.weak (up279 h279))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem bann299_122_249_279_377 (_rows : Prices q) : ¬ hit299 q → hit122 q → hit249 q → hit279 q → hit377 q → False :=
  fun _h299 _h122 h249 h279 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann299_122_244_279_302_377 (_rows : Prices q) : ¬ hit299 q → hit122 q → hit244 q → hit279 q → hit302 q → hit377 q → False :=
  fun h299 h122 h244 h279 h302 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down299 h299)) (down299 h299)) (Strict.weak (up122 h122))) (Strict.weak (up244 h244))) (Strict.weak (up279 h279))) (Strict.weak (up302 h302))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann299_n279_278_302 (_rows : Prices q) : ¬ hit299 q → ¬ hit279 q → hit278 q → hit302 q → False :=
  fun h299 h279 h278 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down299 h299)) (down279 h279)) (Strict.weak (up302 h302))) rfl

theorem bann300_305_458 (_rows : Prices q) : ¬ hit300 q → hit305 q → hit458 q → False :=
  fun h300 h305 _h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down300 h300)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem bann300_303 (_rows : Prices q) : ¬ hit300 q → hit303 q → False :=
  fun h300 h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down300 h300)) (rowBound17 _rows)) rfl

theorem bann300_188_307 (_rows : Prices q) : ¬ hit300 q → hit188 q → hit307 q → False :=
  fun h300 h188 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down300 h300)) (Strict.weak (up307 h307))) (rowBound5 _rows)) rfl

theorem bann301_282_306_378 (_rows : Prices q) : ¬ hit301 q → hit282 q → hit306 q → hit378 q → False :=
  fun h301 h282 h306 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down301 h301)) (down301 h301)) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann301_282_306_377 (_rows : Prices q) : ¬ hit301 q → hit282 q → hit306 q → hit377 q → False :=
  fun h301 h282 h306 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down301 h301)) (down301 h301)) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann301_282_304_378 (_rows : Prices q) : ¬ hit301 q → hit282 q → hit304 q → hit378 q → False :=
  fun h301 h282 h304 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down301 h301)) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann301_281_306_377 (_rows : Prices q) : ¬ hit301 q → hit281 q → hit306 q → hit377 q → False :=
  fun h301 h281 h306 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down301 h301)) (down301 h301)) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann301_281_304_377 (_rows : Prices q) : ¬ hit301 q → hit281 q → hit304 q → hit377 q → False :=
  fun h301 h281 h304 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down301 h301)) (down301 h301)) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann301_280_306_377 (_rows : Prices q) : ¬ hit301 q → hit280 q → hit306 q → hit377 q → False :=
  fun h301 h280 h306 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down301 h301)) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann301_280_304_377 (_rows : Prices q) : ¬ hit301 q → hit280 q → hit304 q → hit377 q → False :=
  fun h301 h280 h304 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down301 h301)) (down301 h301)) (down301 h301)) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann301_244_279_304_377 (_rows : Prices q) : ¬ hit301 q → hit244 q → hit279 q → hit304 q → hit377 q → False :=
  fun h301 h244 h279 h304 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down301 h301)) (down301 h301)) (down301 h301)) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann301_n249_244_306 (_rows : Prices q) : ¬ hit301 q → ¬ hit249 q → hit244 q → hit306 q → False :=
  fun h301 h249 h244 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down301 h301)) (down249 h249)) (Strict.weak (up306 h306))) rfl

theorem bann301_n299_278_306_377 (_rows : Prices q) : ¬ hit301 q → ¬ hit299 q → hit278 q → hit306 q → hit377 q → False :=
  fun h301 h299 h278 h306 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down301 h301)) (down299 h299)) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up377 h377))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem bann301_n299_278_304_377 (_rows : Prices q) : ¬ hit301 q → ¬ hit299 q → hit278 q → hit304 q → hit377 q → False :=
  fun _h301 h299 h278 h304 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down299 h299)) (Strict.weak (up304 h304))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem bann302_308_378 (_rows : Prices q) : ¬ hit302 q → hit308 q → hit378 q → False :=
  fun h302 h308 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down302 h302)) (Strict.weak (up308 h308))) (Strict.weak (up378 h378))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann304_n301_281_306_378 (_rows : Prices q) : ¬ hit304 q → ¬ hit301 q → hit281 q → hit306 q → hit378 q → False :=
  fun h304 h301 h281 h306 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down304 h304)) (down301 h301)) (down301 h301)) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann306_n301_282_304_377 (_rows : Prices q) : ¬ hit306 q → ¬ hit301 q → hit282 q → hit304 q → hit377 q → False :=
  fun h306 h301 h282 h304 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down306 h306)) (down301 h301)) (down301 h301)) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann316_322 (_rows : Prices q) : ¬ hit316 q → hit322 q → False :=
  fun h316 h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down316 h316)) (rowBound31 _rows)) rfl

theorem bann316_320 (_rows : Prices q) : ¬ hit316 q → hit320 q → False :=
  fun h316 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down316 h316)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem bann316_317 (_rows : Prices q) : ¬ hit316 q → hit317 q → False :=
  fun h316 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down316 h316)) (rowBound7 _rows)) (rowBound46 _rows)) rfl

theorem bann323_235_252_376 (_rows : Prices q) : ¬ hit323 q → hit235 q → hit252 q → hit376 q → False :=
  fun h323 h235 _h252 _h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down323 h323)) (down323 h323)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann323_80_237_252_376 (_rows : Prices q) : ¬ hit323 q → hit80 q → hit237 q → hit252 q → hit376 q → False :=
  fun h323 h80 h237 h252 _h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down323 h323)) (down323 h323)) (down323 h323)) (down323 h323)) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up252 h252))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem bann330_341 (_rows : Prices q) : ¬ hit330 q → hit341 q → False :=
  fun h330 h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down330 h330)) (rowBound50 _rows)) rfl

theorem bann330_331 (_rows : Prices q) : ¬ hit330 q → hit331 q → False :=
  fun h330 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down330 h330)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem bann330_274 (_rows : Prices q) : ¬ hit330 q → hit274 q → False :=
  fun h330 h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down330 h330)) (rowBound3 _rows)) rfl

theorem bann330_256_335_377 (_rows : Prices q) : ¬ hit330 q → hit256 q → hit335 q → hit377 q → False :=
  fun h330 h256 h335 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down330 h330)) (Strict.weak (up335 h335))) (Strict.weak (up377 h377))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem bann331_278 (_rows : Prices q) : ¬ hit331 q → hit278 q → False :=
  fun h331 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down331 h331)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem bann341_278 (_rows : Prices q) : ¬ hit341 q → hit278 q → False :=
  fun h341 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down341 h341)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound46 _rows)) rfl

theorem bann342_353 (_rows : Prices q) : ¬ hit342 q → hit353 q → False :=
  fun h342 h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down342 h342)) (rowBound36 _rows)) rfl

theorem bann342_352 (_rows : Prices q) : ¬ hit342 q → hit352 q → False :=
  fun h342 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down342 h342)) (down342 h342)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann342_351 (_rows : Prices q) : ¬ hit342 q → hit351 q → False :=
  fun h342 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down342 h342)) (down342 h342)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann342_350 (_rows : Prices q) : ¬ hit342 q → hit350 q → False :=
  fun h342 h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down342 h342)) (rowBound29 _rows)) rfl

theorem bann342_348 (_rows : Prices q) : ¬ hit342 q → hit348 q → False :=
  fun h342 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down342 h342)) (down342 h342)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann342_347 (_rows : Prices q) : ¬ hit342 q → hit347 q → False :=
  fun h342 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down342 h342)) (down342 h342)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann342_345 (_rows : Prices q) : ¬ hit342 q → hit345 q → False :=
  fun h342 h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down342 h342)) (rowBound9 _rows)) rfl

theorem bann342_344 (_rows : Prices q) : ¬ hit342 q → hit344 q → False :=
  fun h342 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down342 h342)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem bann376_486 (_rows : Prices q) : ¬ hit376 q → hit486 q → False :=
  fun h376 h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down376 h376)) (rowBound1 _rows)) rfl

theorem bann376_103_481 (_rows : Prices q) : ¬ hit376 q → hit103 q → hit481 q → False :=
  fun h376 h103 h481 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down376 h376)) (Strict.weak (up481 h481))) rfl

theorem bann377_234_373_376 (_rows : Prices q) : ¬ hit377 q → hit234 q → hit373 q → hit376 q → False :=
  fun h377 h234 h373 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down377 h377)) (Strict.weak (up373 h373))) (Strict.weak (up376 h376))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem bann377_103_482 (_rows : Prices q) : ¬ hit377 q → hit103 q → hit482 q → False :=
  fun h377 h103 h482 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down377 h377)) (Strict.weak (up482 h482))) rfl

theorem bann377_2_342_378 (_rows : Prices q) : ¬ hit377 q → hit2 q → hit342 q → hit378 q → False :=
  fun h377 h2 h342 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down377 h377)) (Strict.weak (up342 h342))) (Strict.weak (up378 h378))) rfl

theorem bann378_492 (_rows : Prices q) : ¬ hit378 q → hit492 q → False :=
  fun h378 h492 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down378 h378)) (rowBound1 _rows)) rfl

theorem bann378_235_373_376 (_rows : Prices q) : ¬ hit378 q → hit235 q → hit373 q → hit376 q → False :=
  fun h378 h235 h373 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down378 h378)) (Strict.weak (up373 h373))) (Strict.weak (up376 h376))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem bann378_105_484 (_rows : Prices q) : ¬ hit378 q → hit105 q → hit484 q → False :=
  fun h378 h105 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down378 h378)) (Strict.weak (up484 h484))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann378_103_484 (_rows : Prices q) : ¬ hit378 q → hit103 q → hit484 q → False :=
  fun h378 h103 h484 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down378 h378)) (Strict.weak (up484 h484))) rfl

theorem bann378_n377_237_373_376 (_rows : Prices q) : ¬ hit378 q → ¬ hit377 q → hit237 q → hit373 q → hit376 q → False :=
  fun h378 h377 h237 h373 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down378 h378)) (down377 h377)) (Strict.weak (up373 h373))) (Strict.weak (up376 h376))) (rowBound4 _rows)) rfl

theorem bann382_456 (_rows : Prices q) : ¬ hit382 q → hit456 q → False :=
  fun h382 h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down382 h382)) (rowBound8 _rows)) rfl

theorem bann382_435 (_rows : Prices q) : ¬ hit382 q → hit435 q → False :=
  fun h382 h435 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down382 h382)) (rowBound7 _rows)) rfl

theorem bann382_408 (_rows : Prices q) : ¬ hit382 q → hit408 q → False :=
  fun h382 h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down382 h382)) (rowBound5 _rows)) rfl

theorem bann382_397 (_rows : Prices q) : ¬ hit382 q → hit397 q → False :=
  fun h382 h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down382 h382)) (rowBound4 _rows)) rfl

theorem bann382_386 (_rows : Prices q) : ¬ hit382 q → hit386 q → False :=
  fun h382 h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down382 h382)) (rowBound3 _rows)) rfl

theorem bann382_47_426 (_rows : Prices q) : ¬ hit382 q → hit47 q → hit426 q → False :=
  fun h382 h47 h426 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down382 h382)) (Strict.weak (up426 h426))) rfl

theorem bann384_490 (_rows : Prices q) : ¬ hit384 q → hit490 q → False :=
  fun h384 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down384 h384)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem bann384_465 (_rows : Prices q) : ¬ hit384 q → hit465 q → False :=
  fun h384 h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down384 h384)) (rowBound8 _rows)) rfl

theorem bann384_302_377_418 (_rows : Prices q) : ¬ hit384 q → hit302 q → hit377 q → hit418 q → False :=
  fun h384 h302 h377 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down384 h384)) (Strict.weak (up377 h377))) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem bann395_302_378_489 (_rows : Prices q) : ¬ hit395 q → hit302 q → hit378 q → hit489 q → False :=
  fun h395 h302 h378 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down395 h395)) (Strict.weak (up378 h378))) (Strict.weak (up489 h489))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann395_302_378_419 (_rows : Prices q) : ¬ hit395 q → hit302 q → hit378 q → hit419 q → False :=
  fun h395 h302 h378 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down395 h395)) (Strict.weak (up378 h378))) (Strict.weak (up419 h419))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann410_304_378_419 (_rows : Prices q) : ¬ hit410 q → hit304 q → hit378 q → hit419 q → False :=
  fun h410 h304 h378 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down410 h410)) (Strict.weak (up378 h378))) (Strict.weak (up419 h419))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann410_301_378_419 (_rows : Prices q) : ¬ hit410 q → hit301 q → hit378 q → hit419 q → False :=
  fun h410 h301 h378 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down410 h410)) (Strict.weak (up378 h378))) (Strict.weak (up419 h419))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann410_252_306_378_419 (_rows : Prices q) : ¬ hit410 q → hit252 q → hit306 q → hit378 q → hit419 q → False :=
  fun h410 _h252 h306 h378 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down410 h410)) (Strict.weak (up378 h378))) (Strict.weak (up419 h419))) (rowBound3 _rows)) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann418_193_426 (_rows : Prices q) : ¬ hit418 q → hit193 q → hit426 q → False :=
  fun h418 h193 h426 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down418 h418)) (Strict.weak (up426 h426))) rfl

theorem bann419_423 (_rows : Prices q) : ¬ hit419 q → hit423 q → False :=
  fun h419 h423 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down419 h419)) (rowBound48 _rows)) rfl

theorem bann419_194_426 (_rows : Prices q) : ¬ hit419 q → hit194 q → hit426 q → False :=
  fun h419 h194 h426 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down419 h419)) (Strict.weak (up426 h426))) rfl

theorem bann419_47_117_499 (_rows : Prices q) : ¬ hit419 q → hit47 q → hit117 q → hit499 q → False :=
  fun _h419 h47 h117 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up117 h117))) (Strict.weak (up499 h499))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem bann422_423 (_rows : Prices q) : ¬ hit422 q → hit423 q → False :=
  fun h422 h423 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down422 h422)) (rowBound49 _rows)) rfl

theorem bann422_195_426 (_rows : Prices q) : ¬ hit422 q → hit195 q → hit426 q → False :=
  fun h422 h195 h426 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down422 h422)) (Strict.weak (up426 h426))) rfl

theorem bann426_456 (_rows : Prices q) : ¬ hit426 q → hit456 q → False :=
  fun h426 h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down426 h426)) (rowBound4 _rows)) rfl

theorem bann426_435 (_rows : Prices q) : ¬ hit426 q → hit435 q → False :=
  fun h426 h435 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down426 h426)) (rowBound3 _rows)) rfl

theorem bann426_71_171_458 (_rows : Prices q) : ¬ hit426 q → hit71 q → hit171 q → hit458 q → False :=
  fun h426 h71 h171 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down426 h426)) (Strict.weak (up171 h171))) (Strict.weak (up458 h458))) rfl

theorem bann427_459 (_rows : Prices q) : ¬ hit427 q → hit459 q → False :=
  fun h427 h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down427 h427)) (rowBound4 _rows)) rfl

theorem bann428_439 (_rows : Prices q) : ¬ hit428 q → hit439 q → False :=
  fun h428 h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down428 h428)) (rowBound3 _rows)) rfl

theorem bann437_300_450_458 (_rows : Prices q) : ¬ hit437 q → hit300 q → hit450 q → hit458 q → False :=
  fun h437 h300 h450 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down437 h437)) (Strict.weak (up450 h450))) (Strict.weak (up458 h458))) (rowBound53 _rows)) rfl

theorem bann437_153_382_499 (_rows : Prices q) : ¬ hit437 q → hit153 q → hit382 q → hit499 q → False :=
  fun h437 h153 h382 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down437 h437)) (Strict.weak (up382 h382))) (Strict.weak (up499 h499))) (rowBound53 _rows)) rfl

theorem bann437_69_153_458_499 (_rows : Prices q) : ¬ hit437 q → hit69 q → hit153 q → hit458 q → hit499 q → False :=
  fun h437 h69 h153 _h458 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down437 h437)) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem bann437_47_153_443_458 (_rows : Prices q) : ¬ hit437 q → hit47 q → hit153 q → hit443 q → hit458 q → False :=
  fun h437 h47 h153 h443 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down437 h437)) (Strict.weak (up153 h153))) (Strict.weak (up443 h443))) (Strict.weak (up458 h458))) (rowBound53 _rows)) rfl

theorem bann437_47_72_153_458_499 (_rows : Prices q) : ¬ hit437 q → hit47 q → hit72 q → hit153 q → hit458 q → hit499 q → False :=
  fun h437 h47 h72 h153 h458 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down437 h437)) (down437 h437)) (Strict.weak (up47 h47))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up499 h499))) (rowBound17 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann437_n372_369_458 (_rows : Prices q) : ¬ hit437 q → ¬ hit372 q → hit369 q → hit458 q → False :=
  fun h437 h372 h369 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down437 h437)) (down372 h372)) (Strict.weak (up458 h458))) rfl

theorem bann437_n372_153_458_499 (_rows : Prices q) : ¬ hit437 q → ¬ hit372 q → hit153 q → hit458 q → hit499 q → False :=
  fun h437 h372 h153 h458 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down437 h437)) (down372 h372)) (Strict.weak (up458 h458))) (Strict.weak (up499 h499))) rfl

theorem bann437_n397_386_458 (_rows : Prices q) : ¬ hit437 q → ¬ hit397 q → hit386 q → hit458 q → False :=
  fun h437 h397 h386 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down437 h437)) (down397 h397)) (Strict.weak (up458 h458))) rfl

theorem bann439_378_426 (_rows : Prices q) : ¬ hit439 q → hit378 q → hit426 q → False :=
  fun h439 h378 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down439 h439)) (Strict.weak (up426 h426))) (rowBound8 _rows)) (rowBound53 _rows)) rfl

theorem bann449_376_391 (_rows : Prices q) : ¬ hit449 q → hit376 q → hit391 q → False :=
  fun h449 h376 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down449 h449)) (Strict.weak (up391 h391))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem bann449_91_377 (_rows : Prices q) : ¬ hit449 q → hit91 q → hit377 q → False :=
  fun h449 h91 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down449 h449)) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem bann451_454 (_rows : Prices q) : ¬ hit451 q → hit454 q → False :=
  fun h451 h454 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down451 h451)) (rowBound48 _rows)) rfl

theorem bann451_91_378 (_rows : Prices q) : ¬ hit451 q → hit91 q → hit378 q → False :=
  fun h451 h91 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down451 h451)) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound9 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann453_9_145_503 (_rows : Prices q) : ¬ hit453 q → hit9 q → hit145 q → hit503 q → False :=
  fun h453 h9 h145 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down453 h453)) (Strict.weak (up145 h145))) (Strict.weak (up503 h503))) (rowBound9 _rows)) rfl

theorem bann453_n123_145_500 (_rows : Prices q) : ¬ hit453 q → ¬ hit123 q → hit145 q → hit500 q → False :=
  fun h453 h123 h145 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down453 h453)) (down123 h123)) (Strict.weak (up500 h500))) rfl

theorem bann453_n382_391_484 (_rows : Prices q) : ¬ hit453 q → ¬ hit382 q → hit391 q → hit484 q → False :=
  fun h453 h382 h391 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down453 h453)) (down382 h382)) (Strict.weak (up484 h484))) (rowBound5 _rows)) rfl

theorem bann456_256_430_484 (_rows : Prices q) : ¬ hit456 q → hit256 q → hit430 q → hit484 q → False :=
  fun h456 h256 h430 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down456 h456)) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (rowBound53 _rows)) rfl

theorem bann463_228_458 (_rows : Prices q) : ¬ hit463 q → hit228 q → hit458 q → False :=
  fun h463 h228 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down463 h463)) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem bann463_n437_442_458 (_rows : Prices q) : ¬ hit463 q → ¬ hit437 q → hit442 q → hit458 q → False :=
  fun h463 h437 h442 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down463 h463)) (down437 h437)) (Strict.weak (up458 h458))) rfl

theorem bann471_376_402 (_rows : Prices q) : ¬ hit471 q → hit376 q → hit402 q → False :=
  fun h471 h376 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down471 h471)) (Strict.weak (up402 h402))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem bann471_92_377 (_rows : Prices q) : ¬ hit471 q → hit92 q → hit377 q → False :=
  fun h471 h92 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down471 h471)) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem bann472_228_458 (_rows : Prices q) : ¬ hit472 q → hit228 q → hit458 q → False :=
  fun h472 h228 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down472 h472)) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem bann472_187_194_458_466 (_rows : Prices q) : ¬ hit472 q → hit187 q → hit194 q → hit458 q → hit466 q → False :=
  fun h472 h187 h194 h458 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down472 h472)) (Strict.weak (up194 h194))) (Strict.weak (up458 h458))) (Strict.weak (up466 h466))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem bann472_186_193_458_466 (_rows : Prices q) : ¬ hit472 q → hit186 q → hit193 q → hit458 q → hit466 q → False :=
  fun h472 h186 h193 h458 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down472 h472)) (Strict.weak (up193 h193))) (Strict.weak (up458 h458))) (Strict.weak (up466 h466))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem bann472_n195_197_458_466 (_rows : Prices q) : ¬ hit472 q → ¬ hit195 q → hit197 q → hit458 q → hit466 q → False :=
  fun h472 h195 h197 h458 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down472 h472)) (down472 h472)) (down195 h195)) (Strict.weak (up197 h197))) (Strict.weak (up458 h458))) (Strict.weak (up466 h466))) (rowBound9 _rows)) rfl

theorem bann472_n437_47_354_458_488 (_rows : Prices q) : ¬ hit472 q → ¬ hit437 q → hit47 q → hit354 q → hit458 q → hit488 q → False :=
  fun _h472 _h437 h47 h354 _h458 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up354 h354))) (Strict.weak (up488 h488))) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem bann472_n437_47_153_186_359_458_488 (_rows : Prices q) : ¬ hit472 q → ¬ hit437 q → hit47 q → hit153 q → hit186 q → hit359 q → hit458 q → hit488 q → False :=
  fun _h472 _h437 h47 h153 h186 h359 _h458 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up153 h153))) (Strict.weak (up186 h186))) (Strict.weak (up359 h359))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann472_n437_n426_358_458_488 (_rows : Prices q) : ¬ hit472 q → ¬ hit437 q → ¬ hit426 q → hit358 q → hit458 q → hit488 q → False :=
  fun h472 _h437 h426 h358 h458 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down472 h472)) (down426 h426)) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann473_92_378 (_rows : Prices q) : ¬ hit473 q → hit92 q → hit378 q → False :=
  fun h473 h92 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down473 h473)) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound9 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann473_n231_273_376 (_rows : Prices q) : ¬ hit473 q → ¬ hit231 q → hit273 q → hit376 q → False :=
  fun _h473 h231 h273 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down231 h231)) (Strict.weak (up376 h376))) (rowBound3 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann475_378_402 (_rows : Prices q) : ¬ hit475 q → hit378 q → hit402 q → False :=
  fun h475 h378 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down475 h475)) (Strict.weak (up402 h402))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem bann475_377_431 (_rows : Prices q) : ¬ hit475 q → hit377 q → hit431 q → False :=
  fun h475 h377 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down475 h475)) (Strict.weak (up431 h431))) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem bann475_9_467 (_rows : Prices q) : ¬ hit475 q → hit9 q → hit467 q → False :=
  fun h475 h9 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down475 h475)) (Strict.weak (up467 h467))) (rowBound1 _rows)) (rowBound9 _rows)) rfl

theorem bann475_9_406 (_rows : Prices q) : ¬ hit475 q → hit9 q → hit406 q → False :=
  fun h475 h9 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down475 h475)) (Strict.weak (up406 h406))) (rowBound19 _rows)) rfl

theorem bann475_n382_430_484 (_rows : Prices q) : ¬ hit475 q → ¬ hit382 q → hit430 q → hit484 q → False :=
  fun h475 h382 h430 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down475 h475)) (down382 h382)) (Strict.weak (up484 h484))) (rowBound7 _rows)) rfl

theorem bann475_n382_402_484 (_rows : Prices q) : ¬ hit475 q → ¬ hit382 q → hit402 q → hit484 q → False :=
  fun h475 h382 h402 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down475 h475)) (down382 h382)) (Strict.weak (up484 h484))) (rowBound5 _rows)) rfl

theorem bann475_n391_422_430 (_rows : Prices q) : ¬ hit475 q → ¬ hit391 q → hit422 q → hit430 q → False :=
  fun h475 h391 h422 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down475 h475)) (down391 h391)) (Strict.weak (up430 h430))) rfl

theorem bann481_376_408 (_rows : Prices q) : ¬ hit481 q → hit376 q → hit408 q → False :=
  fun h481 h376 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down481 h481)) (Strict.weak (up408 h408))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem bann481_376_382 (_rows : Prices q) : ¬ hit481 q → hit376 q → hit382 q → False :=
  fun h481 h376 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down481 h481)) (Strict.weak (up382 h382))) (rowBound53 _rows)) rfl

theorem bann481_2_80_376 (_rows : Prices q) : ¬ hit481 q → hit2 q → hit80 q → hit376 q → False :=
  fun h481 h2 h80 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down481 h481)) (Strict.weak (up80 h80))) (Strict.weak (up376 h376))) rfl

theorem bann481_n377_376_482 (_rows : Prices q) : ¬ hit481 q → ¬ hit377 q → hit376 q → hit482 q → False :=
  fun h481 h377 h376 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down481 h481)) (down377 h377)) (Strict.weak (up482 h482))) rfl

theorem bann482_377_456 (_rows : Prices q) : ¬ hit482 q → hit377 q → hit456 q → False :=
  fun h482 h377 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down482 h482)) (Strict.weak (up456 h456))) (rowBound8 _rows)) (rowBound53 _rows)) rfl

theorem bann482_377_435 (_rows : Prices q) : ¬ hit482 q → hit377 q → hit435 q → False :=
  fun h482 h377 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down482 h482)) (Strict.weak (up435 h435))) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem bann482_377_397 (_rows : Prices q) : ¬ hit482 q → hit377 q → hit397 q → False :=
  fun h482 h377 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down482 h482)) (Strict.weak (up397 h397))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem bann482_377_386 (_rows : Prices q) : ¬ hit482 q → hit377 q → hit386 q → False :=
  fun h482 h377 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down482 h482)) (Strict.weak (up386 h386))) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem bann482_377_382 (_rows : Prices q) : ¬ hit482 q → hit377 q → hit382 q → False :=
  fun h482 h377 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down482 h482)) (Strict.weak (up382 h382))) (rowBound53 _rows)) rfl

theorem bann482_n80_408 (_rows : Prices q) : ¬ hit482 q → ¬ hit80 q → hit408 q → False :=
  fun h482 h80 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down482 h482)) (down80 h80)) (rowBound5 _rows)) rfl

theorem bann482_n103_377 (_rows : Prices q) : ¬ hit482 q → ¬ hit103 q → hit377 q → False :=
  fun h482 h103 h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down482 h482)) (down103 h103)) rfl

theorem bann483_n144_378 (_rows : Prices q) : ¬ hit483 q → ¬ hit144 q → hit378 q → False :=
  fun h483 h144 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down483 h483)) (down144 h144)) (rowBound4 _rows)) rfl

theorem bann487_140_397 (_rows : Prices q) : ¬ hit487 q → hit140 q → hit397 q → False :=
  fun h487 h140 h397 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down487 h487)) (Strict.weak (up397 h397))) rfl

theorem bann488_491 (_rows : Prices q) : ¬ hit488 q → hit491 q → False :=
  fun h488 h491 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down488 h488)) (rowBound48 _rows)) rfl

theorem bann489_72_372 (_rows : Prices q) : ¬ hit489 q → hit72 q → hit372 q → False :=
  fun h489 h72 h372 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down489 h489)) (Strict.weak (up372 h372))) rfl

theorem bann489_n47_419 (_rows : Prices q) : ¬ hit489 q → ¬ hit47 q → hit419 q → False :=
  fun h489 h47 h419 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down489 h489)) (down47 h47)) rfl

theorem bann489_n49_116_123_177_419 (_rows : Prices q) : ¬ hit489 q → ¬ hit49 q → hit116 q → hit123 q → hit177 q → hit419 q → False :=
  fun h489 h49 _h116 _h123 h177 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down489 h489)) (down49 h49)) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann489_n278_249_282_378 (_rows : Prices q) : ¬ hit489 q → ¬ hit278 q → hit249 q → hit282 q → hit378 q → False :=
  fun _h489 _h278 h249 h282 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up282 h282))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann489_n278_242_282_378 (_rows : Prices q) : ¬ hit489 q → ¬ hit278 q → hit242 q → hit282 q → hit378 q → False :=
  fun _h489 h278 h242 h282 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down278 h278)) (Strict.weak (up282 h282))) (Strict.weak (up378 h378))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann489_n281_n278_244_252_282_378 (_rows : Prices q) : ¬ hit489 q → ¬ hit281 q → ¬ hit278 q → hit244 q → hit252 q → hit282 q → hit378 q → False :=
  fun _h489 _h281 _h278 h244 _h252 h282 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up282 h282))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann491_142_397 (_rows : Prices q) : ¬ hit491 q → hit142 q → hit397 q → False :=
  fun h491 h142 h397 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down491 h491)) (Strict.weak (up397 h397))) rfl

theorem bann491_73_372 (_rows : Prices q) : ¬ hit491 q → hit73 q → hit372 q → False :=
  fun h491 h73 h372 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down491 h491)) (Strict.weak (up372 h372))) rfl

theorem bann499_495 (_rows : Prices q) : ¬ hit499 q → hit495 q → False :=
  fun h499 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down499 h499)) (rowBound50 _rows)) rfl

end Submission.Eleven.Thinr42311kbc
