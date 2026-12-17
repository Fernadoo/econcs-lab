import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (up289 h289) (rowBound36 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (up291 h291) (rowBound37 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (up293 h293) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (up306 h306) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (up336 h336) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (up355 h355) (rowBound40 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (up386 h386) (rowBound44 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (up387 h387) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (up393 h393) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban395_n7 (_rows : Prices q) : hit395 q → ¬ hit7 q → False :=
  fun h395 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down7 h7)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban395_n54 (_rows : Prices q) : hit395 q → ¬ hit54 q → False :=
  fun h395 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down54 h54)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban395_n62 (_rows : Prices q) : hit395 q → ¬ hit62 q → False :=
  fun h395 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down62 h62)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban395_n267 (_rows : Prices q) : hit395 q → ¬ hit267 q → False :=
  fun h395 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down267 h267)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban395_n352 (_rows : Prices q) : hit395 q → ¬ hit352 q → False :=
  fun h395 h352 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down352 h352)) (rowBound3 _rows)) rfl

theorem ban392_n18 (_rows : Prices q) : hit392 q → ¬ hit18 q → False :=
  fun h392 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down18 h18)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban392_n54 (_rows : Prices q) : hit392 q → ¬ hit54 q → False :=
  fun h392 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down54 h54)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban392_n72 (_rows : Prices q) : hit392 q → ¬ hit72 q → False :=
  fun h392 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down72 h72)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban392_n348 (_rows : Prices q) : hit392 q → ¬ hit348 q → False :=
  fun h392 h348 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down348 h348)) (rowBound3 _rows)) rfl

theorem ban389_n7 (_rows : Prices q) : hit389 q → ¬ hit7 q → False :=
  fun h389 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down7 h7)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban389_n54 (_rows : Prices q) : hit389 q → ¬ hit54 q → False :=
  fun h389 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down54 h54)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban389_n58 (_rows : Prices q) : hit389 q → ¬ hit58 q → False :=
  fun h389 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down58 h58)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban389_n347 (_rows : Prices q) : hit389 q → ¬ hit347 q → False :=
  fun h389 h347 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down347 h347)) (rowBound3 _rows)) rfl

theorem ban385_n267 (_rows : Prices q) : hit385 q → ¬ hit267 q → False :=
  fun h385 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down267 h267)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban385_n343 (_rows : Prices q) : hit385 q → ¬ hit343 q → False :=
  fun h385 h343 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down343 h343)) (rowBound3 _rows)) rfl

theorem ban382_n76 (_rows : Prices q) : hit382 q → ¬ hit76 q → False :=
  fun h382 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down76 h76)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban382_n342 (_rows : Prices q) : hit382 q → ¬ hit342 q → False :=
  fun h382 h342 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down342 h342)) (rowBound3 _rows)) rfl

theorem ban378_n259 (_rows : Prices q) : hit378 q → ¬ hit259 q → False :=
  fun h378 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down259 h259)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban378_n341 (_rows : Prices q) : hit378 q → ¬ hit341 q → False :=
  fun h378 h341 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down341 h341)) (rowBound3 _rows)) rfl

theorem ban375_n339 (_rows : Prices q) : hit375 q → ¬ hit339 q → False :=
  fun h375 h339 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down339 h339)) (rowBound3 _rows)) rfl

theorem ban374_n212 (_rows : Prices q) : hit374 q → ¬ hit212 q → False :=
  fun h374 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down212 h212)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban374_n232 (_rows : Prices q) : hit374 q → ¬ hit232 q → False :=
  fun h374 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down232 h232)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban374_n294 (_rows : Prices q) : hit374 q → ¬ hit294 q → False :=
  fun h374 h294 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down294 h294)) (rowBound9 _rows)) rfl

theorem ban374_n339 (_rows : Prices q) : hit374 q → ¬ hit339 q → False :=
  fun h374 h339 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down339 h339)) (rowBound2 _rows)) rfl

theorem ban374_n366 (_rows : Prices q) : hit374 q → ¬ hit366 q → False :=
  fun h374 h366 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down366 h366)) (rowBound30 _rows)) rfl

theorem ban374_n370 (_rows : Prices q) : hit374 q → ¬ hit370 q → False :=
  fun h374 h370 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down370 h370)) (rowBound32 _rows)) rfl

theorem ban374_n373 (_rows : Prices q) : hit374 q → ¬ hit373 q → False :=
  fun h374 h373 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down373 h373)) (rowBound33 _rows)) rfl

theorem ban373_n206 (_rows : Prices q) : hit373 q → ¬ hit206 q → False :=
  fun h373 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down206 h206)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban372_n338 (_rows : Prices q) : hit372 q → ¬ hit338 q → False :=
  fun h372 h338 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down338 h338)) (rowBound3 _rows)) rfl

theorem ban371_n225 (_rows : Prices q) : hit371 q → ¬ hit225 q → False :=
  fun h371 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down225 h225)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban371_n229 (_rows : Prices q) : hit371 q → ¬ hit229 q → False :=
  fun h371 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down229 h229)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban371_n237 (_rows : Prices q) : hit371 q → ¬ hit237 q → False :=
  fun h371 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down237 h237)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban371_n259 (_rows : Prices q) : hit371 q → ¬ hit259 q → False :=
  fun h371 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down259 h259)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban371_n338 (_rows : Prices q) : hit371 q → ¬ hit338 q → False :=
  fun h371 h338 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down338 h338)) (rowBound2 _rows)) rfl

theorem ban371_n365 (_rows : Prices q) : hit371 q → ¬ hit365 q → False :=
  fun h371 h365 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down365 h365)) (rowBound30 _rows)) rfl

theorem ban371_n369 (_rows : Prices q) : hit371 q → ¬ hit369 q → False :=
  fun h371 h369 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down369 h369)) (rowBound32 _rows)) rfl

theorem ban371_n372 (_rows : Prices q) : hit371 q → ¬ hit372 q → False :=
  fun h371 h372 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down372 h372)) (rowBound31 _rows)) rfl

theorem ban371_n373 (_rows : Prices q) : hit371 q → ¬ hit373 q → False :=
  fun h371 h373 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down373 h373)) (rowBound34 _rows)) rfl

theorem ban370_n247 (_rows : Prices q) : hit370 q → ¬ hit247 q → False :=
  fun h370 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down247 h247)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban369_n225 (_rows : Prices q) : hit369 q → ¬ hit225 q → False :=
  fun h369 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down225 h225)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban369_n259 (_rows : Prices q) : hit369 q → ¬ hit259 q → False :=
  fun h369 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down259 h259)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban368_n223 (_rows : Prices q) : hit368 q → ¬ hit223 q → False :=
  fun h368 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down223 h223)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban368_n225 (_rows : Prices q) : hit368 q → ¬ hit225 q → False :=
  fun h368 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down225 h225)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban368_n259 (_rows : Prices q) : hit368 q → ¬ hit259 q → False :=
  fun h368 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down259 h259)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban368_n364 (_rows : Prices q) : hit368 q → ¬ hit364 q → False :=
  fun h368 h364 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down364 h364)) (rowBound30 _rows)) rfl

theorem ban368_n369 (_rows : Prices q) : hit368 q → ¬ hit369 q → False :=
  fun h368 h369 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down369 h369)) (rowBound33 _rows)) rfl

theorem ban368_n370 (_rows : Prices q) : hit368 q → ¬ hit370 q → False :=
  fun h368 h370 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down370 h370)) (rowBound34 _rows)) rfl

theorem ban366_n229 (_rows : Prices q) : hit366 q → ¬ hit229 q → False :=
  fun h366 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down229 h229)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban366_n232 (_rows : Prices q) : hit366 q → ¬ hit232 q → False :=
  fun h366 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down232 h232)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban366_n247 (_rows : Prices q) : hit366 q → ¬ hit247 q → False :=
  fun h366 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down247 h247)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban365_n229 (_rows : Prices q) : hit365 q → ¬ hit229 q → False :=
  fun h365 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down229 h229)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban365_n237 (_rows : Prices q) : hit365 q → ¬ hit237 q → False :=
  fun h365 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down237 h237)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban365_n259 (_rows : Prices q) : hit365 q → ¬ hit259 q → False :=
  fun h365 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down259 h259)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban364_n238 (_rows : Prices q) : hit364 q → ¬ hit238 q → False :=
  fun h364 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down238 h238)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban363_n229 (_rows : Prices q) : hit363 q → ¬ hit229 q → False :=
  fun h363 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down229 h229)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban363_n232 (_rows : Prices q) : hit363 q → ¬ hit232 q → False :=
  fun h363 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down232 h232)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban363_n233 (_rows : Prices q) : hit363 q → ¬ hit233 q → False :=
  fun h363 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down233 h233)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban363_n237 (_rows : Prices q) : hit363 q → ¬ hit237 q → False :=
  fun h363 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down237 h237)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban363_n238 (_rows : Prices q) : hit363 q → ¬ hit238 q → False :=
  fun h363 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down238 h238)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban363_n247 (_rows : Prices q) : hit363 q → ¬ hit247 q → False :=
  fun h363 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down247 h247)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban363_n259 (_rows : Prices q) : hit363 q → ¬ hit259 q → False :=
  fun h363 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down259 h259)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban363_n292 (_rows : Prices q) : hit363 q → ¬ hit292 q → False :=
  fun h363 h292 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down292 h292)) (rowBound9 _rows)) rfl

theorem ban363_n337 (_rows : Prices q) : hit363 q → ¬ hit337 q → False :=
  fun h363 h337 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down337 h337)) (rowBound2 _rows)) rfl

theorem ban363_n364 (_rows : Prices q) : hit363 q → ¬ hit364 q → False :=
  fun h363 h364 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down364 h364)) (rowBound32 _rows)) rfl

theorem ban363_n365 (_rows : Prices q) : hit363 q → ¬ hit365 q → False :=
  fun h363 h365 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down365 h365)) (rowBound33 _rows)) rfl

theorem ban363_n366 (_rows : Prices q) : hit363 q → ¬ hit366 q → False :=
  fun h363 h366 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down366 h366)) (rowBound34 _rows)) rfl

theorem ban362_n335 (_rows : Prices q) : hit362 q → ¬ hit335 q → False :=
  fun h362 h335 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down335 h335)) (rowBound3 _rows)) rfl

theorem ban361_364 (_rows : Prices q) : hit361 q → hit364 q → False :=
  fun h361 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up364 h364))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban361_n206 (_rows : Prices q) : hit361 q → ¬ hit206 q → False :=
  fun h361 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down206 h206)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban361_n212 (_rows : Prices q) : hit361 q → ¬ hit212 q → False :=
  fun h361 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down212 h212)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban361_n232 (_rows : Prices q) : hit361 q → ¬ hit232 q → False :=
  fun h361 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down232 h232)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban361_n272 (_rows : Prices q) : hit361 q → ¬ hit272 q → False :=
  fun h361 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down272 h272)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban361_n294 (_rows : Prices q) : hit361 q → ¬ hit294 q → False :=
  fun h361 h294 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down294 h294)) (rowBound8 _rows)) rfl

theorem ban361_n315 (_rows : Prices q) : hit361 q → ¬ hit315 q → False :=
  fun h361 h315 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down315 h315)) (rowBound26 _rows)) rfl

theorem ban361_n335 (_rows : Prices q) : hit361 q → ¬ hit335 q → False :=
  fun h361 h335 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down335 h335)) (rowBound2 _rows)) rfl

theorem ban360_364 (_rows : Prices q) : hit360 q → hit364 q → False :=
  fun h360 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up364 h364))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban360_n206 (_rows : Prices q) : hit360 q → ¬ hit206 q → False :=
  fun h360 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down206 h206)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban360_n217 (_rows : Prices q) : hit360 q → ¬ hit217 q → False :=
  fun h360 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down217 h217)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban360_n273 (_rows : Prices q) : hit360 q → ¬ hit273 q → False :=
  fun h360 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down273 h273)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban359_373 (_rows : Prices q) : hit359 q → hit373 q → False :=
  fun h359 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up373 h373))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban359_366 (_rows : Prices q) : hit359 q → hit366 q → False :=
  fun h359 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up366 h366))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban359_365 (_rows : Prices q) : hit359 q → hit365 q → False :=
  fun h359 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up365 h365))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban359_n223 (_rows : Prices q) : hit359 q → ¬ hit223 q → False :=
  fun h359 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down223 h223)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban357_373 (_rows : Prices q) : hit357 q → hit373 q → False :=
  fun h357 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up373 h373))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban357_369 (_rows : Prices q) : hit357 q → hit369 q → False :=
  fun h357 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up369 h369))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban357_n229 (_rows : Prices q) : hit357 q → ¬ hit229 q → False :=
  fun h357 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down229 h229)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban357_n232 (_rows : Prices q) : hit357 q → ¬ hit232 q → False :=
  fun h357 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down232 h232)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban357_n233 (_rows : Prices q) : hit357 q → ¬ hit233 q → False :=
  fun h357 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down233 h233)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban357_n237 (_rows : Prices q) : hit357 q → ¬ hit237 q → False :=
  fun h357 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down237 h237)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban357_n238 (_rows : Prices q) : hit357 q → ¬ hit238 q → False :=
  fun h357 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down238 h238)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban357_n267 (_rows : Prices q) : hit357 q → ¬ hit267 q → False :=
  fun h357 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down267 h267)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban357_n273 (_rows : Prices q) : hit357 q → ¬ hit273 q → False :=
  fun h357 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down273 h273)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban357_n292 (_rows : Prices q) : hit357 q → ¬ hit292 q → False :=
  fun h357 h292 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down292 h292)) (rowBound8 _rows)) rfl

theorem ban353_n7 (_rows : Prices q) : hit353 q → ¬ hit7 q → False :=
  fun h353 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down7 h7)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban353_n18 (_rows : Prices q) : hit353 q → ¬ hit18 q → False :=
  fun h353 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down18 h18)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban353_n54 (_rows : Prices q) : hit353 q → ¬ hit54 q → False :=
  fun h353 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down54 h54)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban353_n62 (_rows : Prices q) : hit353 q → ¬ hit62 q → False :=
  fun h353 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down62 h62)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban353_n135 (_rows : Prices q) : hit353 q → ¬ hit135 q → False :=
  fun h353 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down135 h135)) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban353_n136 (_rows : Prices q) : hit353 q → ¬ hit136 q → False :=
  fun h353 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down136 h136)) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban353_n267 (_rows : Prices q) : hit353 q → ¬ hit267 q → False :=
  fun h353 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down267 h267)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban353_n272 (_rows : Prices q) : hit353 q → ¬ hit272 q → False :=
  fun h353 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down272 h272)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban353_n298 (_rows : Prices q) : hit353 q → ¬ hit298 q → False :=
  fun h353 h298 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down298 h298)) (rowBound0 _rows)) rfl

theorem ban353_n312 (_rows : Prices q) : hit353 q → ¬ hit312 q → False :=
  fun h353 h312 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down312 h312)) (rowBound26 _rows)) rfl

theorem ban353_n313 (_rows : Prices q) : hit353 q → ¬ hit313 q → False :=
  fun h353 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down313 h313)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban353_n339 (_rows : Prices q) : hit353 q → ¬ hit339 q → False :=
  fun h353 h339 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down339 h339)) (rowBound29 _rows)) rfl

theorem ban353_n343 (_rows : Prices q) : hit353 q → ¬ hit343 q → False :=
  fun h353 h343 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down343 h343)) (rowBound30 _rows)) rfl

theorem ban353_n348 (_rows : Prices q) : hit353 q → ¬ hit348 q → False :=
  fun h353 h348 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down348 h348)) (rowBound32 _rows)) rfl

theorem ban353_n349 (_rows : Prices q) : hit353 q → ¬ hit349 q → False :=
  fun h353 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down349 h349)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban353_n352 (_rows : Prices q) : hit353 q → ¬ hit352 q → False :=
  fun h353 h352 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down352 h352)) (rowBound33 _rows)) rfl

theorem ban352_n54 (_rows : Prices q) : hit352 q → ¬ hit54 q → False :=
  fun h352 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down54 h54)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban352_n267 (_rows : Prices q) : hit352 q → ¬ hit267 q → False :=
  fun h352 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down267 h267)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban350_n7 (_rows : Prices q) : hit350 q → ¬ hit7 q → False :=
  fun h350 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down7 h7)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban350_n58 (_rows : Prices q) : hit350 q → ¬ hit58 q → False :=
  fun h350 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down58 h58)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban350_n68 (_rows : Prices q) : hit350 q → ¬ hit68 q → False :=
  fun h350 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down68 h68)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban350_n76 (_rows : Prices q) : hit350 q → ¬ hit76 q → False :=
  fun h350 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down76 h76)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban350_n135 (_rows : Prices q) : hit350 q → ¬ hit135 q → False :=
  fun h350 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down135 h135)) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban350_n140 (_rows : Prices q) : hit350 q → ¬ hit140 q → False :=
  fun h350 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down140 h140)) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban350_n150 (_rows : Prices q) : hit350 q → ¬ hit150 q → False :=
  fun h350 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down150 h150)) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban350_n156 (_rows : Prices q) : hit350 q → ¬ hit156 q → False :=
  fun h350 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down156 h156)) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban350_n259 (_rows : Prices q) : hit350 q → ¬ hit259 q → False :=
  fun h350 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down259 h259)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban350_n267 (_rows : Prices q) : hit350 q → ¬ hit267 q → False :=
  fun h350 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down267 h267)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban350_n273 (_rows : Prices q) : hit350 q → ¬ hit273 q → False :=
  fun h350 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down273 h273)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban350_n342 (_rows : Prices q) : hit350 q → ¬ hit342 q → False :=
  fun h350 h342 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down342 h342)) (rowBound30 _rows)) rfl

theorem ban350_n347 (_rows : Prices q) : hit350 q → ¬ hit347 q → False :=
  fun h350 h347 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down347 h347)) (rowBound32 _rows)) rfl

theorem ban350_n351 (_rows : Prices q) : hit350 q → ¬ hit351 q → False :=
  fun h350 h351 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down351 h351)) (rowBound31 _rows)) rfl

theorem ban350_n352 (_rows : Prices q) : hit350 q → ¬ hit352 q → False :=
  fun h350 h352 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down352 h352)) (rowBound34 _rows)) rfl

theorem ban348_n18 (_rows : Prices q) : hit348 q → ¬ hit18 q → False :=
  fun h348 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down18 h18)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban348_n54 (_rows : Prices q) : hit348 q → ¬ hit54 q → False :=
  fun h348 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down54 h54)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban348_n247 (_rows : Prices q) : hit348 q → ¬ hit247 q → False :=
  fun h348 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down247 h247)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban347_361 (_rows : Prices q) : hit347 q → hit361 q → False :=
  fun h347 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up361 h361))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban347_n19 (_rows : Prices q) : hit347 q → ¬ hit19 q → False :=
  fun h347 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down19 h19)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban347_n54 (_rows : Prices q) : hit347 q → ¬ hit54 q → False :=
  fun h347 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down54 h54)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban347_n58 (_rows : Prices q) : hit347 q → ¬ hit58 q → False :=
  fun h347 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down58 h58)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban345_360 (_rows : Prices q) : hit345 q → hit360 q → False :=
  fun h345 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up360 h360))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban345_n18 (_rows : Prices q) : hit345 q → ¬ hit18 q → False :=
  fun h345 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down18 h18)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban345_n341 (_rows : Prices q) : hit345 q → ¬ hit341 q → False :=
  fun h345 h341 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down341 h341)) (rowBound30 _rows)) rfl

theorem ban345_n347 (_rows : Prices q) : hit345 q → ¬ hit347 q → False :=
  fun h345 h347 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down347 h347)) (rowBound33 _rows)) rfl

theorem ban345_n348 (_rows : Prices q) : hit345 q → ¬ hit348 q → False :=
  fun h345 h348 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down348 h348)) (rowBound34 _rows)) rfl

theorem ban343_n18 (_rows : Prices q) : hit343 q → ¬ hit18 q → False :=
  fun h343 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down18 h18)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban343_n72 (_rows : Prices q) : hit343 q → ¬ hit72 q → False :=
  fun h343 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down72 h72)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban343_n247 (_rows : Prices q) : hit343 q → ¬ hit247 q → False :=
  fun h343 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down247 h247)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban343_n267 (_rows : Prices q) : hit343 q → ¬ hit267 q → False :=
  fun h343 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down267 h267)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban342_361 (_rows : Prices q) : hit342 q → hit361 q → False :=
  fun h342 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up361 h361))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban342_n76 (_rows : Prices q) : hit342 q → ¬ hit76 q → False :=
  fun h342 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down76 h76)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban341_n18 (_rows : Prices q) : hit341 q → ¬ hit18 q → False :=
  fun h341 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down18 h18)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban341_n72 (_rows : Prices q) : hit341 q → ¬ hit72 q → False :=
  fun h341 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down72 h72)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban341_n247 (_rows : Prices q) : hit341 q → ¬ hit247 q → False :=
  fun h341 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down247 h247)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban332_n54 (_rows : Prices q) : hit332 q → ¬ hit54 q → False :=
  fun h332 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down54 h54)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban332_n62 (_rows : Prices q) : hit332 q → ¬ hit62 q → False :=
  fun h332 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down62 h62)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban332_n72 (_rows : Prices q) : hit332 q → ¬ hit72 q → False :=
  fun h332 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down72 h72)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban332_n312 (_rows : Prices q) : hit332 q → ¬ hit312 q → False :=
  fun h332 h312 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down312 h312)) (rowBound3 _rows)) rfl

theorem ban330_n39 (_rows : Prices q) : hit330 q → ¬ hit39 q → False :=
  fun h330 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down39 h39)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban330_n54 (_rows : Prices q) : hit330 q → ¬ hit54 q → False :=
  fun h330 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down54 h54)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban329_n54 (_rows : Prices q) : hit329 q → ¬ hit54 q → False :=
  fun h329 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down54 h54)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban329_n62 (_rows : Prices q) : hit329 q → ¬ hit62 q → False :=
  fun h329 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down62 h62)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban329_n68 (_rows : Prices q) : hit329 q → ¬ hit68 q → False :=
  fun h329 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down68 h68)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban327_n54 (_rows : Prices q) : hit327 q → ¬ hit54 q → False :=
  fun h327 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down54 h54)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban327_n72 (_rows : Prices q) : hit327 q → ¬ hit72 q → False :=
  fun h327 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down72 h72)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban326_n54 (_rows : Prices q) : hit326 q → ¬ hit54 q → False :=
  fun h326 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down54 h54)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban326_n72 (_rows : Prices q) : hit326 q → ¬ hit72 q → False :=
  fun h326 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down72 h72)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban325_n40 (_rows : Prices q) : hit325 q → ¬ hit40 q → False :=
  fun h325 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down40 h40)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban325_n54 (_rows : Prices q) : hit325 q → ¬ hit54 q → False :=
  fun h325 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down54 h54)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban324_n54 (_rows : Prices q) : hit324 q → ¬ hit54 q → False :=
  fun h324 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down54 h54)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban324_n72 (_rows : Prices q) : hit324 q → ¬ hit72 q → False :=
  fun h324 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down72 h72)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban321_n39 (_rows : Prices q) : hit321 q → ¬ hit39 q → False :=
  fun h321 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down39 h39)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban321_n72 (_rows : Prices q) : hit321 q → ¬ hit72 q → False :=
  fun h321 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down72 h72)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban320_n40 (_rows : Prices q) : hit320 q → ¬ hit40 q → False :=
  fun h320 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down40 h40)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban320_n72 (_rows : Prices q) : hit320 q → ¬ hit72 q → False :=
  fun h320 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down72 h72)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban314_n27 (_rows : Prices q) : hit314 q → ¬ hit27 q → False :=
  fun h314 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down27 h27)) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban314_n32 (_rows : Prices q) : hit314 q → ¬ hit32 q → False :=
  fun h314 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (down32 h32)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban314_n281 (_rows : Prices q) : hit314 q → ¬ hit281 q → False :=
  fun h314 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down281 h281)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban314_n307 (_rows : Prices q) : hit314 q → ¬ hit307 q → False :=
  fun h314 h307 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down307 h307)) (rowBound2 _rows)) rfl

theorem ban314_n315 (_rows : Prices q) : hit314 q → ¬ hit315 q → False :=
  fun h314 h315 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down315 h315)) (rowBound34 _rows)) rfl

theorem ban312_n54 (_rows : Prices q) : hit312 q → ¬ hit54 q → False :=
  fun h312 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down54 h54)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban312_n62 (_rows : Prices q) : hit312 q → ¬ hit62 q → False :=
  fun h312 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down62 h62)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban311_n54 (_rows : Prices q) : hit311 q → ¬ hit54 q → False :=
  fun h311 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down54 h54)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban311_n72 (_rows : Prices q) : hit311 q → ¬ hit72 q → False :=
  fun h311 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down72 h72)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban309_n41 (_rows : Prices q) : hit309 q → ¬ hit41 q → False :=
  fun h309 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down41 h41)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban309_n54 (_rows : Prices q) : hit309 q → ¬ hit54 q → False :=
  fun h309 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down54 h54)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban309_n62 (_rows : Prices q) : hit309 q → ¬ hit62 q → False :=
  fun h309 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down62 h62)) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban309_n72 (_rows : Prices q) : hit309 q → ¬ hit72 q → False :=
  fun h309 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down72 h72)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban309_n76 (_rows : Prices q) : hit309 q → ¬ hit76 q → False :=
  fun h309 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down76 h76)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban309_n310 (_rows : Prices q) : hit309 q → ¬ hit310 q → False :=
  fun h309 h310 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down310 h310)) (rowBound32 _rows)) rfl

theorem ban309_n313 (_rows : Prices q) : hit309 q → ¬ hit313 q → False :=
  fun h309 h313 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down313 h313)) (rowBound34 _rows)) rfl

theorem ban305_n92 (_rows : Prices q) : hit305 q → ¬ hit92 q → False :=
  fun h305 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down92 h92)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban305_n96 (_rows : Prices q) : hit305 q → ¬ hit96 q → False :=
  fun h305 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down96 h96)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban305_n97 (_rows : Prices q) : hit305 q → ¬ hit97 q → False :=
  fun h305 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down97 h97)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban305_n99 (_rows : Prices q) : hit305 q → ¬ hit99 q → False :=
  fun h305 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down99 h99)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban305_n100 (_rows : Prices q) : hit305 q → ¬ hit100 q → False :=
  fun h305 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down100 h100)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban305_n102 (_rows : Prices q) : hit305 q → ¬ hit102 q → False :=
  fun h305 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down102 h102)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban305_n135 (_rows : Prices q) : hit305 q → ¬ hit135 q → False :=
  fun h305 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down135 h135)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban305_n136 (_rows : Prices q) : hit305 q → ¬ hit136 q → False :=
  fun h305 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down136 h136)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban305_n154 (_rows : Prices q) : hit305 q → ¬ hit154 q → False :=
  fun h305 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down154 h154)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban305_n206 (_rows : Prices q) : hit305 q → ¬ hit206 q → False :=
  fun h305 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down206 h206)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban305_n212 (_rows : Prices q) : hit305 q → ¬ hit212 q → False :=
  fun h305 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down212 h212)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban305_n222 (_rows : Prices q) : hit305 q → ¬ hit222 q → False :=
  fun h305 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down222 h222)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban305_n232 (_rows : Prices q) : hit305 q → ¬ hit232 q → False :=
  fun h305 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down232 h232)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban305_n294 (_rows : Prices q) : hit305 q → ¬ hit294 q → False :=
  fun h305 h294 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down294 h294)) (rowBound26 _rows)) rfl

theorem ban305_n298 (_rows : Prices q) : hit305 q → ¬ hit298 q → False :=
  fun h305 h298 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down298 h298)) (rowBound2 _rows)) rfl

theorem ban304_n92 (_rows : Prices q) : hit304 q → ¬ hit92 q → False :=
  fun h304 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down92 h92)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban304_n96 (_rows : Prices q) : hit304 q → ¬ hit96 q → False :=
  fun h304 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down96 h96)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban304_n98 (_rows : Prices q) : hit304 q → ¬ hit98 q → False :=
  fun h304 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down98 h98)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban304_n99 (_rows : Prices q) : hit304 q → ¬ hit99 q → False :=
  fun h304 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down99 h99)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban304_n101 (_rows : Prices q) : hit304 q → ¬ hit101 q → False :=
  fun h304 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down101 h101)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban304_n104 (_rows : Prices q) : hit304 q → ¬ hit104 q → False :=
  fun h304 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down104 h104)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban304_n131 (_rows : Prices q) : hit304 q → ¬ hit131 q → False :=
  fun h304 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down131 h131)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban304_n135 (_rows : Prices q) : hit304 q → ¬ hit135 q → False :=
  fun h304 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down135 h135)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban304_n140 (_rows : Prices q) : hit304 q → ¬ hit140 q → False :=
  fun h304 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down140 h140)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban304_n149 (_rows : Prices q) : hit304 q → ¬ hit149 q → False :=
  fun h304 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down149 h149)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban304_n150 (_rows : Prices q) : hit304 q → ¬ hit150 q → False :=
  fun h304 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down150 h150)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban304_n156 (_rows : Prices q) : hit304 q → ¬ hit156 q → False :=
  fun h304 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down156 h156)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban304_n206 (_rows : Prices q) : hit304 q → ¬ hit206 q → False :=
  fun h304 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down206 h206)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban304_n217 (_rows : Prices q) : hit304 q → ¬ hit217 q → False :=
  fun h304 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down217 h217)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban304_n225 (_rows : Prices q) : hit304 q → ¬ hit225 q → False :=
  fun h304 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down225 h225)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban304_n237 (_rows : Prices q) : hit304 q → ¬ hit237 q → False :=
  fun h304 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down237 h237)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban303_n92 (_rows : Prices q) : hit303 q → ¬ hit92 q → False :=
  fun h303 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down92 h92)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban303_n97 (_rows : Prices q) : hit303 q → ¬ hit97 q → False :=
  fun h303 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down97 h97)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban303_n98 (_rows : Prices q) : hit303 q → ¬ hit98 q → False :=
  fun h303 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down98 h98)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban303_n102 (_rows : Prices q) : hit303 q → ¬ hit102 q → False :=
  fun h303 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down102 h102)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban303_n103 (_rows : Prices q) : hit303 q → ¬ hit103 q → False :=
  fun h303 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down103 h103)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban303_n104 (_rows : Prices q) : hit303 q → ¬ hit104 q → False :=
  fun h303 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down104 h104)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban303_n131 (_rows : Prices q) : hit303 q → ¬ hit131 q → False :=
  fun h303 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down131 h131)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban303_n144 (_rows : Prices q) : hit303 q → ¬ hit144 q → False :=
  fun h303 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down144 h144)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban303_n145 (_rows : Prices q) : hit303 q → ¬ hit145 q → False :=
  fun h303 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down145 h145)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban303_n149 (_rows : Prices q) : hit303 q → ¬ hit149 q → False :=
  fun h303 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down149 h149)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban303_n222 (_rows : Prices q) : hit303 q → ¬ hit222 q → False :=
  fun h303 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down222 h222)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban303_n223 (_rows : Prices q) : hit303 q → ¬ hit223 q → False :=
  fun h303 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down223 h223)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban303_n225 (_rows : Prices q) : hit303 q → ¬ hit225 q → False :=
  fun h303 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down225 h225)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban301_n99 (_rows : Prices q) : hit301 q → ¬ hit99 q → False :=
  fun h301 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down99 h99)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban301_n100 (_rows : Prices q) : hit301 q → ¬ hit100 q → False :=
  fun h301 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down100 h100)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban301_n101 (_rows : Prices q) : hit301 q → ¬ hit101 q → False :=
  fun h301 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down101 h101)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban301_n102 (_rows : Prices q) : hit301 q → ¬ hit102 q → False :=
  fun h301 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down102 h102)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban301_n103 (_rows : Prices q) : hit301 q → ¬ hit103 q → False :=
  fun h301 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down103 h103)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban301_n104 (_rows : Prices q) : hit301 q → ¬ hit104 q → False :=
  fun h301 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down104 h104)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban301_n150 (_rows : Prices q) : hit301 q → ¬ hit150 q → False :=
  fun h301 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down150 h150)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban301_n154 (_rows : Prices q) : hit301 q → ¬ hit154 q → False :=
  fun h301 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down154 h154)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban301_n155 (_rows : Prices q) : hit301 q → ¬ hit155 q → False :=
  fun h301 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down155 h155)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban301_n156 (_rows : Prices q) : hit301 q → ¬ hit156 q → False :=
  fun h301 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down156 h156)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban301_n232 (_rows : Prices q) : hit301 q → ¬ hit232 q → False :=
  fun h301 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down232 h232)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban301_n233 (_rows : Prices q) : hit301 q → ¬ hit233 q → False :=
  fun h301 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down233 h233)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban301_n237 (_rows : Prices q) : hit301 q → ¬ hit237 q → False :=
  fun h301 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down237 h237)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban301_n238 (_rows : Prices q) : hit301 q → ¬ hit238 q → False :=
  fun h301 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down238 h238)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban301_n292 (_rows : Prices q) : hit301 q → ¬ hit292 q → False :=
  fun h301 h292 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down292 h292)) (rowBound26 _rows)) rfl

theorem ban301_n296 (_rows : Prices q) : hit301 q → ¬ hit296 q → False :=
  fun h301 h296 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down296 h296)) (rowBound2 _rows)) rfl

theorem ban299_n87 (_rows : Prices q) : hit299 q → ¬ hit87 q → False :=
  fun h299 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down87 h87)) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban298_n131 (_rows : Prices q) : hit298 q → ¬ hit131 q → False :=
  fun h298 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down131 h131)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban298_n135 (_rows : Prices q) : hit298 q → ¬ hit135 q → False :=
  fun h298 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down135 h135)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban298_n136 (_rows : Prices q) : hit298 q → ¬ hit136 q → False :=
  fun h298 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down136 h136)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban298_n144 (_rows : Prices q) : hit298 q → ¬ hit144 q → False :=
  fun h298 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down144 h144)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban296_n154 (_rows : Prices q) : hit296 q → ¬ hit154 q → False :=
  fun h296 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down154 h154)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban296_n155 (_rows : Prices q) : hit296 q → ¬ hit155 q → False :=
  fun h296 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down155 h155)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban296_n156 (_rows : Prices q) : hit296 q → ¬ hit156 q → False :=
  fun h296 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down156 h156)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban296_n161 (_rows : Prices q) : hit296 q → ¬ hit161 q → False :=
  fun h296 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down161 h161)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban294_n206 (_rows : Prices q) : hit294 q → ¬ hit206 q → False :=
  fun h294 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down206 h206)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban294_n212 (_rows : Prices q) : hit294 q → ¬ hit212 q → False :=
  fun h294 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down212 h212)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban292_n233 (_rows : Prices q) : hit292 q → ¬ hit233 q → False :=
  fun h292 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down233 h233)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban288_n284 (_rows : Prices q) : hit288 q → ¬ hit284 q → False :=
  fun h288 h284 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down284 h284)) (rowBound3 _rows)) rfl

theorem ban286_357_359 (_rows : Prices q) : hit286 q → hit357 q → hit359 q → False :=
  fun h286 h357 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up357 h357))) (Strict.weak (up359 h359))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban286_294_359 (_rows : Prices q) : hit286 q → hit294 q → hit359 q → False :=
  fun h286 h294 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up294 h294))) (Strict.weak (up359 h359))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban286_292_294 (_rows : Prices q) : hit286 q → hit292 q → hit294 q → False :=
  fun h286 h292 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up292 h292))) (Strict.weak (up294 h294))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban283_n68 (_rows : Prices q) : hit283 q → ¬ hit68 q → False :=
  fun h283 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down68 h68)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban282_296_359 (_rows : Prices q) : hit282 q → hit296 q → hit359 q → False :=
  fun h282 h296 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up296 h296))) (Strict.weak (up359 h359))) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban280_n136 (_rows : Prices q) : hit280 q → ¬ hit136 q → False :=
  fun h280 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down136 h136)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban280_n155 (_rows : Prices q) : hit280 q → ¬ hit155 q → False :=
  fun h280 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down155 h155)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban278_n136 (_rows : Prices q) : hit278 q → ¬ hit136 q → False :=
  fun h278 h136 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down136 h136)) (rowBound34 _rows)) rfl

theorem ban278_n140 (_rows : Prices q) : hit278 q → ¬ hit140 q → False :=
  fun h278 h140 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down140 h140)) (rowBound33 _rows)) rfl

theorem ban278_n145 (_rows : Prices q) : hit278 q → ¬ hit145 q → False :=
  fun h278 h145 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down145 h145)) (rowBound32 _rows)) rfl

theorem ban278_n155 (_rows : Prices q) : hit278 q → ¬ hit155 q → False :=
  fun h278 h155 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down155 h155)) (rowBound30 _rows)) rfl

theorem ban277_n212 (_rows : Prices q) : hit277 q → ¬ hit212 q → False :=
  fun h277 h212 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down212 h212)) (rowBound34 _rows)) rfl

theorem ban277_n217 (_rows : Prices q) : hit277 q → ¬ hit217 q → False :=
  fun h277 h217 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down217 h217)) (rowBound33 _rows)) rfl

theorem ban277_n223 (_rows : Prices q) : hit277 q → ¬ hit223 q → False :=
  fun h277 h223 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down223 h223)) (rowBound32 _rows)) rfl

theorem ban277_n233 (_rows : Prices q) : hit277 q → ¬ hit233 q → False :=
  fun h277 h233 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down233 h233)) (rowBound30 _rows)) rfl

theorem ban276_n273 (_rows : Prices q) : hit276 q → ¬ hit273 q → False :=
  fun h276 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down273 h273)) (down273 h273)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban274_n273 (_rows : Prices q) : hit274 q → ¬ hit273 q → False :=
  fun h274 h273 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down273 h273)) (rowBound26 _rows)) rfl

theorem ban273_370 (_rows : Prices q) : hit273 q → hit370 q → False :=
  fun h273 h370 => Strict.close (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up370 h370))) (rowBound37 _rows)) rfl

theorem ban273_368 (_rows : Prices q) : hit273 q → hit368 q → False :=
  fun h273 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up368 h368))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban272_369 (_rows : Prices q) : hit272 q → hit369 q → False :=
  fun h272 h369 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up369 h369))) (rowBound37 _rows)) rfl

theorem ban272_368 (_rows : Prices q) : hit272 q → hit368 q → False :=
  fun h272 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up368 h368))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban272_n267 (_rows : Prices q) : hit272 q → ¬ hit267 q → False :=
  fun h272 h267 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down267 h267)) (rowBound33 _rows)) rfl

theorem ban271_n267 (_rows : Prices q) : hit271 q → ¬ hit267 q → False :=
  fun h271 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down267 h267)) (down267 h267)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban268_n267 (_rows : Prices q) : hit268 q → ¬ hit267 q → False :=
  fun h268 h267 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down267 h267)) (rowBound26 _rows)) rfl

theorem ban267_368 (_rows : Prices q) : hit267 q → hit368 q → False :=
  fun h267 h368 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up368 h368))) (rowBound37 _rows)) rfl

theorem ban265_n259 (_rows : Prices q) : hit265 q → ¬ hit259 q → False :=
  fun h265 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down259 h259)) (down259 h259)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban264_n259 (_rows : Prices q) : hit264 q → ¬ hit259 q → False :=
  fun h264 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down259 h259)) (down259 h259)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban263_n259 (_rows : Prices q) : hit263 q → ¬ hit259 q → False :=
  fun h263 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down259 h259)) (down259 h259)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban262_n259 (_rows : Prices q) : hit262 q → ¬ hit259 q → False :=
  fun h262 h259 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down259 h259)) (rowBound9 _rows)) rfl

theorem ban260_n259 (_rows : Prices q) : hit260 q → ¬ hit259 q → False :=
  fun h260 h259 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down259 h259)) (rowBound26 _rows)) rfl

theorem ban259_361 (_rows : Prices q) : hit259 q → hit361 q → False :=
  fun h259 h361 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up361 h361))) (rowBound37 _rows)) rfl

theorem ban259_305_307 (_rows : Prices q) : hit259 q → hit305 q → hit307 q → False :=
  fun h259 h305 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up305 h305))) (Strict.weak (up307 h307))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban258_n247 (_rows : Prices q) : hit258 q → ¬ hit247 q → False :=
  fun h258 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down247 h247)) (down247 h247)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban257_n247 (_rows : Prices q) : hit257 q → ¬ hit247 q → False :=
  fun h257 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down247 h247)) (down247 h247)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban256_n247 (_rows : Prices q) : hit256 q → ¬ hit247 q → False :=
  fun h256 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down247 h247)) (down247 h247)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban255_n247 (_rows : Prices q) : hit255 q → ¬ hit247 q → False :=
  fun h255 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down247 h247)) (down247 h247)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban254_n247 (_rows : Prices q) : hit254 q → ¬ hit247 q → False :=
  fun h254 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down247 h247)) (down247 h247)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban253_n247 (_rows : Prices q) : hit253 q → ¬ hit247 q → False :=
  fun h253 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down247 h247)) (down247 h247)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban252_n247 (_rows : Prices q) : hit252 q → ¬ hit247 q → False :=
  fun h252 h247 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down247 h247)) (rowBound9 _rows)) rfl

theorem ban251_n72 (_rows : Prices q) : hit251 q → ¬ hit72 q → False :=
  fun h251 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down72 h72)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban251_n247 (_rows : Prices q) : hit251 q → ¬ hit247 q → False :=
  fun h251 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down247 h247)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban250_n247 (_rows : Prices q) : hit250 q → ¬ hit247 q → False :=
  fun h250 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down247 h247)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban248_n247 (_rows : Prices q) : hit248 q → ¬ hit247 q → False :=
  fun h248 h247 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down247 h247)) (rowBound26 _rows)) rfl

theorem ban247_360 (_rows : Prices q) : hit247 q → hit360 q → False :=
  fun h247 h360 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up360 h360))) (rowBound37 _rows)) rfl

theorem ban247_304_307 (_rows : Prices q) : hit247 q → hit304 q → hit307 q → False :=
  fun h247 h304 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up304 h304))) (Strict.weak (up307 h307))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban246_360 (_rows : Prices q) : hit246 q → hit360 q → False :=
  fun h246 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up360 h360))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban246_n247 (_rows : Prices q) : hit246 q → ¬ hit247 q → False :=
  fun h246 h247 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down247 h247)) (rowBound2 _rows)) rfl

theorem ban245_n259 (_rows : Prices q) : hit245 q → ¬ hit259 q → False :=
  fun h245 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down259 h259)) (down259 h259)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban244_n259 (_rows : Prices q) : hit244 q → ¬ hit259 q → False :=
  fun h244 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down259 h259)) (down259 h259)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban243_n259 (_rows : Prices q) : hit243 q → ¬ hit259 q → False :=
  fun h243 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down259 h259)) (down259 h259)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban242_n259 (_rows : Prices q) : hit242 q → ¬ hit259 q → False :=
  fun h242 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down259 h259)) (down259 h259)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban241_n41 (_rows : Prices q) : hit241 q → ¬ hit41 q → False :=
  fun h241 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down41 h41)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban241_n76 (_rows : Prices q) : hit241 q → ¬ hit76 q → False :=
  fun h241 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down76 h76)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban241_n259 (_rows : Prices q) : hit241 q → ¬ hit259 q → False :=
  fun h241 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down259 h259)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban240_n259 (_rows : Prices q) : hit240 q → ¬ hit259 q → False :=
  fun h240 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down259 h259)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban239_n259 (_rows : Prices q) : hit239 q → ¬ hit259 q → False :=
  fun h239 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down259 h259)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban238_352 (_rows : Prices q) : hit238 q → hit352 q → False :=
  fun h238 h352 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up352 h352))) (rowBound37 _rows)) rfl

theorem ban238_339_360 (_rows : Prices q) : hit238 q → hit339 q → hit360 q → False :=
  fun h238 h339 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up339 h339))) (Strict.weak (up360 h360))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban238_304_313 (_rows : Prices q) : hit238 q → hit304 q → hit313 q → False :=
  fun h238 h304 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up304 h304))) (Strict.weak (up313 h313))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban237_348 (_rows : Prices q) : hit237 q → hit348 q → False :=
  fun h237 h348 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up348 h348))) (rowBound37 _rows)) rfl

theorem ban237_345 (_rows : Prices q) : hit237 q → hit345 q → False :=
  fun h237 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up345 h345))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban236_n232 (_rows : Prices q) : hit236 q → ¬ hit232 q → False :=
  fun h236 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down232 h232)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban236_n233 (_rows : Prices q) : hit236 q → ¬ hit233 q → False :=
  fun h236 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down233 h233)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban235_n232 (_rows : Prices q) : hit235 q → ¬ hit232 q → False :=
  fun h235 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down232 h232)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban235_n233 (_rows : Prices q) : hit235 q → ¬ hit233 q → False :=
  fun h235 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down233 h233)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban233_345 (_rows : Prices q) : hit233 q → hit345 q → False :=
  fun h233 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up345 h345))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban233_n232 (_rows : Prices q) : hit233 q → ¬ hit232 q → False :=
  fun h233 h232 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down232 h232)) (rowBound34 _rows)) rfl

theorem ban233_n237 (_rows : Prices q) : hit233 q → ¬ hit237 q → False :=
  fun h233 h237 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down237 h237)) (rowBound33 _rows)) rfl

theorem ban232_347 (_rows : Prices q) : hit232 q → hit347 q → False :=
  fun h232 h347 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up347 h347))) (rowBound37 _rows)) rfl

theorem ban232_345 (_rows : Prices q) : hit232 q → hit345 q → False :=
  fun h232 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up345 h345))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban232_338_359 (_rows : Prices q) : hit232 q → hit338 q → hit359 q → False :=
  fun h232 h338 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up338 h338))) (Strict.weak (up359 h359))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban232_n229 (_rows : Prices q) : hit232 q → ¬ hit229 q → False :=
  fun h232 h229 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down229 h229)) (rowBound33 _rows)) rfl

theorem ban229_345 (_rows : Prices q) : hit229 q → hit345 q → False :=
  fun h229 h345 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up345 h345))) (rowBound37 _rows)) rfl

theorem ban228_n229 (_rows : Prices q) : hit228 q → ¬ hit229 q → False :=
  fun h228 h229 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down229 h229)) (rowBound2 _rows)) rfl

theorem ban225_343 (_rows : Prices q) : hit225 q → hit343 q → False :=
  fun h225 h343 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up343 h343))) (rowBound37 _rows)) rfl

theorem ban224_n225 (_rows : Prices q) : hit224 q → ¬ hit225 q → False :=
  fun h224 h225 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down225 h225)) (rowBound2 _rows)) rfl

theorem ban223_352 (_rows : Prices q) : hit223 q → hit352 q → False :=
  fun h223 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up352 h352))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban223_351_366 (_rows : Prices q) : hit223 q → hit351 q → hit366 q → False :=
  fun h223 h351 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up351 h351))) (Strict.weak (up366 h366))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban223_339_357 (_rows : Prices q) : hit223 q → hit339 q → hit357 q → False :=
  fun h223 h339 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up339 h339))) (Strict.weak (up357 h357))) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban223_337_360 (_rows : Prices q) : hit223 q → hit337 q → hit360 q → False :=
  fun h223 h337 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up337 h337))) (Strict.weak (up360 h360))) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban223_294_351 (_rows : Prices q) : hit223 q → hit294 q → hit351 q → False :=
  fun h223 h294 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up294 h294))) (Strict.weak (up351 h351))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban223_n202 (_rows : Prices q) : hit223 q → ¬ hit202 q → False :=
  fun h223 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down202 h202)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban223_n222 (_rows : Prices q) : hit223 q → ¬ hit222 q → False :=
  fun h223 h222 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down222 h222)) (rowBound34 _rows)) rfl

theorem ban223_n225 (_rows : Prices q) : hit223 q → ¬ hit225 q → False :=
  fun h223 h225 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down225 h225)) (rowBound33 _rows)) rfl

theorem ban223_n238 (_rows : Prices q) : hit223 q → ¬ hit238 q → False :=
  fun h223 h238 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down238 h238)) (rowBound30 _rows)) rfl

theorem ban222_342 (_rows : Prices q) : hit222 q → hit342 q → False :=
  fun h222 h342 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up342 h342))) (rowBound37 _rows)) rfl

theorem ban222_337_360 (_rows : Prices q) : hit222 q → hit337 q → hit360 q → False :=
  fun h222 h337 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up337 h337))) (Strict.weak (up360 h360))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban222_n202 (_rows : Prices q) : hit222 q → ¬ hit202 q → False :=
  fun h222 h202 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down202 h202)) (rowBound33 _rows)) rfl

theorem ban221_n217 (_rows : Prices q) : hit221 q → ¬ hit217 q → False :=
  fun h221 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down217 h217)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban220_242_298 (_rows : Prices q) : hit220 q → hit242 q → hit298 q → False :=
  fun h220 h242 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up242 h242))) (Strict.weak (up298 h298))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban219_n140 (_rows : Prices q) : hit219 q → ¬ hit140 q → False :=
  fun h219 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down140 h140)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban219_n217 (_rows : Prices q) : hit219 q → ¬ hit217 q → False :=
  fun h219 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down217 h217)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban217_n206 (_rows : Prices q) : hit217 q → ¬ hit206 q → False :=
  fun h217 h206 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down206 h206)) (rowBound34 _rows)) rfl

theorem ban216_n217 (_rows : Prices q) : hit216 q → ¬ hit217 q → False :=
  fun h216 h217 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down217 h217)) (rowBound2 _rows)) rfl

theorem ban215_n212 (_rows : Prices q) : hit215 q → ¬ hit212 q → False :=
  fun h215 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down212 h212)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban214_n212 (_rows : Prices q) : hit214 q → ¬ hit212 q → False :=
  fun h214 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down212 h212)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban212_n206 (_rows : Prices q) : hit212 q → ¬ hit206 q → False :=
  fun h212 h206 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down206 h206)) (rowBound33 _rows)) rfl

theorem ban212_n222 (_rows : Prices q) : hit212 q → ¬ hit222 q → False :=
  fun h212 h222 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down222 h222)) (rowBound32 _rows)) rfl

theorem ban211_n202 (_rows : Prices q) : hit211 q → ¬ hit202 q → False :=
  fun h211 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down202 h202)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban211_n206 (_rows : Prices q) : hit211 q → ¬ hit206 q → False :=
  fun h211 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down206 h206)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban210_n54 (_rows : Prices q) : hit210 q → ¬ hit54 q → False :=
  fun h210 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down54 h54)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban210_n202 (_rows : Prices q) : hit210 q → ¬ hit202 q → False :=
  fun h210 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down202 h202)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban210_n206 (_rows : Prices q) : hit210 q → ¬ hit206 q → False :=
  fun h210 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down206 h206)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban208_303_337 (_rows : Prices q) : hit208 q → hit303 q → hit337 q → False :=
  fun h208 h303 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up303 h303))) (Strict.weak (up337 h337))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban208_279_337_359 (_rows : Prices q) : hit208 q → hit279 q → hit337 q → hit359 q → False :=
  fun h208 h279 h337 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up279 h279))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban206_341 (_rows : Prices q) : hit206 q → hit341 q → False :=
  fun h206 h341 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up341 h341))) (rowBound37 _rows)) rfl

theorem ban206_337_359 (_rows : Prices q) : hit206 q → hit337 q → hit359 q → False :=
  fun h206 h337 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up337 h337))) (Strict.weak (up359 h359))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban206_n202 (_rows : Prices q) : hit206 q → ¬ hit202 q → False :=
  fun h206 h202 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down202 h202)) (rowBound32 _rows)) rfl

theorem ban205_n206 (_rows : Prices q) : hit205 q → ¬ hit206 q → False :=
  fun h205 h206 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down206 h206)) (rowBound2 _rows)) rfl

theorem ban202_340 (_rows : Prices q) : hit202 q → hit340 q → False :=
  fun h202 h340 => Strict.close (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up340 h340))) (rowBound37 _rows)) rfl

theorem ban201_n202 (_rows : Prices q) : hit201 q → ¬ hit202 q → False :=
  fun h201 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down202 h202)) (down202 h202)) (rowBound16 _rows)) rfl

theorem ban200_n193 (_rows : Prices q) : hit200 q → ¬ hit193 q → False :=
  fun h200 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down193 h193)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban200_n259 (_rows : Prices q) : hit200 q → ¬ hit259 q → False :=
  fun h200 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down259 h259)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban199_n259 (_rows : Prices q) : hit199 q → ¬ hit259 q → False :=
  fun h199 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down259 h259)) (down259 h259)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban198_n259 (_rows : Prices q) : hit198 q → ¬ hit259 q → False :=
  fun h198 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down259 h259)) (down259 h259)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban197_n40 (_rows : Prices q) : hit197 q → ¬ hit40 q → False :=
  fun h197 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down40 h40)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban197_n41 (_rows : Prices q) : hit197 q → ¬ hit41 q → False :=
  fun h197 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down41 h41)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban197_n193 (_rows : Prices q) : hit197 q → ¬ hit193 q → False :=
  fun h197 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down193 h193)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban197_n259 (_rows : Prices q) : hit197 q → ¬ hit259 q → False :=
  fun h197 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down259 h259)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban195_n105 (_rows : Prices q) : hit195 q → ¬ hit105 q → False :=
  fun h195 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down105 h105)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban195_n193 (_rows : Prices q) : hit195 q → ¬ hit193 q → False :=
  fun h195 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down193 h193)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban195_n259 (_rows : Prices q) : hit195 q → ¬ hit259 q → False :=
  fun h195 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down259 h259)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban194_208_334_343 (_rows : Prices q) : hit194 q → hit208 q → hit334 q → hit343 q → False :=
  fun h194 h208 h334 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up208 h208))) (Strict.weak (up334 h334))) (Strict.weak (up343 h343))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban193_335 (_rows : Prices q) : hit193 q → hit335 q → False :=
  fun h193 h335 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up335 h335))) (rowBound37 _rows)) rfl

theorem ban193_n259 (_rows : Prices q) : hit193 q → ¬ hit259 q → False :=
  fun h193 h259 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down259 h259)) (rowBound2 _rows)) rfl

theorem ban192_n193 (_rows : Prices q) : hit192 q → ¬ hit193 q → False :=
  fun h192 h193 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down193 h193)) (rowBound2 _rows)) rfl

theorem ban192_n259 (_rows : Prices q) : hit192 q → ¬ hit259 q → False :=
  fun h192 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down259 h259)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban191_n184 (_rows : Prices q) : hit191 q → ¬ hit184 q → False :=
  fun h191 h184 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down184 h184)) (rowBound21 _rows)) rfl

theorem ban190_n184 (_rows : Prices q) : hit190 q → ¬ hit184 q → False :=
  fun h190 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down184 h184)) (down184 h184)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban190_n246 (_rows : Prices q) : hit190 q → ¬ hit246 q → False :=
  fun h190 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down246 h246)) (down246 h246)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban189_n184 (_rows : Prices q) : hit189 q → ¬ hit184 q → False :=
  fun h189 h184 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down184 h184)) (rowBound17 _rows)) rfl

theorem ban186_n41 (_rows : Prices q) : hit186 q → ¬ hit41 q → False :=
  fun h186 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down41 h41)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban186_n246 (_rows : Prices q) : hit186 q → ¬ hit246 q → False :=
  fun h186 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down246 h246)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban185_n105 (_rows : Prices q) : hit185 q → ¬ hit105 q → False :=
  fun h185 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down105 h105)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban184_360 (_rows : Prices q) : hit184 q → hit360 q → False :=
  fun h184 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up360 h360))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban184_350 (_rows : Prices q) : hit184 q → hit350 q → False :=
  fun h184 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up350 h350))) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban184_n246 (_rows : Prices q) : hit184 q → ¬ hit246 q → False :=
  fun h184 h246 => Strict.close (Strict.combine (up184 h184) (down246 h246)) rfl

theorem ban184_n247 (_rows : Prices q) : hit184 q → ¬ hit247 q → False :=
  fun h184 h247 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down247 h247)) (rowBound2 _rows)) rfl

theorem ban183_n246 (_rows : Prices q) : hit183 q → ¬ hit246 q → False :=
  fun h183 h246 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down246 h246)) (rowBound2 _rows)) rfl

theorem ban182_n177 (_rows : Prices q) : hit182 q → ¬ hit177 q → False :=
  fun h182 h177 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down177 h177)) (rowBound23 _rows)) rfl

theorem ban181_n177 (_rows : Prices q) : hit181 q → ¬ hit177 q → False :=
  fun h181 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down177 h177)) (down177 h177)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban180_n177 (_rows : Prices q) : hit180 q → ¬ hit177 q → False :=
  fun h180 h177 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down177 h177)) (rowBound17 _rows)) rfl

theorem ban179_303_315 (_rows : Prices q) : hit179 q → hit303 q → hit315 q → False :=
  fun h179 h303 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban179_296_359 (_rows : Prices q) : hit179 q → hit296 q → hit359 q → False :=
  fun h179 h296 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up296 h296))) (Strict.weak (up359 h359))) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban178_n39 (_rows : Prices q) : hit178 q → ¬ hit39 q → False :=
  fun h178 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down39 h39)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban178_n41 (_rows : Prices q) : hit178 q → ¬ hit41 q → False :=
  fun h178 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down41 h41)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban178_n177 (_rows : Prices q) : hit178 q → ¬ hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban177_359 (_rows : Prices q) : hit177 q → hit359 q → False :=
  fun h177 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up359 h359))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban176_n173 (_rows : Prices q) : hit176 q → ¬ hit173 q → False :=
  fun h176 h173 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down173 h173)) (rowBound25 _rows)) rfl

theorem ban175_n173 (_rows : Prices q) : hit175 q → ¬ hit173 q → False :=
  fun h175 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down173 h173)) (down173 h173)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban174_n173 (_rows : Prices q) : hit174 q → ¬ hit173 q → False :=
  fun h174 h173 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (rowBound21 _rows)) rfl

theorem ban173_357 (_rows : Prices q) : hit173 q → hit357 q → False :=
  fun h173 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up357 h357))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban172_337 (_rows : Prices q) : hit172 q → hit337 q → False :=
  fun h172 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up337 h337))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban172_287 (_rows : Prices q) : hit172 q → hit287 q → False :=
  fun h172 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up287 h287))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban172_286_314 (_rows : Prices q) : hit172 q → hit286 q → hit314 q → False :=
  fun h172 h286 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up286 h286))) (Strict.weak (up314 h314))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban172_285 (_rows : Prices q) : hit172 q → hit285 q → False :=
  fun h172 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up285 h285))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban172_284 (_rows : Prices q) : hit172 q → hit284 q → False :=
  fun h172 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up284 h284))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban172_279_314 (_rows : Prices q) : hit172 q → hit279 q → hit314 q → False :=
  fun h172 h279 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up279 h279))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban172_n173 (_rows : Prices q) : hit172 q → ¬ hit173 q → False :=
  fun h172 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down173 h173)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban171_287 (_rows : Prices q) : hit171 q → hit287 q → False :=
  fun h171 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up287 h287))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban171_285 (_rows : Prices q) : hit171 q → hit285 q → False :=
  fun h171 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up285 h285))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban171_284 (_rows : Prices q) : hit171 q → hit284 q → False :=
  fun h171 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up284 h284))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban171_279_334 (_rows : Prices q) : hit171 q → hit279 q → hit334 q → False :=
  fun h171 h279 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up279 h279))) (Strict.weak (up334 h334))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban171_279_307 (_rows : Prices q) : hit171 q → hit279 q → hit307 q → False :=
  fun h171 h279 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up279 h279))) (Strict.weak (up307 h307))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban171_n177 (_rows : Prices q) : hit171 q → ¬ hit177 q → False :=
  fun h171 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down177 h177)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban170_287 (_rows : Prices q) : hit170 q → hit287 q → False :=
  fun h170 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up287 h287))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban170_286_357 (_rows : Prices q) : hit170 q → hit286 q → hit357 q → False :=
  fun h170 h286 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up286 h286))) (Strict.weak (up357 h357))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban170_286_299 (_rows : Prices q) : hit170 q → hit286 q → hit299 q → False :=
  fun h170 h286 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up286 h286))) (Strict.weak (up299 h299))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban170_285 (_rows : Prices q) : hit170 q → hit285 q → False :=
  fun h170 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up285 h285))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban170_284 (_rows : Prices q) : hit170 q → hit284 q → False :=
  fun h170 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up284 h284))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban170_281_304 (_rows : Prices q) : hit170 q → hit281 q → hit304 q → False :=
  fun h170 h281 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up281 h281))) (Strict.weak (up304 h304))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban170_279_334 (_rows : Prices q) : hit170 q → hit279 q → hit334 q → False :=
  fun h170 h279 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up279 h279))) (Strict.weak (up334 h334))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban170_279_309 (_rows : Prices q) : hit170 q → hit279 q → hit309 q → False :=
  fun h170 h279 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up279 h279))) (Strict.weak (up309 h309))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban170_279_307 (_rows : Prices q) : hit170 q → hit279 q → hit307 q → False :=
  fun h170 h279 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up279 h279))) (Strict.weak (up307 h307))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban170_208_286_342 (_rows : Prices q) : hit170 q → hit208 q → hit286 q → hit342 q → False :=
  fun h170 h208 h286 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up208 h208))) (Strict.weak (up286 h286))) (Strict.weak (up342 h342))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban170_n184 (_rows : Prices q) : hit170 q → ¬ hit184 q → False :=
  fun h170 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down184 h184)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban170_n247 (_rows : Prices q) : hit170 q → ¬ hit247 q → False :=
  fun h170 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down247 h247)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban169_337_359 (_rows : Prices q) : hit169 q → hit337 q → hit359 q → False :=
  fun h169 h337 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up337 h337))) (Strict.weak (up359 h359))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban169_287 (_rows : Prices q) : hit169 q → hit287 q → False :=
  fun h169 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up287 h287))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban169_286_357 (_rows : Prices q) : hit169 q → hit286 q → hit357 q → False :=
  fun h169 h286 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up286 h286))) (Strict.weak (up357 h357))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban169_286_314 (_rows : Prices q) : hit169 q → hit286 q → hit314 q → False :=
  fun h169 h286 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up286 h286))) (Strict.weak (up314 h314))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban169_285 (_rows : Prices q) : hit169 q → hit285 q → False :=
  fun h169 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up285 h285))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban169_284 (_rows : Prices q) : hit169 q → hit284 q → False :=
  fun h169 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up284 h284))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban169_279_334 (_rows : Prices q) : hit169 q → hit279 q → hit334 q → False :=
  fun h169 h279 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up279 h279))) (Strict.weak (up334 h334))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban169_279_309 (_rows : Prices q) : hit169 q → hit279 q → hit309 q → False :=
  fun h169 h279 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up279 h279))) (Strict.weak (up309 h309))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban169_279_307 (_rows : Prices q) : hit169 q → hit279 q → hit307 q → False :=
  fun h169 h279 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up279 h279))) (Strict.weak (up307 h307))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban169_208_286_343 (_rows : Prices q) : hit169 q → hit208 q → hit286 q → hit343 q → False :=
  fun h169 h208 h286 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up208 h208))) (Strict.weak (up286 h286))) (Strict.weak (up343 h343))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban169_n193 (_rows : Prices q) : hit169 q → ¬ hit193 q → False :=
  fun h169 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down193 h193)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban169_n239 (_rows : Prices q) : hit169 q → ¬ hit239 q → False :=
  fun h169 h239 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down239 h239)) (rowBound18 _rows)) rfl

theorem ban169_n259 (_rows : Prices q) : hit169 q → ¬ hit259 q → False :=
  fun h169 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down259 h259)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban168_n27 (_rows : Prices q) : hit168 q → ¬ hit27 q → False :=
  fun h168 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down27 h27)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban168_n41 (_rows : Prices q) : hit168 q → ¬ hit41 q → False :=
  fun h168 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down41 h41)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban167_307 (_rows : Prices q) : hit167 q → hit307 q → False :=
  fun h167 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up307 h307))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban167_n87 (_rows : Prices q) : hit167 q → ¬ hit87 q → False :=
  fun h167 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down87 h87)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban167_n105 (_rows : Prices q) : hit167 q → ¬ hit105 q → False :=
  fun h167 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down105 h105)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban166_335_337 (_rows : Prices q) : hit166 q → hit335 q → hit337 q → False :=
  fun h166 h335 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up335 h335))) (Strict.weak (up337 h337))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban166_334 (_rows : Prices q) : hit166 q → hit334 q → False :=
  fun h166 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up334 h334))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban165_n162 (_rows : Prices q) : hit165 q → ¬ hit162 q → False :=
  fun h165 h162 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down162 h162)) (rowBound9 _rows)) rfl

theorem ban163_n162 (_rows : Prices q) : hit163 q → ¬ hit162 q → False :=
  fun h163 h162 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down162 h162)) (rowBound26 _rows)) rfl

theorem ban162_331 (_rows : Prices q) : hit162 q → hit331 q → False :=
  fun h162 h331 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up331 h331))) (rowBound37 _rows)) rfl

theorem ban161_330 (_rows : Prices q) : hit161 q → hit330 q → False :=
  fun h161 h330 => Strict.close (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up330 h330))) (rowBound37 _rows)) rfl

theorem ban161_n157 (_rows : Prices q) : hit161 q → ¬ hit157 q → False :=
  fun h161 h157 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down157 h157)) (rowBound34 _rows)) rfl

theorem ban160_n157 (_rows : Prices q) : hit160 q → ¬ hit157 q → False :=
  fun h160 h157 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down157 h157)) (rowBound9 _rows)) rfl

theorem ban159_314_371 (_rows : Prices q) : hit159 q → hit314 q → hit371 q → False :=
  fun h159 h314 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up371 h371))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban158_n157 (_rows : Prices q) : hit158 q → ¬ hit157 q → False :=
  fun h158 h157 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (rowBound26 _rows)) rfl

theorem ban157_328 (_rows : Prices q) : hit157 q → hit328 q → False :=
  fun h157 h328 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up328 h328))) (rowBound37 _rows)) rfl

theorem ban157_314_371 (_rows : Prices q) : hit157 q → hit314 q → hit371 q → False :=
  fun h157 h314 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up314 h314))) (Strict.weak (up371 h371))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban157_168_371 (_rows : Prices q) : hit157 q → hit168 q → hit371 q → False :=
  fun h157 h168 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up168 h168))) (Strict.weak (up371 h371))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban156_326 (_rows : Prices q) : hit156 q → hit326 q → False :=
  fun h156 h326 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up326 h326))) (rowBound37 _rows)) rfl

theorem ban156_314_348 (_rows : Prices q) : hit156 q → hit314 q → hit348 q → False :=
  fun h156 h314 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up314 h314))) (Strict.weak (up348 h348))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban156_n150 (_rows : Prices q) : hit156 q → ¬ hit150 q → False :=
  fun h156 h150 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down150 h150)) (rowBound34 _rows)) rfl

theorem ban155_326 (_rows : Prices q) : hit155 q → hit326 q → False :=
  fun h155 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban155_172_314 (_rows : Prices q) : hit155 q → hit172 q → hit314 q → False :=
  fun h155 h172 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up172 h172))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban155_172_307 (_rows : Prices q) : hit155 q → hit172 q → hit307 q → False :=
  fun h155 h172 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up172 h172))) (Strict.weak (up307 h307))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban155_n154 (_rows : Prices q) : hit155 q → ¬ hit154 q → False :=
  fun h155 h154 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down154 h154)) (rowBound34 _rows)) rfl

theorem ban154_325 (_rows : Prices q) : hit154 q → hit325 q → False :=
  fun h154 h325 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up325 h325))) (rowBound37 _rows)) rfl

theorem ban154_n150 (_rows : Prices q) : hit154 q → ¬ hit150 q → False :=
  fun h154 h150 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down150 h150)) (rowBound33 _rows)) rfl

theorem ban154_n157 (_rows : Prices q) : hit154 q → ¬ hit157 q → False :=
  fun h154 h157 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down157 h157)) (rowBound32 _rows)) rfl

theorem ban153_n150 (_rows : Prices q) : hit153 q → ¬ hit150 q → False :=
  fun h153 h150 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down150 h150)) (rowBound9 _rows)) rfl

theorem ban152_314_368 (_rows : Prices q) : hit152 q → hit314 q → hit368 q → False :=
  fun h152 h314 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban151_n150 (_rows : Prices q) : hit151 q → ¬ hit150 q → False :=
  fun h151 h150 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down150 h150)) (rowBound26 _rows)) rfl

theorem ban150_323 (_rows : Prices q) : hit150 q → hit323 q → False :=
  fun h150 h323 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up323 h323))) (rowBound37 _rows)) rfl

theorem ban150_314_368 (_rows : Prices q) : hit150 q → hit314 q → hit368 q → False :=
  fun h150 h314 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up314 h314))) (Strict.weak (up368 h368))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban150_231_345 (_rows : Prices q) : hit150 q → hit231 q → hit345 q → False :=
  fun h150 h231 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up231 h231))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban150_170_282_359 (_rows : Prices q) : hit150 q → hit170 q → hit282 q → hit359 q → False :=
  fun h150 h170 h282 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up170 h170))) (Strict.weak (up282 h282))) (Strict.weak (up359 h359))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban150_169_282_359 (_rows : Prices q) : hit150 q → hit169 q → hit282 q → hit359 q → False :=
  fun h150 h169 h282 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up169 h169))) (Strict.weak (up282 h282))) (Strict.weak (up359 h359))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban150_168_359 (_rows : Prices q) : hit150 q → hit168 q → hit359 q → False :=
  fun h150 h168 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up168 h168))) (Strict.weak (up359 h359))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban149_321 (_rows : Prices q) : hit149 q → hit321 q → False :=
  fun h149 h321 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up321 h321))) (rowBound37 _rows)) rfl

theorem ban149_n131 (_rows : Prices q) : hit149 q → ¬ hit131 q → False :=
  fun h149 h131 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down131 h131)) (rowBound34 _rows)) rfl

theorem ban148_n145 (_rows : Prices q) : hit148 q → ¬ hit145 q → False :=
  fun h148 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down145 h145)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban147_n145 (_rows : Prices q) : hit147 q → ¬ hit145 q → False :=
  fun h147 h145 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down145 h145)) (rowBound10 _rows)) rfl

theorem ban146_n145 (_rows : Prices q) : hit146 q → ¬ hit145 q → False :=
  fun h146 h145 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down145 h145)) (rowBound8 _rows)) rfl

theorem ban145_321 (_rows : Prices q) : hit145 q → hit321 q → False :=
  fun h145 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up321 h321))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban145_315_365 (_rows : Prices q) : hit145 q → hit315 q → hit365 q → False :=
  fun h145 h315 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up315 h315))) (Strict.weak (up365 h365))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban145_171_314 (_rows : Prices q) : hit145 q → hit171 q → hit314 q → False :=
  fun h145 h171 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up171 h171))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban145_171_307 (_rows : Prices q) : hit145 q → hit171 q → hit307 q → False :=
  fun h145 h171 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up171 h171))) (Strict.weak (up307 h307))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban145_169_281_337 (_rows : Prices q) : hit145 q → hit169 q → hit281 q → hit337 q → False :=
  fun h145 h169 h281 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up169 h169))) (Strict.weak (up281 h281))) (Strict.weak (up337 h337))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban145_168_373 (_rows : Prices q) : hit145 q → hit168 q → hit373 q → False :=
  fun h145 h168 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up168 h168))) (Strict.weak (up373 h373))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban145_n144 (_rows : Prices q) : hit145 q → ¬ hit144 q → False :=
  fun h145 h144 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (rowBound34 _rows)) rfl

theorem ban143_n140 (_rows : Prices q) : hit143 q → ¬ hit140 q → False :=
  fun h143 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban142_n140 (_rows : Prices q) : hit142 q → ¬ hit140 q → False :=
  fun h142 h140 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down140 h140)) (rowBound10 _rows)) rfl

theorem ban141_n140 (_rows : Prices q) : hit141 q → ¬ hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (rowBound8 _rows)) rfl

theorem ban140_321 (_rows : Prices q) : hit140 q → hit321 q → False :=
  fun h140 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up321 h321))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban140_315_364 (_rows : Prices q) : hit140 q → hit315 q → hit364 q → False :=
  fun h140 h315 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up315 h315))) (Strict.weak (up364 h364))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban140_292_311 (_rows : Prices q) : hit140 q → hit292 q → hit311 q → False :=
  fun h140 h292 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up292 h292))) (Strict.weak (up311 h311))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban140_170_314 (_rows : Prices q) : hit140 q → hit170 q → hit314 q → False :=
  fun h140 h170 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up170 h170))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban140_170_307 (_rows : Prices q) : hit140 q → hit170 q → hit307 q → False :=
  fun h140 h170 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up170 h170))) (Strict.weak (up307 h307))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban140_169_281_337 (_rows : Prices q) : hit140 q → hit169 q → hit281 q → hit337 q → False :=
  fun h140 h169 h281 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up169 h169))) (Strict.weak (up281 h281))) (Strict.weak (up337 h337))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban140_n131 (_rows : Prices q) : hit140 q → ¬ hit131 q → False :=
  fun h140 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down131 h131)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban140_n135 (_rows : Prices q) : hit140 q → ¬ hit135 q → False :=
  fun h140 h135 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down135 h135)) (rowBound34 _rows)) rfl

theorem ban140_n156 (_rows : Prices q) : hit140 q → ¬ hit156 q → False :=
  fun h140 h156 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down156 h156)) (rowBound30 _rows)) rfl

theorem ban139_n136 (_rows : Prices q) : hit139 q → ¬ hit136 q → False :=
  fun h139 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down136 h136)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban138_n136 (_rows : Prices q) : hit138 q → ¬ hit136 q → False :=
  fun h138 h136 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down136 h136)) (rowBound10 _rows)) rfl

theorem ban137_n136 (_rows : Prices q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (rowBound8 _rows)) rfl

theorem ban136_320 (_rows : Prices q) : hit136 q → hit320 q → False :=
  fun h136 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban136_169_314 (_rows : Prices q) : hit136 q → hit169 q → hit314 q → False :=
  fun h136 h169 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up169 h169))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban136_n135 (_rows : Prices q) : hit136 q → ¬ hit135 q → False :=
  fun h136 h135 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down135 h135)) (rowBound33 _rows)) rfl

theorem ban136_n150 (_rows : Prices q) : hit136 q → ¬ hit150 q → False :=
  fun h136 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down150 h150)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban136_n154 (_rows : Prices q) : hit136 q → ¬ hit154 q → False :=
  fun h136 h154 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down154 h154)) (rowBound30 _rows)) rfl

theorem ban135_320 (_rows : Prices q) : hit135 q → hit320 q → False :=
  fun h135 h320 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up320 h320))) (rowBound37 _rows)) rfl

theorem ban135_314_341 (_rows : Prices q) : hit135 q → hit314 q → hit341 q → False :=
  fun h135 h314 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up314 h314))) (Strict.weak (up341 h341))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban135_170_199_314 (_rows : Prices q) : hit135 q → hit170 q → hit199 q → hit314 q → False :=
  fun h135 h170 h199 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up170 h170))) (Strict.weak (up199 h199))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban135_169_307_364 (_rows : Prices q) : hit135 q → hit169 q → hit307 q → hit364 q → False :=
  fun h135 h169 h307 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up169 h169))) (Strict.weak (up307 h307))) (Strict.weak (up364 h364))) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban135_169_281_364 (_rows : Prices q) : hit135 q → hit169 q → hit281 q → hit364 q → False :=
  fun h135 h169 h281 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up169 h169))) (Strict.weak (up281 h281))) (Strict.weak (up364 h364))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban135_169_188_314 (_rows : Prices q) : hit135 q → hit169 q → hit188 q → hit314 q → False :=
  fun h135 h169 h188 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up169 h169))) (Strict.weak (up188 h188))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban135_144_154_169_309_314 (_rows : Prices q) : hit135 q → hit144 q → hit154 q → hit169 q → hit309 q → hit314 q → False :=
  fun h135 h144 h154 h169 h309 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up144 h144))) (Strict.weak (up154 h154))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up309 h309))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban135_n131 (_rows : Prices q) : hit135 q → ¬ hit131 q → False :=
  fun h135 h131 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down131 h131)) (rowBound32 _rows)) rfl

theorem ban135_n150 (_rows : Prices q) : hit135 q → ¬ hit150 q → False :=
  fun h135 h150 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down150 h150)) (rowBound30 _rows)) rfl

theorem ban134_n131 (_rows : Prices q) : hit134 q → ¬ hit131 q → False :=
  fun h134 h131 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down131 h131)) (rowBound9 _rows)) rfl

theorem ban133_314_363 (_rows : Prices q) : hit133 q → hit314 q → hit363 q → False :=
  fun h133 h314 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up363 h363))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban132_n131 (_rows : Prices q) : hit132 q → ¬ hit131 q → False :=
  fun h132 h131 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down131 h131)) (rowBound26 _rows)) rfl

theorem ban131_319 (_rows : Prices q) : hit131 q → hit319 q → False :=
  fun h131 h319 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up319 h319))) (rowBound37 _rows)) rfl

theorem ban131_314_363 (_rows : Prices q) : hit131 q → hit314 q → hit363 q → False :=
  fun h131 h314 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up314 h314))) (Strict.weak (up363 h363))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban131_170_282_357 (_rows : Prices q) : hit131 q → hit170 q → hit282 q → hit357 q → False :=
  fun h131 h170 h282 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up170 h170))) (Strict.weak (up282 h282))) (Strict.weak (up357 h357))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban131_168_357 (_rows : Prices q) : hit131 q → hit168 q → hit357 q → False :=
  fun h131 h168 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up168 h168))) (Strict.weak (up357 h357))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban130_n126 (_rows : Prices q) : hit130 q → ¬ hit126 q → False :=
  fun h130 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down126 h126)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban129_n126 (_rows : Prices q) : hit129 q → ¬ hit126 q → False :=
  fun h129 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down126 h126)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban128_n126 (_rows : Prices q) : hit128 q → ¬ hit126 q → False :=
  fun h128 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down126 h126)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban127_n126 (_rows : Prices q) : hit127 q → ¬ hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban126_316 (_rows : Prices q) : hit126 q → hit316 q → False :=
  fun h126 h316 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up316 h316))) (rowBound37 _rows)) rfl

theorem ban126_227_343 (_rows : Prices q) : hit126 q → hit227 q → hit343 q → False :=
  fun h126 h227 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up227 h227))) (Strict.weak (up343 h343))) (rowBound37 _rows)) rfl

theorem ban126_223_329_366 (_rows : Prices q) : hit126 q → hit223 q → hit329 q → hit366 q → False :=
  fun h126 h223 h329 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up223 h223))) (Strict.weak (up329 h329))) (Strict.weak (up366 h366))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban126_209_341 (_rows : Prices q) : hit126 q → hit209 q → hit341 q → False :=
  fun h126 h209 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up209 h209))) (Strict.weak (up341 h341))) (rowBound37 _rows)) rfl

theorem ban126_204_340 (_rows : Prices q) : hit126 q → hit204 q → hit340 q → False :=
  fun h126 h204 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up204 h204))) (Strict.weak (up340 h340))) (rowBound37 _rows)) rfl

theorem ban126_196_335 (_rows : Prices q) : hit126 q → hit196 q → hit335 q → False :=
  fun h126 h196 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up196 h196))) (Strict.weak (up335 h335))) (rowBound37 _rows)) rfl

theorem ban125_n122 (_rows : Prices q) : hit125 q → ¬ hit122 q → False :=
  fun h125 h122 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down122 h122)) (rowBound23 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound21 _rows)) rfl

theorem ban122_357 (_rows : Prices q) : hit122 q → hit357 q → False :=
  fun h122 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up357 h357))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban122_292_307 (_rows : Prices q) : hit122 q → hit292 q → hit307 q → False :=
  fun h122 h292 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up292 h292))) (Strict.weak (up307 h307))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban122_n105 (_rows : Prices q) : hit122 q → ¬ hit105 q → False :=
  fun h122 h105 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down105 h105)) (rowBound30 _rows)) rfl

theorem ban121_n105 (_rows : Prices q) : hit121 q → ¬ hit105 q → False :=
  fun h121 h105 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down105 h105)) (rowBound25 _rows)) rfl

theorem ban120_n105 (_rows : Prices q) : hit120 q → ¬ hit105 q → False :=
  fun h120 h105 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down105 h105)) (rowBound23 _rows)) rfl

theorem ban120_n111 (_rows : Prices q) : hit120 q → ¬ hit111 q → False :=
  fun h120 h111 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down111 h111)) (rowBound3 _rows)) rfl

theorem ban119_n105 (_rows : Prices q) : hit119 q → ¬ hit105 q → False :=
  fun h119 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down105 h105)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban118_n105 (_rows : Prices q) : hit118 q → ¬ hit105 q → False :=
  fun h118 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down105 h105)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban117_n105 (_rows : Prices q) : hit117 q → ¬ hit105 q → False :=
  fun h117 h105 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down105 h105)) (rowBound21 _rows)) rfl

theorem ban116_n105 (_rows : Prices q) : hit116 q → ¬ hit105 q → False :=
  fun h116 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down105 h105)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban115_n105 (_rows : Prices q) : hit115 q → ¬ hit105 q → False :=
  fun h115 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down105 h105)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban114_n105 (_rows : Prices q) : hit114 q → ¬ hit105 q → False :=
  fun h114 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down105 h105)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban113_n105 (_rows : Prices q) : hit113 q → ¬ hit105 q → False :=
  fun h113 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down105 h105)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban112_n105 (_rows : Prices q) : hit112 q → ¬ hit105 q → False :=
  fun h112 h105 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down105 h105)) (rowBound17 _rows)) rfl

theorem ban111_281_292 (_rows : Prices q) : hit111 q → hit281 q → hit292 q → False :=
  fun h111 h281 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up281 h281))) (Strict.weak (up292 h292))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban111_223_357 (_rows : Prices q) : hit111 q → hit223 q → hit357 q → False :=
  fun h111 h223 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up223 h223))) (Strict.weak (up357 h357))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban111_212_314 (_rows : Prices q) : hit111 q → hit212 q → hit314 q → False :=
  fun h111 h212 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up212 h212))) (Strict.weak (up314 h314))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban110_n105 (_rows : Prices q) : hit110 q → ¬ hit105 q → False :=
  fun h110 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down105 h105)) (down105 h105)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban109_n105 (_rows : Prices q) : hit109 q → ¬ hit105 q → False :=
  fun h109 h105 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down105 h105)) (rowBound9 _rows)) rfl

theorem ban108_n105 (_rows : Prices q) : hit108 q → ¬ hit105 q → False :=
  fun h108 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down105 h105)) (down105 h105)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban107_n105 (_rows : Prices q) : hit107 q → ¬ hit105 q → False :=
  fun h107 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down105 h105)) (down105 h105)) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban106_n105 (_rows : Prices q) : hit106 q → ¬ hit105 q → False :=
  fun h106 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down105 h105)) (down105 h105)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban105_314 (_rows : Prices q) : hit105 q → hit314 q → False :=
  fun h105 h314 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up314 h314))) (rowBound37 _rows)) rfl

theorem ban105_208_341 (_rows : Prices q) : hit105 q → hit208 q → hit341 q → False :=
  fun h105 h208 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up208 h208))) (Strict.weak (up341 h341))) (rowBound37 _rows)) rfl

theorem ban104_312 (_rows : Prices q) : hit104 q → hit312 q → False :=
  fun h104 h312 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up312 h312))) (rowBound37 _rows)) rfl

theorem ban104_170_208_286_343 (_rows : Prices q) : hit104 q → hit170 q → hit208 q → hit286 q → hit343 q → False :=
  fun h104 h170 h208 h286 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up170 h170))) (Strict.weak (up208 h208))) (Strict.weak (up286 h286))) (Strict.weak (up343 h343))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban104_n162 (_rows : Prices q) : hit104 q → ¬ hit162 q → False :=
  fun h104 h162 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down162 h162)) (rowBound2 _rows)) rfl

theorem ban103_329 (_rows : Prices q) : hit103 q → hit329 q → False :=
  fun h103 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up329 h329))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban103_315_338 (_rows : Prices q) : hit103 q → hit315 q → hit338 q → False :=
  fun h103 h315 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up315 h315))) (Strict.weak (up338 h338))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban103_294_309 (_rows : Prices q) : hit103 q → hit294 q → hit309 q → False :=
  fun h103 h294 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up294 h294))) (Strict.weak (up309 h309))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban103_154_172_309_314 (_rows : Prices q) : hit103 q → hit154 q → hit172 q → hit309 q → hit314 q → False :=
  fun h103 h154 h172 h309 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up154 h154))) (Strict.weak (up172 h172))) (Strict.weak (up309 h309))) (Strict.weak (up314 h314))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound34 _rows)) rfl

theorem ban103_n104 (_rows : Prices q) : hit103 q → ¬ hit104 q → False :=
  fun h103 h104 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down104 h104)) (rowBound33 _rows)) rfl

theorem ban103_n161 (_rows : Prices q) : hit103 q → ¬ hit161 q → False :=
  fun h103 h161 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down161 h161)) (rowBound2 _rows)) rfl

theorem ban102_329 (_rows : Prices q) : hit102 q → hit329 q → False :=
  fun h102 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up329 h329))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban102_111_314 (_rows : Prices q) : hit102 q → hit111 q → hit314 q → False :=
  fun h102 h111 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up111 h111))) (Strict.weak (up314 h314))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban102_n157 (_rows : Prices q) : hit102 q → ¬ hit157 q → False :=
  fun h102 h157 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down157 h157)) (rowBound2 _rows)) rfl

theorem ban101_326 (_rows : Prices q) : hit101 q → hit326 q → False :=
  fun h101 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up326 h326))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban101_303_313 (_rows : Prices q) : hit101 q → hit303 q → hit313 q → False :=
  fun h101 h303 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up303 h303))) (Strict.weak (up313 h313))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban101_n99 (_rows : Prices q) : hit101 q → ¬ hit99 q → False :=
  fun h101 h99 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down99 h99)) (rowBound34 _rows)) rfl

theorem ban100_310_360 (_rows : Prices q) : hit100 q → hit310 q → hit360 q → False :=
  fun h100 h310 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up310 h310))) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban100_n99 (_rows : Prices q) : hit100 q → ¬ hit99 q → False :=
  fun h100 h99 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down99 h99)) (rowBound33 _rows)) rfl

end Submission.Eleven.Other.F32421T
