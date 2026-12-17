import Submission.Eleven.Loop.F243111B02.Relations0
import Submission.Eleven.Loop.F243111B02.Relations1
import Submission.Eleven.Loop.F243111B02.Relations2
import Submission.Eleven.Loop.F243111B02.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B02

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban348_377_502 (_rows : Prices q) : hit348 q → hit377 q → hit502 q → False :=
  fun h348 h377 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up377 h377))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban348_n369 (_rows : Prices q) : hit348 q → ¬ hit369 q → False :=
  fun h348 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down369 h369)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban348_n392 (_rows : Prices q) : hit348 q → ¬ hit392 q → False :=
  fun h348 h392 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down392 h392)) (rowBound74 _rows)) rfl

theorem ban348_n537 (_rows : Prices q) : hit348 q → ¬ hit537 q → False :=
  fun h348 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down537 h537)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban347_n586 (_rows : Prices q) : hit347 q → ¬ hit586 q → False :=
  fun h347 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down586 h586)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban338_621 (_rows : Prices q) : hit338 q → hit621 q → False :=
  fun h338 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up621 h621))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban338_618 (_rows : Prices q) : hit338 q → hit618 q → False :=
  fun h338 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up618 h618))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban338_611 (_rows : Prices q) : hit338 q → hit611 q → False :=
  fun h338 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up611 h611))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban338_598_612 (_rows : Prices q) : hit338 q → hit598 q → hit612 q → False :=
  fun h338 h598 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up598 h598))) (Strict.weak (up612 h612))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban338_549_599_612 (_rows : Prices q) : hit338 q → hit549 q → hit599 q → hit612 q → False :=
  fun h338 h549 h599 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up549 h549))) (Strict.weak (up599 h599))) (Strict.weak (up612 h612))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban336_596 (_rows : Prices q) : hit336 q → hit596 q → False :=
  fun h336 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up596 h596))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban336_586 (_rows : Prices q) : hit336 q → hit586 q → False :=
  fun h336 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban336_n460 (_rows : Prices q) : hit336 q → ¬ hit460 q → False :=
  fun h336 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down460 h460)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban336_n468 (_rows : Prices q) : hit336 q → ¬ hit468 q → False :=
  fun h336 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down468 h468)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban336_n471 (_rows : Prices q) : hit336 q → ¬ hit471 q → False :=
  fun h336 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down471 h471)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban336_n475 (_rows : Prices q) : hit336 q → ¬ hit475 q → False :=
  fun h336 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (down475 h475)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban333_547 (_rows : Prices q) : hit333 q → hit547 q → False :=
  fun h333 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up547 h547))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban333_544 (_rows : Prices q) : hit333 q → hit544 q → False :=
  fun h333 h544 => Strict.close (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up544 h544))) (rowBound43 _rows)) rfl

theorem ban333_n192 (_rows : Prices q) : hit333 q → ¬ hit192 q → False :=
  fun h333 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down192 h192)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban333_n479 (_rows : Prices q) : hit333 q → ¬ hit479 q → False :=
  fun h333 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (down479 h479)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban333_n635 (_rows : Prices q) : hit333 q → ¬ hit635 q → False :=
  fun h333 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down635 h635)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban331_593 (_rows : Prices q) : hit331 q → hit593 q → False :=
  fun h331 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up593 h593))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban331_477_549 (_rows : Prices q) : hit331 q → hit477 q → hit549 q → False :=
  fun h331 h477 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up477 h477))) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban331_468 (_rows : Prices q) : hit331 q → hit468 q → False :=
  fun h331 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up468 h468))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban331_404 (_rows : Prices q) : hit331 q → hit404 q → False :=
  fun h331 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up404 h404))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban331_401 (_rows : Prices q) : hit331 q → hit401 q → False :=
  fun h331 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up401 h401))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban331_398 (_rows : Prices q) : hit331 q → hit398 q → False :=
  fun h331 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up398 h398))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban331_393 (_rows : Prices q) : hit331 q → hit393 q → False :=
  fun h331 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up393 h393))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban331_392 (_rows : Prices q) : hit331 q → hit392 q → False :=
  fun h331 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up392 h392))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban331_n189 (_rows : Prices q) : hit331 q → ¬ hit189 q → False :=
  fun h331 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down189 h189)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban331_n190 (_rows : Prices q) : hit331 q → ¬ hit190 q → False :=
  fun h331 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down190 h190)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban331_n512 (_rows : Prices q) : hit331 q → ¬ hit512 q → False :=
  fun h331 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (down512 h512)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban331_n572 (_rows : Prices q) : hit331 q → ¬ hit572 q → False :=
  fun h331 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (down572 h572)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban307_336_587 (_rows : Prices q) : hit307 q → hit336 q → hit587 q → False :=
  fun h307 h336 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up336 h336))) (Strict.weak (up587 h587))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban307_n305 (_rows : Prices q) : hit307 q → ¬ hit305 q → False :=
  fun h307 h305 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down305 h305)) (rowBound86 _rows)) rfl

theorem ban305_636 (_rows : Prices q) : hit305 q → hit636 q → False :=
  fun h305 h636 => Strict.close (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up636 h636))) (rowBound72 _rows)) rfl

theorem ban305_600 (_rows : Prices q) : hit305 q → hit600 q → False :=
  fun h305 h600 => Strict.close (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up600 h600))) (rowBound69 _rows)) rfl

theorem ban305_551 (_rows : Prices q) : hit305 q → hit551 q → False :=
  fun h305 h551 => Strict.close (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up551 h551))) (rowBound68 _rows)) rfl

theorem ban305_516 (_rows : Prices q) : hit305 q → hit516 q → False :=
  fun h305 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up516 h516))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban305_429 (_rows : Prices q) : hit305 q → hit429 q → False :=
  fun h305 h429 => Strict.close (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up429 h429))) (rowBound46 _rows)) rfl

theorem ban305_401 (_rows : Prices q) : hit305 q → hit401 q → False :=
  fun h305 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up401 h401))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban305_393 (_rows : Prices q) : hit305 q → hit393 q → False :=
  fun h305 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up393 h393))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban305_374 (_rows : Prices q) : hit305 q → hit374 q → False :=
  fun h305 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up374 h374))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban305_368_549 (_rows : Prices q) : hit305 q → hit368 q → hit549 q → False :=
  fun h305 h368 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up368 h368))) (Strict.weak (up549 h549))) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban302_442 (_rows : Prices q) : hit302 q → hit442 q → False :=
  fun h302 h442 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up442 h442))) (rowBound58 _rows)) rfl

theorem ban302_n305 (_rows : Prices q) : hit302 q → ¬ hit305 q → False :=
  fun h302 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down305 h305)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban302_n355 (_rows : Prices q) : hit302 q → ¬ hit355 q → False :=
  fun h302 h355 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down355 h355)) (rowBound64 _rows)) rfl

theorem ban302_n618 (_rows : Prices q) : hit302 q → ¬ hit618 q → False :=
  fun h302 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down618 h618)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban301_587 (_rows : Prices q) : hit301 q → hit587 q → False :=
  fun h301 h587 => Strict.close (Strict.combine (up301 h301) (Strict.weak (up587 h587))) rfl

theorem ban301_429_516 (_rows : Prices q) : hit301 q → hit429 q → hit516 q → False :=
  fun h301 h429 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up429 h429))) (Strict.weak (up516 h516))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban301_425_549 (_rows : Prices q) : hit301 q → hit425 q → hit549 q → False :=
  fun h301 h425 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up425 h425))) (Strict.weak (up549 h549))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban301_331_516 (_rows : Prices q) : hit301 q → hit331 q → hit516 q → False :=
  fun h301 h331 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up331 h331))) (Strict.weak (up516 h516))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban298_n297 (_rows : Prices q) : hit298 q → ¬ hit297 q → False :=
  fun h298 h297 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down297 h297)) (rowBound74 _rows)) rfl

theorem ban297_374 (_rows : Prices q) : hit297 q → hit374 q → False :=
  fun h297 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up374 h374))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban297_369_551 (_rows : Prices q) : hit297 q → hit369 q → hit551 q → False :=
  fun h297 h369 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up369 h369))) (Strict.weak (up551 h551))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban297_369_517 (_rows : Prices q) : hit297 q → hit369 q → hit517 q → False :=
  fun h297 h369 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up369 h369))) (Strict.weak (up517 h517))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban297_367_636 (_rows : Prices q) : hit297 q → hit367 q → hit636 q → False :=
  fun h297 h367 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up636 h636))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban297_350 (_rows : Prices q) : hit297 q → hit350 q → False :=
  fun h297 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up350 h350))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban295_n294 (_rows : Prices q) : hit295 q → ¬ hit294 q → False :=
  fun h295 h294 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down294 h294)) (rowBound74 _rows)) rfl

theorem ban294_474_517 (_rows : Prices q) : hit294 q → hit474 q → hit517 q → False :=
  fun h294 h474 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up474 h474))) (Strict.weak (up517 h517))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban294_429 (_rows : Prices q) : hit294 q → hit429 q → False :=
  fun h294 h429 => Strict.close (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up429 h429))) (rowBound84 _rows)) rfl

theorem ban294_428_587 (_rows : Prices q) : hit294 q → hit428 q → hit587 q → False :=
  fun h294 h428 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up428 h428))) (Strict.weak (up587 h587))) (rowBound75 _rows)) rfl

theorem ban294_427_551 (_rows : Prices q) : hit294 q → hit427 q → hit551 q → False :=
  fun h294 h427 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up427 h427))) (Strict.weak (up551 h551))) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban294_425_551 (_rows : Prices q) : hit294 q → hit425 q → hit551 q → False :=
  fun h294 h425 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up425 h425))) (Strict.weak (up551 h551))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban294_425_549 (_rows : Prices q) : hit294 q → hit425 q → hit549 q → False :=
  fun h294 h425 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up425 h425))) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban294_425_517 (_rows : Prices q) : hit294 q → hit425 q → hit517 q → False :=
  fun h294 h425 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up517 h517))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban294_425_516 (_rows : Prices q) : hit294 q → hit425 q → hit516 q → False :=
  fun h294 h425 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up425 h425))) (Strict.weak (up516 h516))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban294_422 (_rows : Prices q) : hit294 q → hit422 q → False :=
  fun h294 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up422 h422))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban294_418 (_rows : Prices q) : hit294 q → hit418 q → False :=
  fun h294 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up418 h418))) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban294_377_503 (_rows : Prices q) : hit294 q → hit377 q → hit503 q → False :=
  fun h294 h377 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up377 h377))) (Strict.weak (up503 h503))) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban294_368_551 (_rows : Prices q) : hit294 q → hit368 q → hit551 q → False :=
  fun h294 h368 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up368 h368))) (Strict.weak (up551 h551))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban294_367_549 (_rows : Prices q) : hit294 q → hit367 q → hit549 q → False :=
  fun h294 h367 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up367 h367))) (Strict.weak (up549 h549))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban294_367_516 (_rows : Prices q) : hit294 q → hit367 q → hit516 q → False :=
  fun h294 h367 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up367 h367))) (Strict.weak (up516 h516))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban294_358_412 (_rows : Prices q) : hit294 q → hit358 q → hit412 q → False :=
  fun h294 h358 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up358 h358))) (Strict.weak (up412 h412))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban294_356_415_517 (_rows : Prices q) : hit294 q → hit356 q → hit415 q → hit517 q → False :=
  fun h294 h356 h415 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up356 h356))) (Strict.weak (up415 h415))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_350 (_rows : Prices q) : hit294 q → hit350 q → False :=
  fun h294 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up350 h350))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban294_336_587 (_rows : Prices q) : hit294 q → hit336 q → hit587 q → False :=
  fun h294 h336 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up336 h336))) (Strict.weak (up587 h587))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban294_331_517 (_rows : Prices q) : hit294 q → hit331 q → hit517 q → False :=
  fun h294 h331 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up517 h517))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban294_331_516 (_rows : Prices q) : hit294 q → hit331 q → hit516 q → False :=
  fun h294 h331 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up331 h331))) (Strict.weak (up516 h516))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban294_n611 (_rows : Prices q) : hit294 q → ¬ hit611 q → False :=
  fun h294 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down611 h611)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban293_512_598 (_rows : Prices q) : hit293 q → hit512 q → hit598 q → False :=
  fun h293 h512 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up512 h512))) (Strict.weak (up598 h598))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban293_503 (_rows : Prices q) : hit293 q → hit503 q → False :=
  fun h293 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up503 h503))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban293_429 (_rows : Prices q) : hit293 q → hit429 q → False :=
  fun h293 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up429 h429))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban293_427_551 (_rows : Prices q) : hit293 q → hit427 q → hit551 q → False :=
  fun h293 h427 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up427 h427))) (Strict.weak (up551 h551))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban293_425 (_rows : Prices q) : hit293 q → hit425 q → False :=
  fun h293 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up425 h425))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban293_418 (_rows : Prices q) : hit293 q → hit418 q → False :=
  fun h293 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban293_415 (_rows : Prices q) : hit293 q → hit415 q → False :=
  fun h293 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up415 h415))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban293_412 (_rows : Prices q) : hit293 q → hit412 q → False :=
  fun h293 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up412 h412))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) rfl

theorem ban291_n278 (_rows : Prices q) : hit291 q → ¬ hit278 q → False :=
  fun h291 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down278 h278)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban291_n305 (_rows : Prices q) : hit291 q → ¬ hit305 q → False :=
  fun h291 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down305 h305)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban289_n278 (_rows : Prices q) : hit289 q → ¬ hit278 q → False :=
  fun h289 h278 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down278 h278)) (rowBound70 _rows)) rfl

theorem ban289_n305 (_rows : Prices q) : hit289 q → ¬ hit305 q → False :=
  fun h289 h305 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down305 h305)) (rowBound69 _rows)) rfl

theorem ban285_n284 (_rows : Prices q) : hit285 q → ¬ hit284 q → False :=
  fun h285 h284 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down284 h284)) (rowBound74 _rows)) rfl

theorem ban284_551 (_rows : Prices q) : hit284 q → hit551 q → False :=
  fun h284 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up551 h551))) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban284_544 (_rows : Prices q) : hit284 q → hit544 q → False :=
  fun h284 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up544 h544))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban284_538 (_rows : Prices q) : hit284 q → hit538 q → False :=
  fun h284 h538 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up538 h538))) (rowBound70 _rows)) rfl

theorem ban280_n278 (_rows : Prices q) : hit280 q → ¬ hit278 q → False :=
  fun h280 h278 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down278 h278)) (rowBound86 _rows)) rfl

theorem ban278_550 (_rows : Prices q) : hit278 q → hit550 q → False :=
  fun h278 h550 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up550 h550))) (rowBound68 _rows)) rfl

theorem ban278_468 (_rows : Prices q) : hit278 q → hit468 q → False :=
  fun h278 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up468 h468))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban278_428 (_rows : Prices q) : hit278 q → hit428 q → False :=
  fun h278 h428 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up428 h428))) (rowBound46 _rows)) rfl

theorem ban278_358_404 (_rows : Prices q) : hit278 q → hit358 q → hit404 q → False :=
  fun h278 h358 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up358 h358))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban278_349 (_rows : Prices q) : hit278 q → hit349 q → False :=
  fun h278 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up349 h349))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban275_n278 (_rows : Prices q) : hit275 q → ¬ hit278 q → False :=
  fun h275 h278 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down278 h278)) (rowBound81 _rows)) rfl

theorem ban271_n270 (_rows : Prices q) : hit271 q → ¬ hit270 q → False :=
  fun h271 h270 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down270 h270)) (rowBound74 _rows)) rfl

theorem ban270_460 (_rows : Prices q) : hit270 q → hit460 q → False :=
  fun h270 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up460 h460))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban270_428 (_rows : Prices q) : hit270 q → hit428 q → False :=
  fun h270 h428 => Strict.close (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up428 h428))) (rowBound84 _rows)) rfl

theorem ban270_418 (_rows : Prices q) : hit270 q → hit418 q → False :=
  fun h270 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up418 h418))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban270_349 (_rows : Prices q) : hit270 q → hit349 q → False :=
  fun h270 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up349 h349))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban258_n245 (_rows : Prices q) : hit258 q → ¬ hit245 q → False :=
  fun h258 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down245 h245)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban258_n278 (_rows : Prices q) : hit258 q → ¬ hit278 q → False :=
  fun h258 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down278 h278)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban253_612 (_rows : Prices q) : hit253 q → hit612 q → False :=
  fun h253 h612 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up612 h612))) (rowBound68 _rows)) rfl

theorem ban253_428_611 (_rows : Prices q) : hit253 q → hit428 q → hit611 q → False :=
  fun h253 h428 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up428 h428))) (Strict.weak (up611 h611))) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban253_427_621 (_rows : Prices q) : hit253 q → hit427 q → hit621 q → False :=
  fun h253 h427 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up427 h427))) (Strict.weak (up621 h621))) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban253_427_611 (_rows : Prices q) : hit253 q → hit427 q → hit611 q → False :=
  fun h253 h427 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up427 h427))) (Strict.weak (up611 h611))) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban253_301 (_rows : Prices q) : hit253 q → hit301 q → False :=
  fun h253 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban250_475 (_rows : Prices q) : hit250 q → hit475 q → False :=
  fun h250 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up475 h475))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban250_427 (_rows : Prices q) : hit250 q → hit427 q → False :=
  fun h250 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up427 h427))) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban250_n270 (_rows : Prices q) : hit250 q → ¬ hit270 q → False :=
  fun h250 h270 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down270 h270)) (rowBound68 _rows)) rfl

theorem ban250_n537 (_rows : Prices q) : hit250 q → ¬ hit537 q → False :=
  fun h250 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down537 h537)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban249_428 (_rows : Prices q) : hit249 q → hit428 q → False :=
  fun h249 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up428 h428))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban249_427 (_rows : Prices q) : hit249 q → hit427 q → False :=
  fun h249 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban249_n537 (_rows : Prices q) : hit249 q → ¬ hit537 q → False :=
  fun h249 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down537 h537)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban247_n245 (_rows : Prices q) : hit247 q → ¬ hit245 q → False :=
  fun h247 h245 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down245 h245)) (rowBound86 _rows)) rfl

theorem ban245_635 (_rows : Prices q) : hit245 q → hit635 q → False :=
  fun h245 h635 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up635 h635))) (rowBound72 _rows)) rfl

theorem ban245_599 (_rows : Prices q) : hit245 q → hit599 q → False :=
  fun h245 h599 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up599 h599))) (rowBound69 _rows)) rfl

theorem ban245_576 (_rows : Prices q) : hit245 q → hit576 q → False :=
  fun h245 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up576 h576))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban245_427 (_rows : Prices q) : hit245 q → hit427 q → False :=
  fun h245 h427 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up427 h427))) (rowBound46 _rows)) rfl

theorem ban245_362 (_rows : Prices q) : hit245 q → hit362 q → False :=
  fun h245 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up362 h362))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban245_354 (_rows : Prices q) : hit245 q → hit354 q → False :=
  fun h245 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up354 h354))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban245_348 (_rows : Prices q) : hit245 q → hit348 q → False :=
  fun h245 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up348 h348))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban242_n245 (_rows : Prices q) : hit242 q → ¬ hit245 q → False :=
  fun h242 h245 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down245 h245)) (rowBound81 _rows)) rfl

theorem ban239_n238 (_rows : Prices q) : hit239 q → ¬ hit238 q → False :=
  fun h239 h238 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down238 h238)) (rowBound74 _rows)) rfl

theorem ban238_368_624 (_rows : Prices q) : hit238 q → hit368 q → hit624 q → False :=
  fun h238 h368 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up368 h368))) (Strict.weak (up624 h624))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban238_362 (_rows : Prices q) : hit238 q → hit362 q → False :=
  fun h238 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up362 h362))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban238_354 (_rows : Prices q) : hit238 q → hit354 q → False :=
  fun h238 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up354 h354))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban238_348 (_rows : Prices q) : hit238 q → hit348 q → False :=
  fun h238 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up348 h348))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban236_n235 (_rows : Prices q) : hit236 q → ¬ hit235 q → False :=
  fun h236 h235 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down235 h235)) (rowBound74 _rows)) rfl

theorem ban236_n537 (_rows : Prices q) : hit236 q → ¬ hit537 q → False :=
  fun h236 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down537 h537)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban235_418 (_rows : Prices q) : hit235 q → hit418 q → False :=
  fun h235 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up418 h418))) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban235_362 (_rows : Prices q) : hit235 q → hit362 q → False :=
  fun h235 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up362 h362))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban235_356_412 (_rows : Prices q) : hit235 q → hit356 q → hit412 q → False :=
  fun h235 h356 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up356 h356))) (Strict.weak (up412 h412))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban235_354 (_rows : Prices q) : hit235 q → hit354 q → False :=
  fun h235 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up354 h354))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban235_348 (_rows : Prices q) : hit235 q → hit348 q → False :=
  fun h235 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up348 h348))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban235_n537 (_rows : Prices q) : hit235 q → ¬ hit537 q → False :=
  fun h235 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down537 h537)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban233_n199 (_rows : Prices q) : hit233 q → ¬ hit199 q → False :=
  fun h233 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down199 h199)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban233_n226 (_rows : Prices q) : hit233 q → ¬ hit226 q → False :=
  fun h233 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down226 h226)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban233_n229 (_rows : Prices q) : hit233 q → ¬ hit229 q → False :=
  fun h233 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down229 h229)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban233_n305 (_rows : Prices q) : hit233 q → ¬ hit305 q → False :=
  fun h233 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down305 h305)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban231_n226 (_rows : Prices q) : hit231 q → ¬ hit226 q → False :=
  fun h231 h226 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down226 h226)) (rowBound69 _rows)) rfl

theorem ban229_636 (_rows : Prices q) : hit229 q → hit636 q → False :=
  fun h229 h636 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up636 h636))) (rowBound46 _rows)) rfl

theorem ban229_634 (_rows : Prices q) : hit229 q → hit634 q → False :=
  fun h229 h634 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up634 h634))) (rowBound70 _rows)) rfl

theorem ban229_441 (_rows : Prices q) : hit229 q → hit441 q → False :=
  fun h229 h441 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up441 h441))) (rowBound62 _rows)) rfl

theorem ban227_n199 (_rows : Prices q) : hit227 q → ¬ hit199 q → False :=
  fun h227 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down199 h199)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban227_n226 (_rows : Prices q) : hit227 q → ¬ hit226 q → False :=
  fun h227 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (down226 h226)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban227_n229 (_rows : Prices q) : hit227 q → ¬ hit229 q → False :=
  fun h227 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down229 h229)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban227_n302 (_rows : Prices q) : hit227 q → ¬ hit302 q → False :=
  fun h227 h302 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down302 h302)) (rowBound46 _rows)) rfl

theorem ban227_n305 (_rows : Prices q) : hit227 q → ¬ hit305 q → False :=
  fun h227 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down305 h305)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban227_n355 (_rows : Prices q) : hit227 q → ¬ hit355 q → False :=
  fun h227 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down355 h355)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban226_600 (_rows : Prices q) : hit226 q → hit600 q → False :=
  fun h226 h600 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up600 h600))) (rowBound46 _rows)) rfl

theorem ban226_598 (_rows : Prices q) : hit226 q → hit598 q → False :=
  fun h226 h598 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up598 h598))) (rowBound70 _rows)) rfl

theorem ban226_549_599 (_rows : Prices q) : hit226 q → hit549 q → hit599 q → False :=
  fun h226 h549 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up549 h549))) (Strict.weak (up599 h599))) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban225_598 (_rows : Prices q) : hit225 q → hit598 q → False :=
  fun h225 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up598 h598))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban225_596_636 (_rows : Prices q) : hit225 q → hit596 q → hit636 q → False :=
  fun h225 h596 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up596 h596))) (Strict.weak (up636 h636))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban225_593_634 (_rows : Prices q) : hit225 q → hit593 q → hit634 q → False :=
  fun h225 h593 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up593 h593))) (Strict.weak (up634 h634))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban225_586 (_rows : Prices q) : hit225 q → hit586 q → False :=
  fun h225 h586 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up586 h586))) (rowBound70 _rows)) rfl

theorem ban225_537_599 (_rows : Prices q) : hit225 q → hit537 q → hit599 q → False :=
  fun h225 h537 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up537 h537))) (Strict.weak (up599 h599))) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban225_355_441 (_rows : Prices q) : hit225 q → hit355 q → hit441 q → False :=
  fun h225 h355 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up355 h355))) (Strict.weak (up441 h441))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) rfl

theorem ban225_n223 (_rows : Prices q) : hit225 q → ¬ hit223 q → False :=
  fun h225 h223 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down223 h223)) (rowBound72 _rows)) rfl

theorem ban225_n301 (_rows : Prices q) : hit225 q → ¬ hit301 q → False :=
  fun h225 h301 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down301 h301)) (rowBound46 _rows)) rfl

theorem ban224_n226 (_rows : Prices q) : hit224 q → ¬ hit226 q → False :=
  fun h224 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (down226 h226)) (down226 h226)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban223_596_634 (_rows : Prices q) : hit223 q → hit596 q → hit634 q → False :=
  fun h223 h596 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up596 h596))) (Strict.weak (up634 h634))) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban223_593_636 (_rows : Prices q) : hit223 q → hit593 q → hit636 q → False :=
  fun h223 h593 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up593 h593))) (Strict.weak (up636 h636))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban223_517_576 (_rows : Prices q) : hit223 q → hit517 q → hit576 q → False :=
  fun h223 h517 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up517 h517))) (Strict.weak (up576 h576))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban223_516_585 (_rows : Prices q) : hit223 q → hit516 q → hit585 q → False :=
  fun h223 h516 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up516 h516))) (Strict.weak (up585 h585))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban223_425_441 (_rows : Prices q) : hit223 q → hit425 q → hit441 q → False :=
  fun h223 h425 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up425 h425))) (Strict.weak (up441 h441))) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban221_550_596 (_rows : Prices q) : hit221 q → hit550 q → hit596 q → False :=
  fun h221 h550 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up550 h550))) (Strict.weak (up596 h596))) (rowBound46 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban221_550_593 (_rows : Prices q) : hit221 q → hit550 q → hit593 q → False :=
  fun h221 h550 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up550 h550))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban221_550_587 (_rows : Prices q) : hit221 q → hit550 q → hit587 q → False :=
  fun h221 h550 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up550 h550))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound75 _rows)) rfl

theorem ban221_550_586 (_rows : Prices q) : hit221 q → hit550 q → hit586 q → False :=
  fun h221 h550 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up550 h550))) (Strict.weak (up586 h586))) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban221_547_636 (_rows : Prices q) : hit221 q → hit547 q → hit636 q → False :=
  fun h221 h547 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up547 h547))) (Strict.weak (up636 h636))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban221_538_598 (_rows : Prices q) : hit221 q → hit538 q → hit598 q → False :=
  fun h221 h538 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up538 h538))) (Strict.weak (up598 h598))) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban221_527 (_rows : Prices q) : hit221 q → hit527 q → False :=
  fun h221 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up527 h527))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban221_441_593 (_rows : Prices q) : hit221 q → hit441 q → hit593 q → False :=
  fun h221 h441 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up441 h441))) (Strict.weak (up593 h593))) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban221_393 (_rows : Prices q) : hit221 q → hit393 q → False :=
  fun h221 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up393 h393))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban221_278_538_634 (_rows : Prices q) : hit221 q → hit278 q → hit538 q → hit634 q → False :=
  fun h221 h278 h538 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up278 h278))) (Strict.weak (up538 h538))) (Strict.weak (up634 h634))) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban221_253 (_rows : Prices q) : hit221 q → hit253 q → False :=
  fun h221 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up253 h253))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban221_245_634 (_rows : Prices q) : hit221 q → hit245 q → hit634 q → False :=
  fun h221 h245 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up245 h245))) (Strict.weak (up634 h634))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban221_n192 (_rows : Prices q) : hit221 q → ¬ hit192 q → False :=
  fun h221 h192 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down192 h192)) (rowBound70 _rows)) rfl

theorem ban220_549 (_rows : Prices q) : hit220 q → hit549 q → False :=
  fun h220 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up549 h549))) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban220_517 (_rows : Prices q) : hit220 q → hit517 q → False :=
  fun h220 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up517 h517))) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban219_512 (_rows : Prices q) : hit219 q → hit512 q → False :=
  fun h219 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up512 h512))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban219_509 (_rows : Prices q) : hit219 q → hit509 q → False :=
  fun h219 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up509 h509))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) rfl

theorem ban219_503 (_rows : Prices q) : hit219 q → hit503 q → False :=
  fun h219 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up503 h503))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban219_502 (_rows : Prices q) : hit219 q → hit502 q → False :=
  fun h219 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up502 h502))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban219_442 (_rows : Prices q) : hit219 q → hit442 q → False :=
  fun h219 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up442 h442))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban219_441 (_rows : Prices q) : hit219 q → hit441 q → False :=
  fun h219 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up441 h441))) (rowBound47 _rows)) (rowBound70 _rows)) rfl

theorem ban219_n226 (_rows : Prices q) : hit219 q → ¬ hit226 q → False :=
  fun h219 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down226 h226)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban217_n216 (_rows : Prices q) : hit217 q → ¬ hit216 q → False :=
  fun h217 h216 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (rowBound74 _rows)) rfl

theorem ban216_441_533 (_rows : Prices q) : hit216 q → hit441 q → hit533 q → False :=
  fun h216 h441 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up441 h441))) (Strict.weak (up533 h533))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban216_368_550 (_rows : Prices q) : hit216 q → hit368 q → hit550 q → False :=
  fun h216 h368 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up550 h550))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban216_368_537 (_rows : Prices q) : hit216 q → hit368 q → hit537 q → False :=
  fun h216 h368 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up368 h368))) (Strict.weak (up537 h537))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban216_294_356_517 (_rows : Prices q) : hit216 q → hit294 q → hit356 q → hit517 q → False :=
  fun h216 h294 h356 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up294 h294))) (Strict.weak (up356 h356))) (Strict.weak (up517 h517))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban216_270_358_516 (_rows : Prices q) : hit216 q → hit270 q → hit358 q → hit516 q → False :=
  fun h216 h270 h358 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up270 h270))) (Strict.weak (up358 h358))) (Strict.weak (up516 h516))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban216_249 (_rows : Prices q) : hit216 q → hit249 q → False :=
  fun h216 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up249 h249))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban216_235_358_517 (_rows : Prices q) : hit216 q → hit235 q → hit358 q → hit517 q → False :=
  fun h216 h235 h358 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up235 h235))) (Strict.weak (up358 h358))) (Strict.weak (up517 h517))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban216_n189 (_rows : Prices q) : hit216 q → ¬ hit189 q → False :=
  fun h216 h189 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down189 h189)) (rowBound70 _rows)) rfl

theorem ban216_n297 (_rows : Prices q) : hit216 q → ¬ hit297 q → False :=
  fun h216 h297 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down297 h297)) (rowBound46 _rows)) rfl

theorem ban215_442_623 (_rows : Prices q) : hit215 q → hit442 q → hit623 q → False :=
  fun h215 h442 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up442 h442))) (Strict.weak (up623 h623))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban215_441 (_rows : Prices q) : hit215 q → hit441 q → False :=
  fun h215 h441 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up441 h441))) (rowBound52 _rows)) rfl

theorem ban214_551 (_rows : Prices q) : hit214 q → hit551 q → False :=
  fun h214 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up551 h551))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban214_n188 (_rows : Prices q) : hit214 q → ¬ hit188 q → False :=
  fun h214 h188 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down188 h188)) (rowBound70 _rows)) rfl

theorem ban212_n199 (_rows : Prices q) : hit212 q → ¬ hit199 q → False :=
  fun h212 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down199 h199)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban212_n245 (_rows : Prices q) : hit212 q → ¬ hit245 q → False :=
  fun h212 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down245 h245)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban210_n199 (_rows : Prices q) : hit210 q → ¬ hit199 q → False :=
  fun h210 h199 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down199 h199)) (rowBound68 _rows)) rfl

theorem ban210_n245 (_rows : Prices q) : hit210 q → ¬ hit245 q → False :=
  fun h210 h245 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down245 h245)) (rowBound46 _rows)) rfl

theorem ban207_n199 (_rows : Prices q) : hit207 q → ¬ hit199 q → False :=
  fun h207 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down199 h199)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban207_n245 (_rows : Prices q) : hit207 q → ¬ hit245 q → False :=
  fun h207 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down245 h245)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban204_n203 (_rows : Prices q) : hit204 q → ¬ hit203 q → False :=
  fun h204 h203 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down203 h203)) (rowBound74 _rows)) rfl

theorem ban203_392 (_rows : Prices q) : hit203 q → hit392 q → False :=
  fun h203 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up392 h392))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban203_371_537 (_rows : Prices q) : hit203 q → hit371 q → hit537 q → False :=
  fun h203 h371 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up537 h537))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban203_369_623 (_rows : Prices q) : hit203 q → hit369 q → hit623 q → False :=
  fun h203 h369 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up369 h369))) (Strict.weak (up623 h623))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban203_369_598 (_rows : Prices q) : hit203 q → hit369 q → hit598 q → False :=
  fun h203 h369 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up369 h369))) (Strict.weak (up598 h598))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban203_369_549 (_rows : Prices q) : hit203 q → hit369 q → hit549 q → False :=
  fun h203 h369 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban203_368_562 (_rows : Prices q) : hit203 q → hit368 q → hit562 q → False :=
  fun h203 h368 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up562 h562))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban203_358_441_477 (_rows : Prices q) : hit203 q → hit358 q → hit441 q → hit477 q → False :=
  fun h203 h358 h441 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up358 h358))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up477 h477))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban203_356_461_477 (_rows : Prices q) : hit203 q → hit356 q → hit461 q → hit477 q → False :=
  fun h203 h356 h461 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up356 h356))) (Strict.weak (up461 h461))) (Strict.weak (up477 h477))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban203_356_398_537 (_rows : Prices q) : hit203 q → hit356 q → hit398 q → hit537 q → False :=
  fun h203 h356 h398 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up356 h356))) (Strict.weak (up398 h398))) (Strict.weak (up537 h537))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban203_355_441 (_rows : Prices q) : hit203 q → hit355 q → hit441 q → False :=
  fun h203 h355 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up355 h355))) (Strict.weak (up441 h441))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban203_294_363 (_rows : Prices q) : hit203 q → hit294 q → hit363 q → False :=
  fun h203 h294 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up294 h294))) (Strict.weak (up363 h363))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban203_294_356_516 (_rows : Prices q) : hit203 q → hit294 q → hit356 q → hit516 q → False :=
  fun h203 h294 h356 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up294 h294))) (Strict.weak (up356 h356))) (Strict.weak (up516 h516))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban203_293_587 (_rows : Prices q) : hit203 q → hit293 q → hit587 q → False :=
  fun h203 h293 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up293 h293))) (Strict.weak (up587 h587))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban203_270_358_576 (_rows : Prices q) : hit203 q → hit270 q → hit358 q → hit576 q → False :=
  fun h203 h270 h358 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up270 h270))) (Strict.weak (up358 h358))) (Strict.weak (up576 h576))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban203_235_356_576 (_rows : Prices q) : hit203 q → hit235 q → hit356 q → hit576 q → False :=
  fun h203 h235 h356 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up235 h235))) (Strict.weak (up356 h356))) (Strict.weak (up576 h576))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban203_235_278_358_576 (_rows : Prices q) : hit203 q → hit235 q → hit278 q → hit358 q → hit576 q → False :=
  fun h203 h235 h278 h358 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up235 h235))) (Strict.weak (up278 h278))) (Strict.weak (up358 h358))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban203_n189 (_rows : Prices q) : hit203 q → ¬ hit189 q → False :=
  fun h203 h189 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down189 h189)) (rowBound68 _rows)) rfl

theorem ban203_n238 (_rows : Prices q) : hit203 q → ¬ hit238 q → False :=
  fun h203 h238 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down238 h238)) (rowBound46 _rows)) rfl

theorem ban201_n199 (_rows : Prices q) : hit201 q → ¬ hit199 q → False :=
  fun h201 h199 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down199 h199)) (rowBound86 _rows)) rfl

theorem ban199_634 (_rows : Prices q) : hit199 q → hit634 q → False :=
  fun h199 h634 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up634 h634))) (rowBound72 _rows)) rfl

theorem ban199_623 (_rows : Prices q) : hit199 q → hit623 q → False :=
  fun h199 h623 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up623 h623))) (rowBound70 _rows)) rfl

theorem ban199_598 (_rows : Prices q) : hit199 q → hit598 q → False :=
  fun h199 h598 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up598 h598))) (rowBound69 _rows)) rfl

theorem ban199_549 (_rows : Prices q) : hit199 q → hit549 q → False :=
  fun h199 h549 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up549 h549))) (rowBound68 _rows)) rfl

theorem ban199_363_562 (_rows : Prices q) : hit199 q → hit363 q → hit562 q → False :=
  fun h199 h363 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up562 h562))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban199_349 (_rows : Prices q) : hit199 q → hit349 q → False :=
  fun h199 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up349 h349))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban196_n199 (_rows : Prices q) : hit196 q → ¬ hit199 q → False :=
  fun h196 h199 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down199 h199)) (rowBound81 _rows)) rfl

theorem ban193_n192 (_rows : Prices q) : hit193 q → ¬ hit192 q → False :=
  fun h193 h192 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down192 h192)) (rowBound74 _rows)) rfl

theorem ban192_551_611 (_rows : Prices q) : hit192 q → hit551 q → hit611 q → False :=
  fun h192 h551 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up551 h551))) (Strict.weak (up611 h611))) (rowBound75 _rows)) rfl

theorem ban192_547_634 (_rows : Prices q) : hit192 q → hit547 q → hit634 q → False :=
  fun h192 h547 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up547 h547))) (Strict.weak (up634 h634))) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban192_537 (_rows : Prices q) : hit192 q → hit537 q → False :=
  fun h192 h537 => Strict.close (Strict.combine (up192 h192) (Strict.weak (up537 h537))) rfl

theorem ban192_502_544 (_rows : Prices q) : hit192 q → hit502 q → hit544 q → False :=
  fun h192 h502 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban192_394_547 (_rows : Prices q) : hit192 q → hit394 q → hit547 q → False :=
  fun h192 h394 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up394 h394))) (Strict.weak (up547 h547))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban192_294_551 (_rows : Prices q) : hit192 q → hit294 q → hit551 q → False :=
  fun h192 h294 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up294 h294))) (Strict.weak (up551 h551))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban190_394 (_rows : Prices q) : hit190 q → hit394 q → False :=
  fun h190 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up394 h394))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban190_354_441 (_rows : Prices q) : hit190 q → hit354 q → hit441 q → False :=
  fun h190 h354 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up354 h354))) (Strict.weak (up441 h441))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban190_n189 (_rows : Prices q) : hit190 q → ¬ hit189 q → False :=
  fun h190 h189 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down189 h189)) (rowBound74 _rows)) rfl

theorem ban189_377_598 (_rows : Prices q) : hit189 q → hit377 q → hit598 q → False :=
  fun h189 h377 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up377 h377))) (Strict.weak (up598 h598))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban189_375_549 (_rows : Prices q) : hit189 q → hit375 q → hit549 q → False :=
  fun h189 h375 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up375 h375))) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban189_368_461 (_rows : Prices q) : hit189 q → hit368 q → hit461 q → False :=
  fun h189 h368 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up368 h368))) (Strict.weak (up461 h461))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban189_367_634 (_rows : Prices q) : hit189 q → hit367 q → hit634 q → False :=
  fun h189 h367 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up367 h367))) (Strict.weak (up634 h634))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban189_367_549 (_rows : Prices q) : hit189 q → hit367 q → hit549 q → False :=
  fun h189 h367 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban189_363_634 (_rows : Prices q) : hit189 q → hit363 q → hit634 q → False :=
  fun h189 h363 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up363 h363))) (Strict.weak (up634 h634))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban189_363_598 (_rows : Prices q) : hit189 q → hit363 q → hit598 q → False :=
  fun h189 h363 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up363 h363))) (Strict.weak (up598 h598))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban189_363_562 (_rows : Prices q) : hit189 q → hit363 q → hit562 q → False :=
  fun h189 h363 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up562 h562))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban189_363_549 (_rows : Prices q) : hit189 q → hit363 q → hit549 q → False :=
  fun h189 h363 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up363 h363))) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban189_355_516 (_rows : Prices q) : hit189 q → hit355 q → hit516 q → False :=
  fun h189 h355 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up355 h355))) (Strict.weak (up516 h516))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban189_349 (_rows : Prices q) : hit189 q → hit349 q → False :=
  fun h189 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up349 h349))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban189_348 (_rows : Prices q) : hit189 q → hit348 q → False :=
  fun h189 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up348 h348))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban189_347 (_rows : Prices q) : hit189 q → hit347 q → False :=
  fun h189 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up347 h347))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban188_441 (_rows : Prices q) : hit188 q → hit441 q → False :=
  fun h188 h441 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up441 h441))) (rowBound69 _rows)) rfl

end Submission.Eleven.Loop.F243111B02
