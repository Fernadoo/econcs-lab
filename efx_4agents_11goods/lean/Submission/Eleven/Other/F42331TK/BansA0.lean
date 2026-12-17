import Submission.Eleven.Other.F42331TK.Relations0
import Submission.Eleven.Other.F42331TK.Relations1
import Submission.Eleven.Other.F42331TK.Relations2
import Submission.Eleven.Other.F42331TK.Relations3
import Submission.Eleven.Other.F42331TK.Relations4
import Submission.Eleven.Other.F42331TK.Relations5
import Submission.Eleven.Other.F42331TK.Relations6
import Submission.Eleven.Other.F42331TK.Relations7
import Submission.Eleven.Other.F42331TK.Relations8
import Submission.Eleven.Other.F42331TK.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound17 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound23 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound26 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (up291 h291) (rowBound40 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (up293 h293) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (rowBound40 _rows)) (rowBound13 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (rowBound40 _rows)) (rowBound14 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (up361 h361) (rowBound44 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (rowBound40 _rows)) (rowBound17 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound13 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (up367 h367) (rowBound45 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound14 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (up372 h372) (rowBound46 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (rowBound40 _rows)) (rowBound23 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (up375 h375) (rowBound40 _rows)) (rowBound24 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (rowBound40 _rows)) (rowBound28 _rows)) rfl

theorem ban371_n3 (_rows : Prices q) : hit371 q → ¬ hit3 q → False :=
  fun h371 h3 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down3 h3)) (rowBound40 _rows)) rfl

theorem ban371_n227 (_rows : Prices q) : hit371 q → ¬ hit227 q → False :=
  fun h371 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down227 h227)) (rowBound40 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban371_n253 (_rows : Prices q) : hit371 q → ¬ hit253 q → False :=
  fun h371 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down253 h253)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban371_n292 (_rows : Prices q) : hit371 q → ¬ hit292 q → False :=
  fun h371 h292 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down292 h292)) (rowBound14 _rows)) rfl

theorem ban370_n220 (_rows : Prices q) : hit370 q → ¬ hit220 q → False :=
  fun h370 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down220 h220)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban370_n239 (_rows : Prices q) : hit370 q → ¬ hit239 q → False :=
  fun h370 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down239 h239)) (rowBound40 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban369_n246 (_rows : Prices q) : hit369 q → ¬ hit246 q → False :=
  fun h369 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down246 h246)) (rowBound40 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban369_n262 (_rows : Prices q) : hit369 q → ¬ hit262 q → False :=
  fun h369 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down262 h262)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban366_370 (_rows : Prices q) : hit366 q → hit370 q → False :=
  fun h366 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban366_n2 (_rows : Prices q) : hit366 q → ¬ hit2 q → False :=
  fun h366 h2 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down2 h2)) (rowBound40 _rows)) rfl

theorem ban366_n227 (_rows : Prices q) : hit366 q → ¬ hit227 q → False :=
  fun h366 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down227 h227)) (rowBound40 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban366_n292 (_rows : Prices q) : hit366 q → ¬ hit292 q → False :=
  fun h366 h292 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down292 h292)) (rowBound13 _rows)) rfl

theorem ban365_n239 (_rows : Prices q) : hit365 q → ¬ hit239 q → False :=
  fun h365 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down239 h239)) (rowBound40 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban365_n269 (_rows : Prices q) : hit365 q → ¬ hit269 q → False :=
  fun h365 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down269 h269)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban364_n246 (_rows : Prices q) : hit364 q → ¬ hit246 q → False :=
  fun h364 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down246 h246)) (rowBound40 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban364_n285 (_rows : Prices q) : hit364 q → ¬ hit285 q → False :=
  fun h364 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down285 h285)) (rowBound40 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban360_369 (_rows : Prices q) : hit360 q → hit369 q → False :=
  fun h360 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban360_n43 (_rows : Prices q) : hit360 q → ¬ hit43 q → False :=
  fun h360 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down43 h43)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban360_n76 (_rows : Prices q) : hit360 q → ¬ hit76 q → False :=
  fun h360 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down76 h76)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban360_n103 (_rows : Prices q) : hit360 q → ¬ hit103 q → False :=
  fun h360 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down103 h103)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban360_n195 (_rows : Prices q) : hit360 q → ¬ hit195 q → False :=
  fun h360 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down195 h195)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban360_n322 (_rows : Prices q) : hit360 q → ¬ hit322 q → False :=
  fun h360 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down322 h322)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban360_n331 (_rows : Prices q) : hit360 q → ¬ hit331 q → False :=
  fun h360 h331 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down331 h331)) (rowBound29 _rows)) rfl

theorem ban360_n357 (_rows : Prices q) : hit360 q → ¬ hit357 q → False :=
  fun h360 h357 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down357 h357)) (rowBound35 _rows)) rfl

theorem ban360_n359 (_rows : Prices q) : hit360 q → ¬ hit359 q → False :=
  fun h360 h359 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down359 h359)) (rowBound36 _rows)) rfl

theorem ban359_n269 (_rows : Prices q) : hit359 q → ¬ hit269 q → False :=
  fun h359 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down269 h269)) (rowBound40 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban358_n80 (_rows : Prices q) : hit358 q → ¬ hit80 q → False :=
  fun h358 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down80 h80)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban358_n99 (_rows : Prices q) : hit358 q → ¬ hit99 q → False :=
  fun h358 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down99 h99)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban358_n159 (_rows : Prices q) : hit358 q → ¬ hit159 q → False :=
  fun h358 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down159 h159)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban358_n189 (_rows : Prices q) : hit358 q → ¬ hit189 q → False :=
  fun h358 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down189 h189)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban358_n253 (_rows : Prices q) : hit358 q → ¬ hit253 q → False :=
  fun h358 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down253 h253)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban358_n269 (_rows : Prices q) : hit358 q → ¬ hit269 q → False :=
  fun h358 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down269 h269)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban358_n310 (_rows : Prices q) : hit358 q → ¬ hit310 q → False :=
  fun h358 h310 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down310 h310)) (rowBound0 _rows)) rfl

theorem ban358_n330 (_rows : Prices q) : hit358 q → ¬ hit330 q → False :=
  fun h358 h330 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down330 h330)) (rowBound29 _rows)) rfl

theorem ban358_n341 (_rows : Prices q) : hit358 q → ¬ hit341 q → False :=
  fun h358 h341 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down341 h341)) (rowBound30 _rows)) rfl

theorem ban358_n356 (_rows : Prices q) : hit358 q → ¬ hit356 q → False :=
  fun h358 h356 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down356 h356)) (rowBound35 _rows)) rfl

theorem ban358_n359 (_rows : Prices q) : hit358 q → ¬ hit359 q → False :=
  fun h358 h359 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down359 h359)) (rowBound37 _rows)) rfl

theorem ban357_n43 (_rows : Prices q) : hit357 q → ¬ hit43 q → False :=
  fun h357 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down43 h43)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban357_n76 (_rows : Prices q) : hit357 q → ¬ hit76 q → False :=
  fun h357 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down76 h76)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban350_n24 (_rows : Prices q) : hit350 q → ¬ hit24 q → False :=
  fun h350 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down24 h24)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban350_n227 (_rows : Prices q) : hit350 q → ¬ hit227 q → False :=
  fun h350 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down227 h227)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban350_n307 (_rows : Prices q) : hit350 q → ¬ hit307 q → False :=
  fun h350 h307 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down307 h307)) (rowBound0 _rows)) rfl

theorem ban350_n322 (_rows : Prices q) : hit350 q → ¬ hit322 q → False :=
  fun h350 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down322 h322)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban350_n327 (_rows : Prices q) : hit350 q → ¬ hit327 q → False :=
  fun h350 h327 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down327 h327)) (rowBound29 _rows)) rfl

theorem ban349_n24 (_rows : Prices q) : hit349 q → ¬ hit24 q → False :=
  fun h349 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down24 h24)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban349_n44 (_rows : Prices q) : hit349 q → ¬ hit44 q → False :=
  fun h349 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down44 h44)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban349_n90 (_rows : Prices q) : hit349 q → ¬ hit90 q → False :=
  fun h349 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down90 h90)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban349_n138 (_rows : Prices q) : hit349 q → ¬ hit138 q → False :=
  fun h349 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down138 h138)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban349_n239 (_rows : Prices q) : hit349 q → ¬ hit239 q → False :=
  fun h349 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down239 h239)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban349_n306 (_rows : Prices q) : hit349 q → ¬ hit306 q → False :=
  fun h349 h306 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down306 h306)) (rowBound0 _rows)) rfl

theorem ban349_n326 (_rows : Prices q) : hit349 q → ¬ hit326 q → False :=
  fun h349 h326 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down326 h326)) (rowBound29 _rows)) rfl

theorem ban349_n341 (_rows : Prices q) : hit349 q → ¬ hit341 q → False :=
  fun h349 h341 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down341 h341)) (rowBound2 _rows)) rfl

theorem ban349_n348 (_rows : Prices q) : hit349 q → ¬ hit348 q → False :=
  fun h349 h348 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down348 h348)) (rowBound35 _rows)) rfl

theorem ban347_n28 (_rows : Prices q) : hit347 q → ¬ hit28 q → False :=
  fun h347 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down28 h28)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban347_n32 (_rows : Prices q) : hit347 q → ¬ hit32 q → False :=
  fun h347 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down32 h32)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban347_n90 (_rows : Prices q) : hit347 q → ¬ hit90 q → False :=
  fun h347 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down90 h90)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban347_n246 (_rows : Prices q) : hit347 q → ¬ hit246 q → False :=
  fun h347 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down246 h246)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban347_n305 (_rows : Prices q) : hit347 q → ¬ hit305 q → False :=
  fun h347 h305 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down305 h305)) (rowBound0 _rows)) rfl

theorem ban343_n18 (_rows : Prices q) : hit343 q → ¬ hit18 q → False :=
  fun h343 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (down18 h18)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound13 _rows)) rfl

theorem ban343_n33 (_rows : Prices q) : hit343 q → ¬ hit33 q → False :=
  fun h343 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down33 h33)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound17 _rows)) rfl

theorem ban342_n103 (_rows : Prices q) : hit342 q → ¬ hit103 q → False :=
  fun h342 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down103 h103)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban342_n163 (_rows : Prices q) : hit342 q → ¬ hit163 q → False :=
  fun h342 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down163 h163)) (rowBound40 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban342_n302 (_rows : Prices q) : hit342 q → ¬ hit302 q → False :=
  fun h342 h302 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down302 h302)) (rowBound0 _rows)) rfl

theorem ban342_n322 (_rows : Prices q) : hit342 q → ¬ hit322 q → False :=
  fun h342 h322 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down322 h322)) (rowBound29 _rows)) rfl

theorem ban339_n33 (_rows : Prices q) : hit339 q → ¬ hit33 q → False :=
  fun h339 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down33 h33)) (rowBound40 _rows)) (rowBound17 _rows)) rfl

theorem ban337_n59 (_rows : Prices q) : hit337 q → ¬ hit59 q → False :=
  fun h337 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down59 h59)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban337_n63 (_rows : Prices q) : hit337 q → ¬ hit63 q → False :=
  fun h337 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down63 h63)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban337_n76 (_rows : Prices q) : hit337 q → ¬ hit76 q → False :=
  fun h337 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down76 h76)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban337_n175 (_rows : Prices q) : hit337 q → ¬ hit175 q → False :=
  fun h337 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down175 h175)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban337_n227 (_rows : Prices q) : hit337 q → ¬ hit227 q → False :=
  fun h337 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down227 h227)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban337_n292 (_rows : Prices q) : hit337 q → ¬ hit292 q → False :=
  fun h337 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down292 h292)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban337_n294 (_rows : Prices q) : hit337 q → ¬ hit294 q → False :=
  fun h337 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down294 h294)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban337_n299 (_rows : Prices q) : hit337 q → ¬ hit299 q → False :=
  fun h337 h299 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down299 h299)) (rowBound0 _rows)) rfl

theorem ban337_n322 (_rows : Prices q) : hit337 q → ¬ hit322 q → False :=
  fun h337 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down322 h322)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban337_n327 (_rows : Prices q) : hit337 q → ¬ hit327 q → False :=
  fun h337 h327 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down327 h327)) (rowBound30 _rows)) rfl

theorem ban336_n59 (_rows : Prices q) : hit336 q → ¬ hit59 q → False :=
  fun h336 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down59 h59)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban336_n69 (_rows : Prices q) : hit336 q → ¬ hit69 q → False :=
  fun h336 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down69 h69)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban336_n80 (_rows : Prices q) : hit336 q → ¬ hit80 q → False :=
  fun h336 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down80 h80)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban336_n90 (_rows : Prices q) : hit336 q → ¬ hit90 q → False :=
  fun h336 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down90 h90)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban336_n171 (_rows : Prices q) : hit336 q → ¬ hit171 q → False :=
  fun h336 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down171 h171)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban336_n189 (_rows : Prices q) : hit336 q → ¬ hit189 q → False :=
  fun h336 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down189 h189)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban336_n220 (_rows : Prices q) : hit336 q → ¬ hit220 q → False :=
  fun h336 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down220 h220)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban336_n239 (_rows : Prices q) : hit336 q → ¬ hit239 q → False :=
  fun h336 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down239 h239)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban336_n298 (_rows : Prices q) : hit336 q → ¬ hit298 q → False :=
  fun h336 h298 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down298 h298)) (rowBound0 _rows)) rfl

theorem ban336_n326 (_rows : Prices q) : hit336 q → ¬ hit326 q → False :=
  fun h336 h326 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down326 h326)) (rowBound30 _rows)) rfl

theorem ban336_n330 (_rows : Prices q) : hit336 q → ¬ hit330 q → False :=
  fun h336 h330 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down330 h330)) (rowBound2 _rows)) rfl

theorem ban335_341 (_rows : Prices q) : hit335 q → hit341 q → False :=
  fun h335 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up341 h341))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban335_n63 (_rows : Prices q) : hit335 q → ¬ hit63 q → False :=
  fun h335 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down63 h63)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban335_n69 (_rows : Prices q) : hit335 q → ¬ hit69 q → False :=
  fun h335 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down69 h69)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban335_n175 (_rows : Prices q) : hit335 q → ¬ hit175 q → False :=
  fun h335 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down175 h175)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban335_n246 (_rows : Prices q) : hit335 q → ¬ hit246 q → False :=
  fun h335 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down246 h246)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban335_n325 (_rows : Prices q) : hit335 q → ¬ hit325 q → False :=
  fun h335 h325 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down325 h325)) (rowBound30 _rows)) rfl

theorem ban332_n48 (_rows : Prices q) : hit332 q → ¬ hit48 q → False :=
  fun h332 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down48 h48)) (rowBound40 _rows)) (rowBound17 _rows)) rfl

theorem ban332_n53 (_rows : Prices q) : hit332 q → ¬ hit53 q → False :=
  fun h332 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (down53 h53)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound13 _rows)) rfl

theorem ban332_n70 (_rows : Prices q) : hit332 q → ¬ hit70 q → False :=
  fun h332 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down70 h70)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound17 _rows)) rfl

theorem ban331_n76 (_rows : Prices q) : hit331 q → ¬ hit76 q → False :=
  fun h331 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down76 h76)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban331_n195 (_rows : Prices q) : hit331 q → ¬ hit195 q → False :=
  fun h331 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down195 h195)) (rowBound40 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban331_n294 (_rows : Prices q) : hit331 q → ¬ hit294 q → False :=
  fun h331 h294 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down294 h294)) (rowBound0 _rows)) rfl

theorem ban331_n322 (_rows : Prices q) : hit331 q → ¬ hit322 q → False :=
  fun h331 h322 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down322 h322)) (rowBound30 _rows)) rfl

theorem ban327_n81 (_rows : Prices q) : hit327 q → ¬ hit81 q → False :=
  fun h327 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down81 h81)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban327_n85 (_rows : Prices q) : hit327 q → ¬ hit85 q → False :=
  fun h327 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down85 h85)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban327_n227 (_rows : Prices q) : hit327 q → ¬ hit227 q → False :=
  fun h327 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down227 h227)) (rowBound40 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban327_n292 (_rows : Prices q) : hit327 q → ¬ hit292 q → False :=
  fun h327 h292 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down292 h292)) (rowBound0 _rows)) rfl

theorem ban327_n322 (_rows : Prices q) : hit327 q → ¬ hit322 q → False :=
  fun h327 h322 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down322 h322)) (rowBound2 _rows)) rfl

theorem ban326_n90 (_rows : Prices q) : hit326 q → ¬ hit90 q → False :=
  fun h326 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down90 h90)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban326_n239 (_rows : Prices q) : hit326 q → ¬ hit239 q → False :=
  fun h326 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down239 h239)) (rowBound40 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban325_n86 (_rows : Prices q) : hit325 q → ¬ hit86 q → False :=
  fun h325 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down86 h86)) (rowBound40 _rows)) (rowBound24 _rows)) rfl

theorem ban325_n246 (_rows : Prices q) : hit325 q → ¬ hit246 q → False :=
  fun h325 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down246 h246)) (rowBound40 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban322_n103 (_rows : Prices q) : hit322 q → ¬ hit103 q → False :=
  fun h322 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down103 h103)) (rowBound40 _rows)) (rowBound24 _rows)) rfl

theorem ban319_n111 (_rows : Prices q) : hit319 q → ¬ hit111 q → False :=
  fun h319 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down111 h111)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban319_n115 (_rows : Prices q) : hit319 q → ¬ hit115 q → False :=
  fun h319 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down115 h115)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban319_n138 (_rows : Prices q) : hit319 q → ¬ hit138 q → False :=
  fun h319 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down138 h138)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban319_n142 (_rows : Prices q) : hit319 q → ¬ hit142 q → False :=
  fun h319 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down142 h142)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban319_n175 (_rows : Prices q) : hit319 q → ¬ hit175 q → False :=
  fun h319 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down175 h175)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban319_n227 (_rows : Prices q) : hit319 q → ¬ hit227 q → False :=
  fun h319 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down227 h227)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban319_n292 (_rows : Prices q) : hit319 q → ¬ hit292 q → False :=
  fun h319 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down292 h292)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban319_n294 (_rows : Prices q) : hit319 q → ¬ hit294 q → False :=
  fun h319 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down294 h294)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban319_n299 (_rows : Prices q) : hit319 q → ¬ hit299 q → False :=
  fun h319 h299 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down299 h299)) (rowBound29 _rows)) rfl

theorem ban319_n307 (_rows : Prices q) : hit319 q → ¬ hit307 q → False :=
  fun h319 h307 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down307 h307)) (rowBound30 _rows)) rfl

theorem ban319_n311 (_rows : Prices q) : hit319 q → ¬ hit311 q → False :=
  fun h319 h311 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down311 h311)) (rowBound2 _rows)) rfl

theorem ban319_n318 (_rows : Prices q) : hit319 q → ¬ hit318 q → False :=
  fun h319 h318 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down318 h318)) (rowBound36 _rows)) rfl

theorem ban318_n111 (_rows : Prices q) : hit318 q → ¬ hit111 q → False :=
  fun h318 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down111 h111)) (rowBound40 _rows)) (rowBound24 _rows)) rfl

theorem ban317_327 (_rows : Prices q) : hit317 q → hit327 q → False :=
  fun h317 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up327 h327))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban317_n111 (_rows : Prices q) : hit317 q → ¬ hit111 q → False :=
  fun h317 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down111 h111)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban317_n116 (_rows : Prices q) : hit317 q → ¬ hit116 q → False :=
  fun h317 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down116 h116)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban317_n138 (_rows : Prices q) : hit317 q → ¬ hit138 q → False :=
  fun h317 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down138 h138)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban317_n159 (_rows : Prices q) : hit317 q → ¬ hit159 q → False :=
  fun h317 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down159 h159)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban317_n171 (_rows : Prices q) : hit317 q → ¬ hit171 q → False :=
  fun h317 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down171 h171)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban317_n189 (_rows : Prices q) : hit317 q → ¬ hit189 q → False :=
  fun h317 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down189 h189)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban317_n220 (_rows : Prices q) : hit317 q → ¬ hit220 q → False :=
  fun h317 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down220 h220)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban317_n239 (_rows : Prices q) : hit317 q → ¬ hit239 q → False :=
  fun h317 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down239 h239)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban317_n298 (_rows : Prices q) : hit317 q → ¬ hit298 q → False :=
  fun h317 h298 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down298 h298)) (rowBound29 _rows)) rfl

theorem ban317_n306 (_rows : Prices q) : hit317 q → ¬ hit306 q → False :=
  fun h317 h306 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down306 h306)) (rowBound30 _rows)) rfl

theorem ban317_n310 (_rows : Prices q) : hit317 q → ¬ hit310 q → False :=
  fun h317 h310 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down310 h310)) (rowBound2 _rows)) rfl

theorem ban317_n316 (_rows : Prices q) : hit317 q → ¬ hit316 q → False :=
  fun h317 h316 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down316 h316)) (rowBound35 _rows)) rfl

theorem ban317_n318 (_rows : Prices q) : hit317 q → ¬ hit318 q → False :=
  fun h317 h318 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down318 h318)) (rowBound37 _rows)) rfl

theorem ban315_n115 (_rows : Prices q) : hit315 q → ¬ hit115 q → False :=
  fun h315 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down115 h115)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban315_n116 (_rows : Prices q) : hit315 q → ¬ hit116 q → False :=
  fun h315 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down116 h116)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban315_n142 (_rows : Prices q) : hit315 q → ¬ hit142 q → False :=
  fun h315 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down142 h142)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban315_n175 (_rows : Prices q) : hit315 q → ¬ hit175 q → False :=
  fun h315 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down175 h175)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban315_n246 (_rows : Prices q) : hit315 q → ¬ hit246 q → False :=
  fun h315 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down246 h246)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban315_n297 (_rows : Prices q) : hit315 q → ¬ hit297 q → False :=
  fun h315 h297 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down297 h297)) (rowBound29 _rows)) rfl

theorem ban315_n305 (_rows : Prices q) : hit315 q → ¬ hit305 q → False :=
  fun h315 h305 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down305 h305)) (rowBound30 _rows)) rfl

theorem ban312_n134 (_rows : Prices q) : hit312 q → ¬ hit134 q → False :=
  fun h312 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down134 h134)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban311_n163 (_rows : Prices q) : hit311 q → ¬ hit163 q → False :=
  fun h311 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down163 h163)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban311_n195 (_rows : Prices q) : hit311 q → ¬ hit195 q → False :=
  fun h311 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down195 h195)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban310_327 (_rows : Prices q) : hit310 q → hit327 q → False :=
  fun h310 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up327 h327))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban309_n127 (_rows : Prices q) : hit309 q → ¬ hit127 q → False :=
  fun h309 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down127 h127)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound14 _rows)) rfl

theorem ban307_n138 (_rows : Prices q) : hit307 q → ¬ hit138 q → False :=
  fun h307 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down138 h138)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban307_n142 (_rows : Prices q) : hit307 q → ¬ hit142 q → False :=
  fun h307 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down142 h142)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban307_n227 (_rows : Prices q) : hit307 q → ¬ hit227 q → False :=
  fun h307 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down227 h227)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban306_n159 (_rows : Prices q) : hit306 q → ¬ hit159 q → False :=
  fun h306 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down159 h159)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban306_n220 (_rows : Prices q) : hit306 q → ¬ hit220 q → False :=
  fun h306 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down220 h220)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban306_n239 (_rows : Prices q) : hit306 q → ¬ hit239 q → False :=
  fun h306 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down239 h239)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban305_n246 (_rows : Prices q) : hit305 q → ¬ hit246 q → False :=
  fun h305 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down246 h246)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban302_n163 (_rows : Prices q) : hit302 q → ¬ hit163 q → False :=
  fun h302 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down163 h163)) (rowBound40 _rows)) (rowBound24 _rows)) rfl

theorem ban299_n171 (_rows : Prices q) : hit299 q → ¬ hit171 q → False :=
  fun h299 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down171 h171)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban299_n175 (_rows : Prices q) : hit299 q → ¬ hit175 q → False :=
  fun h299 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down175 h175)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban299_n227 (_rows : Prices q) : hit299 q → ¬ hit227 q → False :=
  fun h299 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down227 h227)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban298_n171 (_rows : Prices q) : hit298 q → ¬ hit171 q → False :=
  fun h298 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down171 h171)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban298_n220 (_rows : Prices q) : hit298 q → ¬ hit220 q → False :=
  fun h298 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down220 h220)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban298_n239 (_rows : Prices q) : hit298 q → ¬ hit239 q → False :=
  fun h298 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down239 h239)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban297_n175 (_rows : Prices q) : hit297 q → ¬ hit175 q → False :=
  fun h297 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down175 h175)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban297_n246 (_rows : Prices q) : hit297 q → ¬ hit246 q → False :=
  fun h297 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down246 h246)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban294_n195 (_rows : Prices q) : hit294 q → ¬ hit195 q → False :=
  fun h294 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down195 h195)) (rowBound40 _rows)) (rowBound24 _rows)) rfl

theorem ban292_n227 (_rows : Prices q) : hit292 q → ¬ hit227 q → False :=
  fun h292 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down227 h227)) (rowBound40 _rows)) (rowBound24 _rows)) rfl

theorem ban285_370 (_rows : Prices q) : hit285 q → hit370 q → False :=
  fun h285 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban283_n269 (_rows : Prices q) : hit283 q → ¬ hit269 q → False :=
  fun h283 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down269 h269)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban282_n269 (_rows : Prices q) : hit282 q → ¬ hit269 q → False :=
  fun h282 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down269 h269)) (down269 h269)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban281_n269 (_rows : Prices q) : hit281 q → ¬ hit269 q → False :=
  fun h281 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down269 h269)) (down269 h269)) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban280_n269 (_rows : Prices q) : hit280 q → ¬ hit269 q → False :=
  fun h280 h269 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down269 h269)) (rowBound15 _rows)) rfl

theorem ban273_n269 (_rows : Prices q) : hit273 q → ¬ hit269 q → False :=
  fun h273 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down269 h269)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban272_n269 (_rows : Prices q) : hit272 q → ¬ hit269 q → False :=
  fun h272 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down269 h269)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban269_369 (_rows : Prices q) : hit269 q → hit369 q → False :=
  fun h269 h369 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up369 h369))) (rowBound40 _rows)) rfl

theorem ban265_n262 (_rows : Prices q) : hit265 q → ¬ hit262 q → False :=
  fun h265 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down262 h262)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban263_n262 (_rows : Prices q) : hit263 q → ¬ hit262 q → False :=
  fun h263 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down262 h262)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban262_365 (_rows : Prices q) : hit262 q → hit365 q → False :=
  fun h262 h365 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up365 h365))) (rowBound40 _rows)) rfl

theorem ban261_n181 (_rows : Prices q) : hit261 q → ¬ hit181 q → False :=
  fun h261 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down181 h181)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban261_n213 (_rows : Prices q) : hit261 q → ¬ hit213 q → False :=
  fun h261 h213 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down213 h213)) (rowBound30 _rows)) rfl

theorem ban261_n262 (_rows : Prices q) : hit261 q → ¬ hit262 q → False :=
  fun h261 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down262 h262)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban260_n253 (_rows : Prices q) : hit260 q → ¬ hit253 q → False :=
  fun h260 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down253 h253)) (down253 h253)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban259_n253 (_rows : Prices q) : hit259 q → ¬ hit253 q → False :=
  fun h259 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down253 h253)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban258_n253 (_rows : Prices q) : hit258 q → ¬ hit253 q → False :=
  fun h258 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down253 h253)) (down253 h253)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban255_n253 (_rows : Prices q) : hit255 q → ¬ hit253 q → False :=
  fun h255 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down253 h253)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban253_364 (_rows : Prices q) : hit253 q → hit364 q → False :=
  fun h253 h364 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up364 h364))) (rowBound40 _rows)) rfl

theorem ban252_n253 (_rows : Prices q) : hit252 q → ¬ hit253 q → False :=
  fun h252 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down253 h253)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban249_n85 (_rows : Prices q) : hit249 q → ¬ hit85 q → False :=
  fun h249 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down85 h85)) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban249_n246 (_rows : Prices q) : hit249 q → ¬ hit246 q → False :=
  fun h249 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down246 h246)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban247_n142 (_rows : Prices q) : hit247 q → ¬ hit142 q → False :=
  fun h247 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down142 h142)) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban247_n246 (_rows : Prices q) : hit247 q → ¬ hit246 q → False :=
  fun h247 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down246 h246)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban246_360 (_rows : Prices q) : hit246 q → hit360 q → False :=
  fun h246 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up360 h360))) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban246_359 (_rows : Prices q) : hit246 q → hit359 q → False :=
  fun h246 h359 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up359 h359))) (rowBound40 _rows)) rfl

theorem ban246_330_342 (_rows : Prices q) : hit246 q → hit330 q → hit342 q → False :=
  fun h246 h330 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up330 h330))) (Strict.weak (up342 h342))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban246_310_342 (_rows : Prices q) : hit246 q → hit310 q → hit342 q → False :=
  fun h246 h310 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up310 h310))) (Strict.weak (up342 h342))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban246_310_322 (_rows : Prices q) : hit246 q → hit310 q → hit322 q → False :=
  fun h246 h310 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up310 h310))) (Strict.weak (up322 h322))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban245_n246 (_rows : Prices q) : hit245 q → ¬ hit246 q → False :=
  fun h245 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down246 h246)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban244_n225 (_rows : Prices q) : hit244 q → ¬ hit225 q → False :=
  fun h244 h225 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down225 h225)) (rowBound37 _rows)) rfl

theorem ban242_n239 (_rows : Prices q) : hit242 q → ¬ hit239 q → False :=
  fun h242 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down239 h239)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban241_n222 (_rows : Prices q) : hit241 q → ¬ hit222 q → False :=
  fun h241 h222 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down222 h222)) (rowBound37 _rows)) rfl

theorem ban240_n138 (_rows : Prices q) : hit240 q → ¬ hit138 q → False :=
  fun h240 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down138 h138)) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban240_n239 (_rows : Prices q) : hit240 q → ¬ hit239 q → False :=
  fun h240 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down239 h239)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban239_357 (_rows : Prices q) : hit239 q → hit357 q → False :=
  fun h239 h357 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up357 h357))) (rowBound40 _rows)) rfl

theorem ban239_n220 (_rows : Prices q) : hit239 q → ¬ hit220 q → False :=
  fun h239 h220 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down220 h220)) (rowBound37 _rows)) rfl

theorem ban238_n239 (_rows : Prices q) : hit238 q → ¬ hit239 q → False :=
  fun h238 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down239 h239)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban237_n227 (_rows : Prices q) : hit237 q → ¬ hit227 q → False :=
  fun h237 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down227 h227)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban237_n269 (_rows : Prices q) : hit237 q → ¬ hit269 q → False :=
  fun h237 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down269 h269)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban236_n24 (_rows : Prices q) : hit236 q → ¬ hit24 q → False :=
  fun h236 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down24 h24)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban236_n28 (_rows : Prices q) : hit236 q → ¬ hit28 q → False :=
  fun h236 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down28 h28)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban236_n103 (_rows : Prices q) : hit236 q → ¬ hit103 q → False :=
  fun h236 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down103 h103)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban236_n142 (_rows : Prices q) : hit236 q → ¬ hit142 q → False :=
  fun h236 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down142 h142)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban236_n227 (_rows : Prices q) : hit236 q → ¬ hit227 q → False :=
  fun h236 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down227 h227)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban235_n225 (_rows : Prices q) : hit235 q → ¬ hit225 q → False :=
  fun h235 h225 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down225 h225)) (rowBound36 _rows)) rfl

theorem ban233_n59 (_rows : Prices q) : hit233 q → ¬ hit59 q → False :=
  fun h233 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down59 h59)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban233_n227 (_rows : Prices q) : hit233 q → ¬ hit227 q → False :=
  fun h233 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down227 h227)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban232_n224 (_rows : Prices q) : hit232 q → ¬ hit224 q → False :=
  fun h232 h224 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down224 h224)) (rowBound36 _rows)) rfl

theorem ban230_n227 (_rows : Prices q) : hit230 q → ¬ hit227 q → False :=
  fun h230 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down227 h227)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban229_n222 (_rows : Prices q) : hit229 q → ¬ hit222 q → False :=
  fun h229 h222 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down222 h222)) (rowBound36 _rows)) rfl

theorem ban228_n227 (_rows : Prices q) : hit228 q → ¬ hit227 q → False :=
  fun h228 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down227 h227)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban227_356 (_rows : Prices q) : hit227 q → hit356 q → False :=
  fun h227 h356 => Strict.close (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up356 h356))) (rowBound40 _rows)) rfl

theorem ban227_n220 (_rows : Prices q) : hit227 q → ¬ hit220 q → False :=
  fun h227 h220 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down220 h220)) (rowBound36 _rows)) rfl

theorem ban226_n175 (_rows : Prices q) : hit226 q → ¬ hit175 q → False :=
  fun h226 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down175 h175)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban226_n227 (_rows : Prices q) : hit226 q → ¬ hit227 q → False :=
  fun h226 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down227 h227)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban223_n220 (_rows : Prices q) : hit223 q → ¬ hit220 q → False :=
  fun h223 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down220 h220)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban221_n220 (_rows : Prices q) : hit221 q → ¬ hit220 q → False :=
  fun h221 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down220 h220)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban220_355 (_rows : Prices q) : hit220 q → hit355 q → False :=
  fun h220 h355 => Strict.close (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up355 h355))) (rowBound40 _rows)) rfl

theorem ban219_n220 (_rows : Prices q) : hit219 q → ¬ hit220 q → False :=
  fun h219 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down220 h220)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban218_n213 (_rows : Prices q) : hit218 q → ¬ hit213 q → False :=
  fun h218 h213 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down213 h213)) (rowBound28 _rows)) rfl

theorem ban218_n262 (_rows : Prices q) : hit218 q → ¬ hit262 q → False :=
  fun h218 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down262 h262)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban217_n213 (_rows : Prices q) : hit217 q → ¬ hit213 q → False :=
  fun h217 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down213 h213)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban217_n262 (_rows : Prices q) : hit217 q → ¬ hit262 q → False :=
  fun h217 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down262 h262)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban216_n213 (_rows : Prices q) : hit216 q → ¬ hit213 q → False :=
  fun h216 h213 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down213 h213)) (rowBound23 _rows)) rfl

theorem ban216_n262 (_rows : Prices q) : hit216 q → ¬ hit262 q → False :=
  fun h216 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down262 h262)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban214_310_332 (_rows : Prices q) : hit214 q → hit310 q → hit332 q → False :=
  fun h214 h310 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up310 h310))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban214_n264 (_rows : Prices q) : hit214 q → ¬ hit264 q → False :=
  fun h214 h264 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down264 h264)) (rowBound2 _rows)) rfl

theorem ban213_310_332 (_rows : Prices q) : hit213 q → hit310 q → hit332 q → False :=
  fun h213 h310 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up310 h310))) (Strict.weak (up332 h332))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban213_n262 (_rows : Prices q) : hit213 q → ¬ hit262 q → False :=
  fun h213 h262 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down262 h262)) (rowBound2 _rows)) rfl

theorem ban212_n181 (_rows : Prices q) : hit212 q → ¬ hit181 q → False :=
  fun h212 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down181 h181)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban212_n213 (_rows : Prices q) : hit212 q → ¬ hit213 q → False :=
  fun h212 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down213 h213)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban212_n262 (_rows : Prices q) : hit212 q → ¬ hit262 q → False :=
  fun h212 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down262 h262)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban211_352 (_rows : Prices q) : hit211 q → hit352 q → False :=
  fun h211 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up352 h352))) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban211_n220 (_rows : Prices q) : hit211 q → ¬ hit220 q → False :=
  fun h211 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down220 h220)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban211_n253 (_rows : Prices q) : hit211 q → ¬ hit253 q → False :=
  fun h211 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down253 h253)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban211_n269 (_rows : Prices q) : hit211 q → ¬ hit269 q → False :=
  fun h211 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down269 h269)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban210_370 (_rows : Prices q) : hit210 q → hit370 q → False :=
  fun h210 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up370 h370))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban210_n262 (_rows : Prices q) : hit210 q → ¬ hit262 q → False :=
  fun h210 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down262 h262)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban209_352 (_rows : Prices q) : hit209 q → hit352 q → False :=
  fun h209 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up352 h352))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban208_352 (_rows : Prices q) : hit208 q → hit352 q → False :=
  fun h208 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up352 h352))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban207_n134 (_rows : Prices q) : hit207 q → ¬ hit134 q → False :=
  fun h207 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down134 h134)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban206_352 (_rows : Prices q) : hit206 q → hit352 q → False :=
  fun h206 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up352 h352))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban205_352 (_rows : Prices q) : hit205 q → hit352 q → False :=
  fun h205 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound17 _rows)) rfl

theorem ban202_349 (_rows : Prices q) : hit202 q → hit349 q → False :=
  fun h202 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up349 h349))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban202_306_322 (_rows : Prices q) : hit202 q → hit306 q → hit322 q → False :=
  fun h202 h306 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up306 h306))) (Strict.weak (up322 h322))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban201_n175 (_rows : Prices q) : hit201 q → ¬ hit175 q → False :=
  fun h201 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down175 h175)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban201_n202 (_rows : Prices q) : hit201 q → ¬ hit202 q → False :=
  fun h201 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down202 h202)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban200_n195 (_rows : Prices q) : hit200 q → ¬ hit195 q → False :=
  fun h200 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down195 h195)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban199_n195 (_rows : Prices q) : hit199 q → ¬ hit195 q → False :=
  fun h199 h195 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down195 h195)) (rowBound15 _rows)) rfl

theorem ban198_n195 (_rows : Prices q) : hit198 q → ¬ hit195 q → False :=
  fun h198 h195 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down195 h195)) (rowBound13 _rows)) rfl

theorem ban196_209_343 (_rows : Prices q) : hit196 q → hit209 q → hit343 q → False :=
  fun h196 h209 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up209 h209))) (Strict.weak (up343 h343))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban196_n191 (_rows : Prices q) : hit196 q → ¬ hit191 q → False :=
  fun h196 h191 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down191 h191)) (rowBound36 _rows)) rfl

theorem ban195_349 (_rows : Prices q) : hit195 q → hit349 q → False :=
  fun h195 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up349 h349))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban195_348 (_rows : Prices q) : hit195 q → hit348 q → False :=
  fun h195 h348 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up348 h348))) (rowBound40 _rows)) rfl

theorem ban195_n189 (_rows : Prices q) : hit195 q → ¬ hit189 q → False :=
  fun h195 h189 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down189 h189)) (rowBound36 _rows)) rfl

theorem ban194_n195 (_rows : Prices q) : hit194 q → ¬ hit195 q → False :=
  fun h194 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down195 h195)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban194_n227 (_rows : Prices q) : hit194 q → ¬ hit227 q → False :=
  fun h194 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down227 h227)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban193_n189 (_rows : Prices q) : hit193 q → ¬ hit189 q → False :=
  fun h193 h189 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down189 h189)) (rowBound14 _rows)) rfl

theorem ban190_n189 (_rows : Prices q) : hit190 q → ¬ hit189 q → False :=
  fun h190 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down189 h189)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban189_347 (_rows : Prices q) : hit189 q → hit347 q → False :=
  fun h189 h347 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up347 h347))) (rowBound40 _rows)) rfl

theorem ban188_n189 (_rows : Prices q) : hit188 q → ¬ hit189 q → False :=
  fun h188 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down189 h189)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban187_n184 (_rows : Prices q) : hit187 q → ¬ hit184 q → False :=
  fun h187 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down184 h184)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban186_n184 (_rows : Prices q) : hit186 q → ¬ hit184 q → False :=
  fun h186 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down184 h184)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban185_n184 (_rows : Prices q) : hit185 q → ¬ hit184 q → False :=
  fun h185 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down184 h184)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban184_345 (_rows : Prices q) : hit184 q → hit345 q → False :=
  fun h184 h345 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up345 h345))) (rowBound40 _rows)) rfl

theorem ban184_279_369 (_rows : Prices q) : hit184 q → hit279 q → hit369 q → False :=
  fun h184 h279 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up279 h279))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban184_278_369 (_rows : Prices q) : hit184 q → hit278 q → hit369 q → False :=
  fun h184 h278 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up278 h278))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban184_267_365 (_rows : Prices q) : hit184 q → hit267 q → hit365 q → False :=
  fun h184 h267 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up267 h267))) (Strict.weak (up365 h365))) (rowBound40 _rows)) rfl

theorem ban184_257_364 (_rows : Prices q) : hit184 q → hit257 q → hit364 q → False :=
  fun h184 h257 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up257 h257))) (Strict.weak (up364 h364))) (rowBound40 _rows)) rfl

theorem ban184_251_359 (_rows : Prices q) : hit184 q → hit251 q → hit359 q → False :=
  fun h184 h251 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up251 h251))) (Strict.weak (up359 h359))) (rowBound40 _rows)) rfl

theorem ban184_251_358 (_rows : Prices q) : hit184 q → hit251 q → hit358 q → False :=
  fun h184 h251 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up251 h251))) (Strict.weak (up358 h358))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban184_244_357 (_rows : Prices q) : hit184 q → hit244 q → hit357 q → False :=
  fun h184 h244 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up244 h244))) (Strict.weak (up357 h357))) (rowBound40 _rows)) rfl

theorem ban184_239_342_369 (_rows : Prices q) : hit184 q → hit239 q → hit342 q → hit369 q → False :=
  fun h184 h239 h342 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up239 h239))) (Strict.weak (up342 h342))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban184_235_356 (_rows : Prices q) : hit184 q → hit235 q → hit356 q → False :=
  fun h184 h235 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up235 h235))) (Strict.weak (up356 h356))) (rowBound40 _rows)) rfl

theorem ban184_225_355 (_rows : Prices q) : hit184 q → hit225 q → hit355 q → False :=
  fun h184 h225 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up225 h225))) (Strict.weak (up355 h355))) (rowBound40 _rows)) rfl

theorem ban183_n181 (_rows : Prices q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (down181 h181)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban182_n181 (_rows : Prices q) : hit182 q → ¬ hit181 q → False :=
  fun h182 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (down181 h181)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban181_343 (_rows : Prices q) : hit181 q → hit343 q → False :=
  fun h181 h343 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up343 h343))) (rowBound40 _rows)) rfl

theorem ban180_n181 (_rows : Prices q) : hit180 q → ¬ hit181 q → False :=
  fun h180 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down181 h181)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban179_269_341 (_rows : Prices q) : hit179 q → hit269 q → hit341 q → False :=
  fun h179 h269 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up269 h269))) (Strict.weak (up341 h341))) (rowBound40 _rows)) rfl

theorem ban178_n175 (_rows : Prices q) : hit178 q → ¬ hit175 q → False :=
  fun h178 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down175 h175)) (down175 h175)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban175_349 (_rows : Prices q) : hit175 q → hit349 q → False :=
  fun h175 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up349 h349))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban175_341 (_rows : Prices q) : hit175 q → hit341 q → False :=
  fun h175 h341 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up341 h341))) (rowBound40 _rows)) rfl

theorem ban174_n175 (_rows : Prices q) : hit174 q → ¬ hit175 q → False :=
  fun h174 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down175 h175)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban173_n224 (_rows : Prices q) : hit173 q → ¬ hit224 q → False :=
  fun h173 h224 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down224 h224)) (rowBound30 _rows)) rfl

theorem ban172_n191 (_rows : Prices q) : hit172 q → ¬ hit191 q → False :=
  fun h172 h191 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down191 h191)) (rowBound2 _rows)) rfl

theorem ban172_n222 (_rows : Prices q) : hit172 q → ¬ hit222 q → False :=
  fun h172 h222 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down222 h222)) (rowBound30 _rows)) rfl

theorem ban171_355 (_rows : Prices q) : hit171 q → hit355 q → False :=
  fun h171 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up355 h355))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban170_n171 (_rows : Prices q) : hit170 q → ¬ hit171 q → False :=
  fun h170 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down171 h171)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban169_n163 (_rows : Prices q) : hit169 q → ¬ hit163 q → False :=
  fun h169 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down163 h163)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban168_n163 (_rows : Prices q) : hit168 q → ¬ hit163 q → False :=
  fun h168 h163 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down163 h163)) (rowBound15 _rows)) rfl

theorem ban167_n163 (_rows : Prices q) : hit167 q → ¬ hit163 q → False :=
  fun h167 h163 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down163 h163)) (rowBound13 _rows)) rfl

theorem ban164_n227 (_rows : Prices q) : hit164 q → ¬ hit227 q → False :=
  fun h164 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down227 h227)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban163_336 (_rows : Prices q) : hit163 q → hit336 q → False :=
  fun h163 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up336 h336))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban163_n159 (_rows : Prices q) : hit163 q → ¬ hit159 q → False :=
  fun h163 h159 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down159 h159)) (rowBound36 _rows)) rfl

theorem ban162_n159 (_rows : Prices q) : hit162 q → ¬ hit159 q → False :=
  fun h162 h159 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down159 h159)) (rowBound14 _rows)) rfl

theorem ban160_n159 (_rows : Prices q) : hit160 q → ¬ hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down159 h159)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban159_335 (_rows : Prices q) : hit159 q → hit335 q → False :=
  fun h159 h335 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up335 h335))) (rowBound40 _rows)) rfl

theorem ban158_175_369 (_rows : Prices q) : hit158 q → hit175 q → hit369 q → False :=
  fun h158 h175 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up175 h175))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban155_n154 (_rows : Prices q) : hit155 q → ¬ hit154 q → False :=
  fun h155 h154 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down154 h154)) (rowBound29 _rows)) rfl

theorem ban155_n269 (_rows : Prices q) : hit155 q → ¬ hit269 q → False :=
  fun h155 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down269 h269)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban154_n269 (_rows : Prices q) : hit154 q → ¬ hit269 q → False :=
  fun h154 h269 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down269 h269)) (rowBound29 _rows)) rfl

theorem ban153_n150 (_rows : Prices q) : hit153 q → ¬ hit150 q → False :=
  fun h153 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down150 h150)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban152_n150 (_rows : Prices q) : hit152 q → ¬ hit150 q → False :=
  fun h152 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down150 h150)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban151_n150 (_rows : Prices q) : hit151 q → ¬ hit150 q → False :=
  fun h151 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down150 h150)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban150_333 (_rows : Prices q) : hit150 q → hit333 q → False :=
  fun h150 h333 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up333 h333))) (rowBound40 _rows)) rfl

theorem ban150_277_369 (_rows : Prices q) : hit150 q → hit277 q → hit369 q → False :=
  fun h150 h277 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up277 h277))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban150_276_369 (_rows : Prices q) : hit150 q → hit276 q → hit369 q → False :=
  fun h150 h276 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up276 h276))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban150_266_365 (_rows : Prices q) : hit150 q → hit266 q → hit365 q → False :=
  fun h150 h266 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up266 h266))) (Strict.weak (up365 h365))) (rowBound40 _rows)) rfl

theorem ban150_256_364 (_rows : Prices q) : hit150 q → hit256 q → hit364 q → False :=
  fun h150 h256 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up256 h256))) (Strict.weak (up364 h364))) (rowBound40 _rows)) rfl

theorem ban150_250_360 (_rows : Prices q) : hit150 q → hit250 q → hit360 q → False :=
  fun h150 h250 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up250 h250))) (Strict.weak (up360 h360))) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban150_250_359 (_rows : Prices q) : hit150 q → hit250 q → hit359 q → False :=
  fun h150 h250 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up250 h250))) (Strict.weak (up359 h359))) (rowBound40 _rows)) rfl

theorem ban150_250_358 (_rows : Prices q) : hit150 q → hit250 q → hit358 q → False :=
  fun h150 h250 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up250 h250))) (Strict.weak (up358 h358))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban150_248_322_336 (_rows : Prices q) : hit150 q → hit248 q → hit322 q → hit336 q → False :=
  fun h150 h248 h322 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up248 h248))) (Strict.weak (up322 h322))) (Strict.weak (up336 h336))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban150_243_357 (_rows : Prices q) : hit150 q → hit243 q → hit357 q → False :=
  fun h150 h243 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up243 h243))) (Strict.weak (up357 h357))) (rowBound40 _rows)) rfl

theorem ban150_243_331_369 (_rows : Prices q) : hit150 q → hit243 q → hit331 q → hit369 q → False :=
  fun h150 h243 h331 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up243 h243))) (Strict.weak (up331 h331))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban150_239_331_369 (_rows : Prices q) : hit150 q → hit239 q → hit331 q → hit369 q → False :=
  fun h150 h239 h331 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up239 h239))) (Strict.weak (up331 h331))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban150_234_264_336 (_rows : Prices q) : hit150 q → hit234 q → hit264 q → hit336 q → False :=
  fun h150 h234 h264 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up234 h234))) (Strict.weak (up264 h264))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban150_232_356 (_rows : Prices q) : hit150 q → hit232 q → hit356 q → False :=
  fun h150 h232 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up232 h232))) (Strict.weak (up356 h356))) (rowBound40 _rows)) rfl

theorem ban150_224_355 (_rows : Prices q) : hit150 q → hit224 q → hit355 q → False :=
  fun h150 h224 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up224 h224))) (Strict.weak (up355 h355))) (rowBound40 _rows)) rfl

theorem ban150_215_365 (_rows : Prices q) : hit150 q → hit215 q → hit365 q → False :=
  fun h150 h215 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up215 h215))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban150_215_332_370 (_rows : Prices q) : hit150 q → hit215 q → hit332 q → hit370 q → False :=
  fun h150 h215 h332 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up215 h215))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban150_214_332_370 (_rows : Prices q) : hit150 q → hit214 q → hit332 q → hit370 q → False :=
  fun h150 h214 h332 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up214 h214))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban150_213_332_370 (_rows : Prices q) : hit150 q → hit213 q → hit332 q → hit370 q → False :=
  fun h150 h213 h332 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up213 h213))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban150_197_348 (_rows : Prices q) : hit150 q → hit197 q → hit348 q → False :=
  fun h150 h197 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up197 h197))) (Strict.weak (up348 h348))) (rowBound40 _rows)) rfl

theorem ban150_192_347 (_rows : Prices q) : hit150 q → hit192 q → hit347 q → False :=
  fun h150 h192 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up192 h192))) (Strict.weak (up347 h347))) (rowBound40 _rows)) rfl

theorem ban150_177_341 (_rows : Prices q) : hit150 q → hit177 q → hit341 q → False :=
  fun h150 h177 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up177 h177))) (Strict.weak (up341 h341))) (rowBound40 _rows)) rfl

theorem ban149_n146 (_rows : Prices q) : hit149 q → ¬ hit146 q → False :=
  fun h149 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down146 h146)) (down146 h146)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban148_n146 (_rows : Prices q) : hit148 q → ¬ hit146 q → False :=
  fun h148 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down146 h146)) (down146 h146)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban147_n146 (_rows : Prices q) : hit147 q → ¬ hit146 q → False :=
  fun h147 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban146_332 (_rows : Prices q) : hit146 q → hit332 q → False :=
  fun h146 h332 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up332 h332))) (rowBound40 _rows)) rfl

theorem ban145_184_330 (_rows : Prices q) : hit145 q → hit184 q → hit330 q → False :=
  fun h145 h184 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up184 h184))) (Strict.weak (up330 h330))) (rowBound40 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban142_336 (_rows : Prices q) : hit142 q → hit336 q → False :=
  fun h142 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up336 h336))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban142_330 (_rows : Prices q) : hit142 q → hit330 q → False :=
  fun h142 h330 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up330 h330))) (rowBound40 _rows)) rfl

theorem ban141_184_335 (_rows : Prices q) : hit141 q → hit184 q → hit335 q → False :=
  fun h141 h184 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up184 h184))) (Strict.weak (up335 h335))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban140_n161 (_rows : Prices q) : hit140 q → ¬ hit161 q → False :=
  fun h140 h161 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down161 h161)) (rowBound2 _rows)) rfl

theorem ban139_n138 (_rows : Prices q) : hit139 q → ¬ hit138 q → False :=
  fun h139 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down138 h138)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban138_355 (_rows : Prices q) : hit138 q → hit355 q → False :=
  fun h138 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up355 h355))) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban138_335 (_rows : Prices q) : hit138 q → hit335 q → False :=
  fun h138 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up335 h335))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban137_n134 (_rows : Prices q) : hit137 q → ¬ hit134 q → False :=
  fun h137 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down134 h134)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban136_n134 (_rows : Prices q) : hit136 q → ¬ hit134 q → False :=
  fun h136 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down134 h134)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban135_n134 (_rows : Prices q) : hit135 q → ¬ hit134 q → False :=
  fun h135 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down134 h134)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban134_204_349 (_rows : Prices q) : hit134 q → hit204 q → hit349 q → False :=
  fun h134 h204 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up204 h204))) (Strict.weak (up349 h349))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban133_326 (_rows : Prices q) : hit133 q → hit326 q → False :=
  fun h133 h326 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up326 h326))) (rowBound40 _rows)) rfl

theorem ban132_n127 (_rows : Prices q) : hit132 q → ¬ hit127 q → False :=
  fun h132 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down127 h127)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban131_n127 (_rows : Prices q) : hit131 q → ¬ hit127 q → False :=
  fun h131 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down127 h127)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban130_n127 (_rows : Prices q) : hit130 q → ¬ hit127 q → False :=
  fun h130 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down127 h127)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban129_235 (_rows : Prices q) : hit129 q → hit235 q → False :=
  fun h129 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up235 h235))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban129_232 (_rows : Prices q) : hit129 q → hit232 q → False :=
  fun h129 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up232 h232))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban129_175_323 (_rows : Prices q) : hit129 q → hit175 q → hit323 q → False :=
  fun h129 h175 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up175 h175))) (Strict.weak (up323 h323))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban128_225 (_rows : Prices q) : hit128 q → hit225 q → False :=
  fun h128 h225 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up225 h225))) (rowBound29 _rows)) rfl

theorem ban128_224 (_rows : Prices q) : hit128 q → hit224 q → False :=
  fun h128 h224 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up224 h224))) (rowBound30 _rows)) rfl

theorem ban128_220_323 (_rows : Prices q) : hit128 q → hit220 q → hit323 q → False :=
  fun h128 h220 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up220 h220))) (Strict.weak (up323 h323))) (rowBound40 _rows)) rfl

theorem ban127_323 (_rows : Prices q) : hit127 q → hit323 q → False :=
  fun h127 h323 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up323 h323))) (rowBound40 _rows)) rfl

theorem ban127_251_331 (_rows : Prices q) : hit127 q → hit251 q → hit331 q → False :=
  fun h127 h251 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up251 h251))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban127_251_330 (_rows : Prices q) : hit127 q → hit251 q → hit330 q → False :=
  fun h127 h251 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up251 h251))) (Strict.weak (up330 h330))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban127_246_322_370 (_rows : Prices q) : hit127 q → hit246 q → hit322 q → hit370 q → False :=
  fun h127 h246 h322 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up246 h246))) (Strict.weak (up322 h322))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban127_244_331 (_rows : Prices q) : hit127 q → hit244 q → hit331 q → False :=
  fun h127 h244 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up244 h244))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban127_244_322_369 (_rows : Prices q) : hit127 q → hit244 q → hit322 q → hit369 q → False :=
  fun h127 h244 h322 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up244 h244))) (Strict.weak (up322 h322))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban127_215_317_332 (_rows : Prices q) : hit127 q → hit215 q → hit317 q → hit332 q → False :=
  fun h127 h215 h317 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up215 h215))) (Strict.weak (up317 h317))) (Strict.weak (up332 h332))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban126_n120 (_rows : Prices q) : hit126 q → ¬ hit120 q → False :=
  fun h126 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down120 h120)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban125_n120 (_rows : Prices q) : hit125 q → ¬ hit120 q → False :=
  fun h125 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down120 h120)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban124_n120 (_rows : Prices q) : hit124 q → ¬ hit120 q → False :=
  fun h124 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down120 h120)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban123_n120 (_rows : Prices q) : hit123 q → ¬ hit120 q → False :=
  fun h123 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down120 h120)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban122_n120 (_rows : Prices q) : hit122 q → ¬ hit120 q → False :=
  fun h122 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down120 h120)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban121_n120 (_rows : Prices q) : hit121 q → ¬ hit120 q → False :=
  fun h121 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (down120 h120)) (rowBound2 _rows)) (rowBound17 _rows)) rfl

theorem ban119_n116 (_rows : Prices q) : hit119 q → ¬ hit116 q → False :=
  fun h119 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down116 h116)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban118_150_250_331 (_rows : Prices q) : hit118 q → hit150 q → hit250 q → hit331 q → False :=
  fun h118 h150 h250 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up250 h250))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban118_127_246_322 (_rows : Prices q) : hit118 q → hit127 q → hit246 q → hit322 q → False :=
  fun h118 h127 h246 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up127 h127))) (Strict.weak (up246 h246))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban117_277 (_rows : Prices q) : hit117 q → hit277 q → False :=
  fun h117 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up277 h277))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban117_274_322 (_rows : Prices q) : hit117 q → hit274 q → hit322 q → False :=
  fun h117 h274 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up274 h274))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban117_269_322 (_rows : Prices q) : hit117 q → hit269 q → hit322 q → False :=
  fun h117 h269 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up269 h269))) (Strict.weak (up322 h322))) (rowBound40 _rows)) rfl

theorem ban117_158_175_342 (_rows : Prices q) : hit117 q → hit158 q → hit175 q → hit342 q → False :=
  fun h117 h158 h175 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up158 h158))) (Strict.weak (up175 h175))) (Strict.weak (up342 h342))) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_157_322 (_rows : Prices q) : hit117 q → hit157 q → hit322 q → False :=
  fun h117 h157 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up157 h157))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban117_156_184_342 (_rows : Prices q) : hit117 q → hit156 q → hit184 q → hit342 q → False :=
  fun h117 h156 h184 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up156 h156))) (Strict.weak (up184 h184))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban117_150_244_331 (_rows : Prices q) : hit117 q → hit150 q → hit244 q → hit331 q → False :=
  fun h117 h150 h244 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up150 h150))) (Strict.weak (up244 h244))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban117_150_243_331 (_rows : Prices q) : hit117 q → hit150 q → hit243 q → hit331 q → False :=
  fun h117 h150 h243 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up243 h243))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban117_127_239_322 (_rows : Prices q) : hit117 q → hit127 q → hit239 q → hit322 q → False :=
  fun h117 h127 h239 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up127 h127))) (Strict.weak (up239 h239))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban116_342 (_rows : Prices q) : hit116 q → hit342 q → False :=
  fun h116 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up342 h342))) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban116_331 (_rows : Prices q) : hit116 q → hit331 q → False :=
  fun h116 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban116_327 (_rows : Prices q) : hit116 q → hit327 q → False :=
  fun h116 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up327 h327))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban116_322 (_rows : Prices q) : hit116 q → hit322 q → False :=
  fun h116 h322 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up322 h322))) (rowBound40 _rows)) rfl

theorem ban115_326 (_rows : Prices q) : hit115 q → hit326 q → False :=
  fun h115 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up326 h326))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban115_n142 (_rows : Prices q) : hit115 q → ¬ hit142 q → False :=
  fun h115 h142 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down142 h142)) (rowBound30 _rows)) rfl

theorem ban115_n175 (_rows : Prices q) : hit115 q → ¬ hit175 q → False :=
  fun h115 h175 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down175 h175)) (rowBound29 _rows)) rfl

theorem ban113_n111 (_rows : Prices q) : hit113 q → ¬ hit111 q → False :=
  fun h113 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down111 h111)) (down111 h111)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban111_347 (_rows : Prices q) : hit111 q → hit347 q → False :=
  fun h111 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up347 h347))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban111_n138 (_rows : Prices q) : hit111 q → ¬ hit138 q → False :=
  fun h111 h138 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down138 h138)) (rowBound30 _rows)) rfl

theorem ban110_184_319 (_rows : Prices q) : hit110 q → hit184 q → hit319 q → False :=
  fun h110 h184 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up184 h184))) (Strict.weak (up319 h319))) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban110_184_317 (_rows : Prices q) : hit110 q → hit184 q → hit317 q → False :=
  fun h110 h184 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up184 h184))) (Strict.weak (up317 h317))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban109_150_319 (_rows : Prices q) : hit109 q → hit150 q → hit319 q → False :=
  fun h109 h150 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up150 h150))) (Strict.weak (up319 h319))) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban109_150_317 (_rows : Prices q) : hit109 q → hit150 q → hit317 q → False :=
  fun h109 h150 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up150 h150))) (Strict.weak (up317 h317))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban109_127_306 (_rows : Prices q) : hit109 q → hit127 q → hit306 q → False :=
  fun h109 h127 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up127 h127))) (Strict.weak (up306 h306))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban108_n107 (_rows : Prices q) : hit108 q → ¬ hit107 q → False :=
  fun h108 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban107_319 (_rows : Prices q) : hit107 q → hit319 q → False :=
  fun h107 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up319 h319))) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban107_317 (_rows : Prices q) : hit107 q → hit317 q → False :=
  fun h107 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up317 h317))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban105_150_316 (_rows : Prices q) : hit105 q → hit150 q → hit316 q → False :=
  fun h105 h150 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up150 h150))) (Strict.weak (up316 h316))) (rowBound40 _rows)) rfl

theorem ban104_n103 (_rows : Prices q) : hit104 q → ¬ hit103 q → False :=
  fun h104 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down103 h103)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban103_317 (_rows : Prices q) : hit103 q → hit317 q → False :=
  fun h103 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up317 h317))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban103_316 (_rows : Prices q) : hit103 q → hit316 q → False :=
  fun h103 h316 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up316 h316))) (rowBound40 _rows)) rfl

theorem ban103_156_184_369 (_rows : Prices q) : hit103 q → hit156 q → hit184 q → hit369 q → False :=
  fun h103 h156 h184 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up156 h156))) (Strict.weak (up184 h184))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban102_n99 (_rows : Prices q) : hit102 q → ¬ hit99 q → False :=
  fun h102 h99 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down99 h99)) (rowBound14 _rows)) rfl

theorem ban101_150_315 (_rows : Prices q) : hit101 q → hit150 q → hit315 q → False :=
  fun h101 h150 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up150 h150))) (Strict.weak (up315 h315))) (rowBound40 _rows)) rfl

theorem ban100_n99 (_rows : Prices q) : hit100 q → ¬ hit99 q → False :=
  fun h100 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down99 h99)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban99_315 (_rows : Prices q) : hit99 q → hit315 q → False :=
  fun h99 h315 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up315 h315))) (rowBound40 _rows)) rfl

theorem ban98_370 (_rows : Prices q) : hit98 q → hit370 q → False :=
  fun h98 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban97_184_370 (_rows : Prices q) : hit97 q → hit184 q → hit370 q → False :=
  fun h97 h184 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up184 h184))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban96_n95 (_rows : Prices q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban95_370 (_rows : Prices q) : hit95 q → hit370 q → False :=
  fun h95 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban94_n91 (_rows : Prices q) : hit94 q → ¬ hit91 q → False :=
  fun h94 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down91 h91)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban93_n91 (_rows : Prices q) : hit93 q → ¬ hit91 q → False :=
  fun h93 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban92_n91 (_rows : Prices q) : hit92 q → ¬ hit91 q → False :=
  fun h92 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down91 h91)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban91_313 (_rows : Prices q) : hit91 q → hit313 q → False :=
  fun h91 h313 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up313 h313))) (rowBound40 _rows)) rfl

theorem ban91_264_365 (_rows : Prices q) : hit91 q → hit264 q → hit365 q → False :=
  fun h91 h264 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up264 h264))) (Strict.weak (up365 h365))) (rowBound40 _rows)) rfl

theorem ban91_254_364 (_rows : Prices q) : hit91 q → hit254 q → hit364 q → False :=
  fun h91 h254 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up254 h254))) (Strict.weak (up364 h364))) (rowBound40 _rows)) rfl

theorem ban91_248_360 (_rows : Prices q) : hit91 q → hit248 q → hit360 q → False :=
  fun h91 h248 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up248 h248))) (Strict.weak (up360 h360))) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban91_248_359 (_rows : Prices q) : hit91 q → hit248 q → hit359 q → False :=
  fun h91 h248 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up248 h248))) (Strict.weak (up359 h359))) (rowBound40 _rows)) rfl

theorem ban91_248_311_370 (_rows : Prices q) : hit91 q → hit248 q → hit311 q → hit370 q → False :=
  fun h91 h248 h311 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up248 h248))) (Strict.weak (up311 h311))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban91_246_311_370 (_rows : Prices q) : hit91 q → hit246 q → hit311 q → hit370 q → False :=
  fun h91 h246 h311 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up246 h246))) (Strict.weak (up311 h311))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban91_241_357 (_rows : Prices q) : hit91 q → hit241 q → hit357 q → False :=
  fun h91 h241 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up241 h241))) (Strict.weak (up357 h357))) (rowBound40 _rows)) rfl

theorem ban91_229_356 (_rows : Prices q) : hit91 q → hit229 q → hit356 q → False :=
  fun h91 h229 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up229 h229))) (Strict.weak (up356 h356))) (rowBound40 _rows)) rfl

theorem ban91_222_355 (_rows : Prices q) : hit91 q → hit222 q → hit355 q → False :=
  fun h91 h222 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up222 h222))) (Strict.weak (up355 h355))) (rowBound40 _rows)) rfl

theorem ban91_196_348 (_rows : Prices q) : hit91 q → hit196 q → hit348 q → False :=
  fun h91 h196 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up196 h196))) (Strict.weak (up348 h348))) (rowBound40 _rows)) rfl

theorem ban91_191_347 (_rows : Prices q) : hit91 q → hit191 q → hit347 q → False :=
  fun h91 h191 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up191 h191))) (Strict.weak (up347 h347))) (rowBound40 _rows)) rfl

theorem ban91_161_335 (_rows : Prices q) : hit91 q → hit161 q → hit335 q → False :=
  fun h91 h161 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up161 h161))) (Strict.weak (up335 h335))) (rowBound40 _rows)) rfl

theorem ban91_144_330 (_rows : Prices q) : hit91 q → hit144 q → hit330 q → False :=
  fun h91 h144 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up144 h144))) (Strict.weak (up330 h330))) (rowBound40 _rows)) rfl

theorem ban91_115_370 (_rows : Prices q) : hit91 q → hit115 q → hit370 q → False :=
  fun h91 h115 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up115 h115))) (Strict.weak (up370 h370))) (rowBound40 _rows)) rfl

theorem ban91_114_116_369 (_rows : Prices q) : hit91 q → hit114 q → hit116 q → hit369 q → False :=
  fun h91 h114 h116 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up114 h114))) (Strict.weak (up116 h116))) (Strict.weak (up369 h369))) (rowBound40 _rows)) rfl

theorem ban91_112_369 (_rows : Prices q) : hit91 q → hit112 q → hit369 q → False :=
  fun h91 h112 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up112 h112))) (Strict.weak (up369 h369))) (rowBound40 _rows)) rfl

theorem ban91_111_369 (_rows : Prices q) : hit91 q → hit111 q → hit369 q → False :=
  fun h91 h111 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up111 h111))) (Strict.weak (up369 h369))) (rowBound40 _rows)) rfl

theorem ban90_360 (_rows : Prices q) : hit90 q → hit360 q → False :=
  fun h90 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up360 h360))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban90_311 (_rows : Prices q) : hit90 q → hit311 q → False :=
  fun h90 h311 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up311 h311))) (rowBound40 _rows)) rfl

theorem ban89_184_310 (_rows : Prices q) : hit89 q → hit184 q → hit310 q → False :=
  fun h89 h184 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up184 h184))) (Strict.weak (up310 h310))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban89_127_370 (_rows : Prices q) : hit89 q → hit127 q → hit370 q → False :=
  fun h89 h127 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban88_150_310 (_rows : Prices q) : hit88 q → hit150 q → hit310 q → False :=
  fun h88 h150 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up150 h150))) (Strict.weak (up310 h310))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban88_127_370 (_rows : Prices q) : hit88 q → hit127 q → hit370 q → False :=
  fun h88 h127 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban88_n109 (_rows : Prices q) : hit88 q → ¬ hit109 q → False :=
  fun h88 h109 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down109 h109)) (rowBound2 _rows)) rfl

theorem ban87_n85 (_rows : Prices q) : hit87 q → ¬ hit85 q → False :=
  fun h87 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban86_310 (_rows : Prices q) : hit86 q → hit310 q → False :=
  fun h86 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up310 h310))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban86_n85 (_rows : Prices q) : hit86 q → ¬ hit85 q → False :=
  fun h86 h85 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound37 _rows)) rfl

theorem ban85_310 (_rows : Prices q) : hit85 q → hit310 q → False :=
  fun h85 h310 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up310 h310))) (rowBound40 _rows)) rfl

theorem ban85_274_369 (_rows : Prices q) : hit85 q → hit274 q → hit369 q → False :=
  fun h85 h274 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up274 h274))) (Strict.weak (up369 h369))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban85_157_369 (_rows : Prices q) : hit85 q → hit157 q → hit369 q → False :=
  fun h85 h157 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up157 h157))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban85_129_323 (_rows : Prices q) : hit85 q → hit129 q → hit323 q → False :=
  fun h85 h129 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up129 h129))) (Strict.weak (up323 h323))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban85_129_220_369 (_rows : Prices q) : hit85 q → hit129 q → hit220 q → hit369 q → False :=
  fun h85 h129 h220 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up129 h129))) (Strict.weak (up220 h220))) (Strict.weak (up369 h369))) (rowBound40 _rows)) rfl

theorem ban85_127_370 (_rows : Prices q) : hit85 q → hit127 q → hit370 q → False :=
  fun h85 h127 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up127 h127))) (Strict.weak (up370 h370))) (rowBound40 _rows)) rfl

theorem ban84_184_315 (_rows : Prices q) : hit84 q → hit184 q → hit315 q → False :=
  fun h84 h184 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up184 h184))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban84_127_369 (_rows : Prices q) : hit84 q → hit127 q → hit369 q → False :=
  fun h84 h127 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban84_117_150_331 (_rows : Prices q) : hit84 q → hit117 q → hit150 q → hit331 q → False :=
  fun h84 h117 h150 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban84_n225 (_rows : Prices q) : hit84 q → ¬ hit225 q → False :=
  fun h84 h225 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down225 h225)) (rowBound0 _rows)) rfl

theorem ban83_150_315 (_rows : Prices q) : hit83 q → hit150 q → hit315 q → False :=
  fun h83 h150 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up150 h150))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban83_127_369 (_rows : Prices q) : hit83 q → hit127 q → hit369 q → False :=
  fun h83 h127 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban83_n224 (_rows : Prices q) : hit83 q → ¬ hit224 q → False :=
  fun h83 h224 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down224 h224)) (rowBound0 _rows)) rfl

theorem ban82_n81 (_rows : Prices q) : hit82 q → ¬ hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban81_315 (_rows : Prices q) : hit81 q → hit315 q → False :=
  fun h81 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban81_128_369 (_rows : Prices q) : hit81 q → hit128 q → hit369 q → False :=
  fun h81 h128 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up128 h128))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban81_127_369 (_rows : Prices q) : hit81 q → hit127 q → hit369 q → False :=
  fun h81 h127 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up127 h127))) (Strict.weak (up369 h369))) (rowBound40 _rows)) rfl

theorem ban80_307 (_rows : Prices q) : hit80 q → hit307 q → False :=
  fun h80 h307 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up307 h307))) (rowBound40 _rows)) rfl

theorem ban79_n76 (_rows : Prices q) : hit79 q → ¬ hit76 q → False :=
  fun h79 h76 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down76 h76)) (rowBound14 _rows)) rfl

theorem ban78_150_306 (_rows : Prices q) : hit78 q → hit150 q → hit306 q → False :=
  fun h78 h150 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up150 h150))) (Strict.weak (up306 h306))) (rowBound40 _rows)) rfl

theorem ban78_134_370 (_rows : Prices q) : hit78 q → hit134 q → hit370 q → False :=
  fun h78 h134 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up370 h370))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban77_n76 (_rows : Prices q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban76_317 (_rows : Prices q) : hit76 q → hit317 q → False :=
  fun h76 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up317 h317))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban76_306 (_rows : Prices q) : hit76 q → hit306 q → False :=
  fun h76 h306 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up306 h306))) (rowBound40 _rows)) rfl

theorem ban76_134_370 (_rows : Prices q) : hit76 q → hit134 q → hit370 q → False :=
  fun h76 h134 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up134 h134))) (Strict.weak (up370 h370))) (rowBound40 _rows)) rfl

theorem ban75_n70 (_rows : Prices q) : hit75 q → ¬ hit70 q → False :=
  fun h75 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down70 h70)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban74_n70 (_rows : Prices q) : hit74 q → ¬ hit70 q → False :=
  fun h74 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down70 h70)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban72_246_303 (_rows : Prices q) : hit72 q → hit246 q → hit303 q → False :=
  fun h72 h246 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up246 h246))) (Strict.weak (up303 h303))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban71_225 (_rows : Prices q) : hit71 q → hit225 q → False :=
  fun h71 h225 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up225 h225))) (rowBound0 _rows)) rfl

theorem ban71_222 (_rows : Prices q) : hit71 q → hit222 q → False :=
  fun h71 h222 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up222 h222))) (rowBound30 _rows)) rfl

theorem ban71_220_303 (_rows : Prices q) : hit71 q → hit220 q → hit303 q → False :=
  fun h71 h220 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up220 h220))) (Strict.weak (up303 h303))) (rowBound40 _rows)) rfl

theorem ban70_306_369 (_rows : Prices q) : hit70 q → hit306 q → hit369 q → False :=
  fun h70 h306 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up306 h306))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban70_303 (_rows : Prices q) : hit70 q → hit303 q → False :=
  fun h70 h303 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up303 h303))) (rowBound40 _rows)) rfl

theorem ban70_274_369 (_rows : Prices q) : hit70 q → hit274 q → hit369 q → False :=
  fun h70 h274 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up274 h274))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban70_229_341 (_rows : Prices q) : hit70 q → hit229 q → hit341 q → False :=
  fun h70 h229 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up229 h229))) (Strict.weak (up341 h341))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban70_203_349 (_rows : Prices q) : hit70 q → hit203 q → hit349 q → False :=
  fun h70 h203 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up203 h203))) (Strict.weak (up349 h349))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban70_166_298 (_rows : Prices q) : hit70 q → hit166 q → hit298 q → False :=
  fun h70 h166 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up166 h166))) (Strict.weak (up298 h298))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban70_165_326 (_rows : Prices q) : hit70 q → hit165 q → hit326 q → False :=
  fun h70 h165 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up165 h165))) (Strict.weak (up326 h326))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban70_150_244_294_369 (_rows : Prices q) : hit70 q → hit150 q → hit244 q → hit294 q → hit369 q → False :=
  fun h70 h150 h244 h294 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up150 h150))) (Strict.weak (up244 h244))) (Strict.weak (up294 h294))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban70_145_370 (_rows : Prices q) : hit70 q → hit145 q → hit370 q → False :=
  fun h70 h145 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up145 h145))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban70_145_310 (_rows : Prices q) : hit70 q → hit145 q → hit310 q → False :=
  fun h70 h145 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up145 h145))) (Strict.weak (up310 h310))) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban70_145_298 (_rows : Prices q) : hit70 q → hit145 q → hit298 q → False :=
  fun h70 h145 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up145 h145))) (Strict.weak (up298 h298))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban70_144_370 (_rows : Prices q) : hit70 q → hit144 q → hit370 q → False :=
  fun h70 h144 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up144 h144))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban70_144_326 (_rows : Prices q) : hit70 q → hit144 q → hit326 q → False :=
  fun h70 h144 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up144 h144))) (Strict.weak (up326 h326))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban70_142_370 (_rows : Prices q) : hit70 q → hit142 q → hit370 q → False :=
  fun h70 h142 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up142 h142))) (Strict.weak (up370 h370))) (rowBound40 _rows)) rfl

theorem ban70_141_369 (_rows : Prices q) : hit70 q → hit141 q → hit369 q → False :=
  fun h70 h141 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up141 h141))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban70_140_369 (_rows : Prices q) : hit70 q → hit140 q → hit369 q → False :=
  fun h70 h140 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up140 h140))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban70_138_369 (_rows : Prices q) : hit70 q → hit138 q → hit369 q → False :=
  fun h70 h138 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up138 h138))) (Strict.weak (up369 h369))) (rowBound40 _rows)) rfl

theorem ban70_127_251_370 (_rows : Prices q) : hit70 q → hit127 q → hit251 q → hit370 q → False :=
  fun h70 h127 h251 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up127 h127))) (Strict.weak (up251 h251))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban70_127_244_369 (_rows : Prices q) : hit70 q → hit127 q → hit244 q → hit369 q → False :=
  fun h70 h127 h244 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up127 h127))) (Strict.weak (up244 h244))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban70_118_142_322 (_rows : Prices q) : hit70 q → hit118 q → hit142 q → hit322 q → False :=
  fun h70 h118 h142 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up118 h118))) (Strict.weak (up142 h142))) (Strict.weak (up322 h322))) (rowBound40 _rows)) rfl

theorem ban70_106_316 (_rows : Prices q) : hit70 q → hit106 q → hit316 q → False :=
  fun h70 h106 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up106 h106))) (Strict.weak (up316 h316))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban69_360 (_rows : Prices q) : hit69 q → hit360 q → False :=
  fun h69 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up360 h360))) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban69_302 (_rows : Prices q) : hit69 q → hit302 q → False :=
  fun h69 h302 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up302 h302))) (rowBound40 _rows)) rfl

theorem ban68_n63 (_rows : Prices q) : hit68 q → ¬ hit63 q → False :=
  fun h68 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down63 h63)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban68_n76 (_rows : Prices q) : hit68 q → ¬ hit76 q → False :=
  fun h68 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down76 h76)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban66_163_365 (_rows : Prices q) : hit66 q → hit163 q → hit365 q → False :=
  fun h66 h163 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up163 h163))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound13 _rows)) (rowBound17 _rows)) rfl

theorem ban66_158 (_rows : Prices q) : hit66 q → hit158 q → False :=
  fun h66 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up158 h158))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban66_157 (_rows : Prices q) : hit66 q → hit157 q → False :=
  fun h66 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up157 h157))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban66_156 (_rows : Prices q) : hit66 q → hit156 q → False :=
  fun h66 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up156 h156))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban66_154 (_rows : Prices q) : hit66 q → hit154 q → False :=
  fun h66 h154 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up154 h154))) (rowBound36 _rows)) rfl

theorem ban66_127_269_370 (_rows : Prices q) : hit66 q → hit127 q → hit269 q → hit370 q → False :=
  fun h66 h127 h269 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up127 h127))) (Strict.weak (up269 h269))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban66_70_306 (_rows : Prices q) : hit66 q → hit70 q → hit306 q → False :=
  fun h66 h70 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up70 h70))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban65_n63 (_rows : Prices q) : hit65 q → ¬ hit63 q → False :=
  fun h65 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down63 h63)) (down63 h63)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban64_150_370 (_rows : Prices q) : hit64 q → hit150 q → hit370 q → False :=
  fun h64 h150 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up370 h370))) (rowBound40 _rows)) rfl

theorem ban64_118_150_331 (_rows : Prices q) : hit64 q → hit118 q → hit150 q → hit331 q → False :=
  fun h64 h118 h150 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up118 h118))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban63_341 (_rows : Prices q) : hit63 q → hit341 q → False :=
  fun h63 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up341 h341))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban63_310 (_rows : Prices q) : hit63 q → hit310 q → False :=
  fun h63 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up310 h310))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban63_158_369 (_rows : Prices q) : hit63 q → hit158 q → hit369 q → False :=
  fun h63 h158 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up158 h158))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban63_157_369 (_rows : Prices q) : hit63 q → hit157 q → hit369 q → False :=
  fun h63 h157 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up157 h157))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban63_156_369 (_rows : Prices q) : hit63 q → hit156 q → hit369 q → False :=
  fun h63 h156 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up156 h156))) (Strict.weak (up369 h369))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban63_150_370 (_rows : Prices q) : hit63 q → hit150 q → hit370 q → False :=
  fun h63 h150 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up150 h150))) (Strict.weak (up370 h370))) (rowBound40 _rows)) rfl

theorem ban63_118_150_322 (_rows : Prices q) : hit63 q → hit118 q → hit150 q → hit322 q → False :=
  fun h63 h118 h150 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up118 h118))) (Strict.weak (up150 h150))) (Strict.weak (up322 h322))) (rowBound40 _rows)) rfl

theorem ban63_n76 (_rows : Prices q) : hit63 q → ¬ hit76 q → False :=
  fun h63 h76 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down76 h76)) (rowBound2 _rows)) rfl

theorem ban63_n175 (_rows : Prices q) : hit63 q → ¬ hit175 q → False :=
  fun h63 h175 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down175 h175)) (rowBound0 _rows)) rfl

theorem ban62_70_116_150_369 (_rows : Prices q) : hit62 q → hit70 q → hit116 q → hit150 q → hit369 q → False :=
  fun h62 h70 h116 h150 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up70 h70))) (Strict.weak (up116 h116))) (Strict.weak (up150 h150))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban62_n220 (_rows : Prices q) : hit62 q → ¬ hit220 q → False :=
  fun h62 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down220 h220)) (down220 h220)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban61_n59 (_rows : Prices q) : hit61 q → ¬ hit59 q → False :=
  fun h61 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down59 h59)) (down59 h59)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban61_n171 (_rows : Prices q) : hit61 q → ¬ hit171 q → False :=
  fun h61 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down171 h171)) (down171 h171)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban60_150_369 (_rows : Prices q) : hit60 q → hit150 q → hit369 q → False :=
  fun h60 h150 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up369 h369))) (rowBound40 _rows)) rfl

theorem ban60_117_150_331 (_rows : Prices q) : hit60 q → hit117 q → hit150 q → hit331 q → False :=
  fun h60 h117 h150 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up117 h117))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban59_315 (_rows : Prices q) : hit59 q → hit315 q → False :=
  fun h59 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban59_150_369 (_rows : Prices q) : hit59 q → hit150 q → hit369 q → False :=
  fun h59 h150 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up150 h150))) (Strict.weak (up369 h369))) (rowBound40 _rows)) rfl

theorem ban59_146_364 (_rows : Prices q) : hit59 q → hit146 q → hit364 q → False :=
  fun h59 h146 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up146 h146))) (Strict.weak (up364 h364))) (rowBound40 _rows)) rfl

theorem ban59_n81 (_rows : Prices q) : hit59 q → ¬ hit81 q → False :=
  fun h59 h81 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down81 h81)) (rowBound30 _rows)) rfl

theorem ban59_n171 (_rows : Prices q) : hit59 q → ¬ hit171 q → False :=
  fun h59 h171 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down171 h171)) (rowBound0 _rows)) rfl

theorem ban58_n59 (_rows : Prices q) : hit58 q → ¬ hit59 q → False :=
  fun h58 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down59 h59)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban58_n81 (_rows : Prices q) : hit58 q → ¬ hit81 q → False :=
  fun h58 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down81 h81)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban58_n99 (_rows : Prices q) : hit58 q → ¬ hit99 q → False :=
  fun h58 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down99 h99)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban58_n189 (_rows : Prices q) : hit58 q → ¬ hit189 q → False :=
  fun h58 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down189 h189)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban57_127_244 (_rows : Prices q) : hit57 q → hit127 q → hit244 q → False :=
  fun h57 h127 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up127 h127))) (Strict.weak (up244 h244))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban57_n63 (_rows : Prices q) : hit57 q → ¬ hit63 q → False :=
  fun h57 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down63 h63)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban57_n76 (_rows : Prices q) : hit57 q → ¬ hit76 q → False :=
  fun h57 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down76 h76)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban57_n175 (_rows : Prices q) : hit57 q → ¬ hit175 q → False :=
  fun h57 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down175 h175)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban56_234_262_310 (_rows : Prices q) : hit56 q → hit234 q → hit262 q → hit310 q → False :=
  fun h56 h234 h262 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up234 h234))) (Strict.weak (up262 h262))) (Strict.weak (up310 h310))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban56_166_184 (_rows : Prices q) : hit56 q → hit166 q → hit184 q → False :=
  fun h56 h166 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up166 h166))) (Strict.weak (up184 h184))) (rowBound34 _rows)) rfl

theorem ban56_163 (_rows : Prices q) : hit56 q → hit163 q → False :=
  fun h56 h163 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up163 h163))) (rowBound34 _rows)) rfl

theorem ban56_91_165 (_rows : Prices q) : hit56 q → hit91 q → hit165 q → False :=
  fun h56 h91 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up91 h91))) (Strict.weak (up165 h165))) (rowBound34 _rows)) rfl

theorem ban55_207 (_rows : Prices q) : hit55 q → hit207 q → False :=
  fun h55 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up207 h207))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban55_166_184_209 (_rows : Prices q) : hit55 q → hit166 q → hit184 q → hit209 q → False :=
  fun h55 h166 h184 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up166 h166))) (Strict.weak (up184 h184))) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban55_163_209 (_rows : Prices q) : hit55 q → hit163 q → hit209 q → False :=
  fun h55 h163 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up163 h163))) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban55_91_165_209 (_rows : Prices q) : hit55 q → hit91 q → hit165 q → hit209 q → False :=
  fun h55 h91 h165 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up91 h91))) (Strict.weak (up165 h165))) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban53_166_209 (_rows : Prices q) : hit53 q → hit166 q → hit209 q → False :=
  fun h53 h166 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up166 h166))) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban53_165_209 (_rows : Prices q) : hit53 q → hit165 q → hit209 q → False :=
  fun h53 h165 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up165 h165))) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban51_n48 (_rows : Prices q) : hit51 q → ¬ hit48 q → False :=
  fun h51 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down48 h48)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban50_n48 (_rows : Prices q) : hit50 q → ¬ hit48 q → False :=
  fun h50 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down48 h48)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban49_n48 (_rows : Prices q) : hit49 q → ¬ hit48 q → False :=
  fun h49 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down48 h48)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban48_340 (_rows : Prices q) : hit48 q → hit340 q → False :=
  fun h48 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up340 h340))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban48_120_344 (_rows : Prices q) : hit48 q → hit120 q → hit344 q → False :=
  fun h48 h120 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up120 h120))) (Strict.weak (up344 h344))) (rowBound40 _rows)) rfl

theorem ban47_n44 (_rows : Prices q) : hit47 q → ¬ hit44 q → False :=
  fun h47 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban46_n44 (_rows : Prices q) : hit46 q → ¬ hit44 q → False :=
  fun h46 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down44 h44)) (down44 h44)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban45_n44 (_rows : Prices q) : hit45 q → ¬ hit44 q → False :=
  fun h45 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (down44 h44)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban44_299 (_rows : Prices q) : hit44 q → hit299 q → False :=
  fun h44 h299 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up299 h299))) (rowBound40 _rows)) rfl

theorem ban44_67_150_298 (_rows : Prices q) : hit44 q → hit67 q → hit150 q → hit298 q → False :=
  fun h44 h67 h150 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up67 h67))) (Strict.weak (up150 h150))) (Strict.weak (up298 h298))) (rowBound40 _rows)) rfl

theorem ban44_53_144_211 (_rows : Prices q) : hit44 q → hit53 q → hit144 q → hit211 q → False :=
  fun h44 h53 h144 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up53 h53))) (Strict.weak (up144 h144))) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban43_298 (_rows : Prices q) : hit43 q → hit298 q → False :=
  fun h43 h298 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up298 h298))) (rowBound40 _rows)) rfl

theorem ban43_274_369 (_rows : Prices q) : hit43 q → hit274 q → hit369 q → False :=
  fun h43 h274 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up274 h274))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban43_117_276 (_rows : Prices q) : hit43 q → hit117 q → hit276 q → False :=
  fun h43 h117 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up117 h117))) (Strict.weak (up276 h276))) (rowBound37 _rows)) rfl

theorem ban43_58_116 (_rows : Prices q) : hit43 q → hit58 q → hit116 q → False :=
  fun h43 h58 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up58 h58))) (Strict.weak (up116 h116))) (rowBound34 _rows)) rfl

theorem ban43_54_127_306 (_rows : Prices q) : hit43 q → hit54 q → hit127 q → hit306 q → False :=
  fun h43 h54 h127 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up54 h54))) (Strict.weak (up127 h127))) (Strict.weak (up306 h306))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban42_n33 (_rows : Prices q) : hit42 q → ¬ hit33 q → False :=
  fun h42 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down33 h33)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban42_n269 (_rows : Prices q) : hit42 q → ¬ hit269 q → False :=
  fun h42 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down269 h269)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban41_n33 (_rows : Prices q) : hit41 q → ¬ hit33 q → False :=
  fun h41 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down33 h33)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban40_n33 (_rows : Prices q) : hit40 q → ¬ hit33 q → False :=
  fun h40 h33 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down33 h33)) (rowBound24 _rows)) rfl

theorem ban39_n33 (_rows : Prices q) : hit39 q → ¬ hit33 q → False :=
  fun h39 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down33 h33)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban38_250 (_rows : Prices q) : hit38 q → hit250 q → False :=
  fun h38 h250 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up250 h250))) (rowBound0 _rows)) rfl

theorem ban38_248 (_rows : Prices q) : hit38 q → hit248 q → False :=
  fun h38 h248 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up248 h248))) (rowBound29 _rows)) rfl

theorem ban38_177_246_370 (_rows : Prices q) : hit38 q → hit177 q → hit246 q → hit370 q → False :=
  fun h38 h177 h246 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up177 h177))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban38_176_246_370 (_rows : Prices q) : hit38 q → hit176 q → hit246 q → hit370 q → False :=
  fun h38 h176 h246 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up176 h176))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban38_175_246_370 (_rows : Prices q) : hit38 q → hit175 q → hit246 q → hit370 q → False :=
  fun h38 h175 h246 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up175 h175))) (Strict.weak (up246 h246))) (Strict.weak (up370 h370))) (rowBound40 _rows)) rfl

theorem ban38_117_227 (_rows : Prices q) : hit38 q → hit117 q → hit227 q → False :=
  fun h38 h117 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up117 h117))) (Strict.weak (up227 h227))) (rowBound29 _rows)) rfl

theorem ban37_246_295 (_rows : Prices q) : hit37 q → hit246 q → hit295 q → False :=
  fun h37 h246 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up246 h246))) (Strict.weak (up295 h295))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban37_232 (_rows : Prices q) : hit37 q → hit232 q → False :=
  fun h37 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up232 h232))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban37_229 (_rows : Prices q) : hit37 q → hit229 q → False :=
  fun h37 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up229 h229))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Other.F42331TK
