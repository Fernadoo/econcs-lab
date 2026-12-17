import Submission.Eleven.Loop.F342221B20.Relations0
import Submission.Eleven.Loop.F342221B20.Relations1
import Submission.Eleven.Loop.F342221B20.Relations2
import Submission.Eleven.Loop.F342221B20.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B20

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban335_561 (_rows : Prices q) : hit335 q → hit561 q → False :=
  fun h335 h561 => Strict.close (Strict.combine (up335 h335) (Strict.weak (up561 h561))) rfl

theorem ban335_393_567_605 (_rows : Prices q) : hit335 q → hit393 q → hit567 q → hit605 q → False :=
  fun h335 h393 h567 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up393 h393))) (Strict.weak (up567 h567))) (Strict.weak (up605 h605))) (rowBound50 _rows)) rfl

theorem ban335_393_562_648 (_rows : Prices q) : hit335 q → hit393 q → hit562 q → hit648 q → False :=
  fun h335 h393 h562 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up648 h648))) (rowBound49 _rows)) rfl

theorem ban335_393_562_647 (_rows : Prices q) : hit335 q → hit393 q → hit562 q → hit647 q → False :=
  fun h335 h393 h562 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up647 h647))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban335_393_562_618 (_rows : Prices q) : hit335 q → hit393 q → hit562 q → hit618 q → False :=
  fun h335 h393 h562 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up618 h618))) (rowBound54 _rows)) rfl

theorem ban335_393_562_617 (_rows : Prices q) : hit335 q → hit393 q → hit562 q → hit617 q → False :=
  fun h335 h393 h562 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up617 h617))) (rowBound76 _rows)) rfl

theorem ban335_393_505_560 (_rows : Prices q) : hit335 q → hit393 q → hit505 q → hit560 q → False :=
  fun h335 h393 h505 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up393 h393))) (Strict.weak (up505 h505))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban335_393_504_562 (_rows : Prices q) : hit335 q → hit393 q → hit504 q → hit562 q → False :=
  fun h335 h393 h504 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up504 h504))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban335_392_560_567 (_rows : Prices q) : hit335 q → hit392 q → hit560 q → hit567 q → False :=
  fun h335 h392 h560 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up392 h392))) (Strict.weak (up560 h560))) (Strict.weak (up567 h567))) (rowBound50 _rows)) rfl

theorem ban335_391_562 (_rows : Prices q) : hit335 q → hit391 q → hit562 q → False :=
  fun h335 h391 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban335_391_560_567 (_rows : Prices q) : hit335 q → hit391 q → hit560 q → hit567 q → False :=
  fun h335 h391 h560 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up391 h391))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up567 h567))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban332_467 (_rows : Prices q) : hit332 q → hit467 q → False :=
  fun h332 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up467 h467))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban332_391_562 (_rows : Prices q) : hit332 q → hit391 q → hit562 q → False :=
  fun h332 h391 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up391 h391))) (Strict.weak (up562 h562))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban332_n296 (_rows : Prices q) : hit332 q → ¬ hit296 q → False :=
  fun h332 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down296 h296)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban332_n335 (_rows : Prices q) : hit332 q → ¬ hit335 q → False :=
  fun h332 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down335 h335)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban332_n435 (_rows : Prices q) : hit332 q → ¬ hit435 q → False :=
  fun h332 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down435 h435)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban322_n303 (_rows : Prices q) : hit322 q → ¬ hit303 q → False :=
  fun h322 h303 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down303 h303)) (rowBound64 _rows)) rfl

theorem ban315_528 (_rows : Prices q) : hit315 q → hit528 q → False :=
  fun h315 h528 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up528 h528))) (rowBound60 _rows)) rfl

theorem ban315_451_561 (_rows : Prices q) : hit315 q → hit451 q → hit561 q → False :=
  fun h315 h451 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban315_415 (_rows : Prices q) : hit315 q → hit415 q → False :=
  fun h315 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up415 h415))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban315_n302 (_rows : Prices q) : hit315 q → ¬ hit302 q → False :=
  fun h315 h302 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down302 h302)) (rowBound59 _rows)) rfl

theorem ban313_393_528_562 (_rows : Prices q) : hit313 q → hit393 q → hit528 q → hit562 q → False :=
  fun h313 h393 h528 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up393 h393))) (Strict.weak (up528 h528))) (Strict.weak (up562 h562))) (rowBound64 _rows)) rfl

theorem ban313_338_393_561_605 (_rows : Prices q) : hit313 q → hit338 q → hit393 q → hit561 q → hit605 q → False :=
  fun h313 h338 h393 h561 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban313_338_393_560 (_rows : Prices q) : hit313 q → hit338 q → hit393 q → hit560 q → False :=
  fun h313 h338 h393 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up338 h338))) (Strict.weak (up393 h393))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban313_338_392_561_605 (_rows : Prices q) : hit313 q → hit338 q → hit392 q → hit561 q → hit605 q → False :=
  fun h313 h338 h392 h561 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up605 h605))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban313_335_393_560_562 (_rows : Prices q) : hit313 q → hit335 q → hit393 q → hit560 q → hit562 q → False :=
  fun h313 h335 h393 h560 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up335 h335))) (Strict.weak (up393 h393))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up562 h562))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban313_n307 (_rows : Prices q) : hit313 q → ¬ hit307 q → False :=
  fun h313 h307 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down307 h307)) (rowBound53 _rows)) rfl

theorem ban310_n305 (_rows : Prices q) : hit310 q → ¬ hit305 q → False :=
  fun h310 h305 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down305 h305)) (rowBound53 _rows)) rfl

theorem ban307_459 (_rows : Prices q) : hit307 q → hit459 q → False :=
  fun h307 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up459 h459))) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban307_425_560 (_rows : Prices q) : hit307 q → hit425 q → hit560 q → False :=
  fun h307 h425 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban307_418_560 (_rows : Prices q) : hit307 q → hit418 q → hit560 q → False :=
  fun h307 h418 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up418 h418))) (Strict.weak (up560 h560))) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban307_417_528 (_rows : Prices q) : hit307 q → hit417 q → hit528 q → False :=
  fun h307 h417 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up417 h417))) (Strict.weak (up528 h528))) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban307_415 (_rows : Prices q) : hit307 q → hit415 q → False :=
  fun h307 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban307_410_561 (_rows : Prices q) : hit307 q → hit410 q → hit561 q → False :=
  fun h307 h410 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up410 h410))) (Strict.weak (up561 h561))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban307_409 (_rows : Prices q) : hit307 q → hit409 q → False :=
  fun h307 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up409 h409))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban306_388_561 (_rows : Prices q) : hit306 q → hit388 q → hit561 q → False :=
  fun h306 h388 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up388 h388))) (Strict.weak (up561 h561))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban305_647 (_rows : Prices q) : hit305 q → hit647 q → False :=
  fun h305 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up647 h647))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban305_617 (_rows : Prices q) : hit305 q → hit617 q → False :=
  fun h305 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up617 h617))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban305_605 (_rows : Prices q) : hit305 q → hit605 q → False :=
  fun h305 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up605 h605))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban305_566 (_rows : Prices q) : hit305 q → hit566 q → False :=
  fun h305 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up566 h566))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban305_560 (_rows : Prices q) : hit305 q → hit560 q → False :=
  fun h305 h560 => Strict.close (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up560 h560))) (rowBound57 _rows)) rfl

theorem ban305_528 (_rows : Prices q) : hit305 q → hit528 q → False :=
  fun h305 h528 => Strict.close (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up528 h528))) (rowBound76 _rows)) rfl

theorem ban305_348_561_661 (_rows : Prices q) : hit305 q → hit348 q → hit561 q → hit661 q → False :=
  fun h305 h348 h561 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up348 h348))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up661 h661))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban305_n288 (_rows : Prices q) : hit305 q → ¬ hit288 q → False :=
  fun h305 h288 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down288 h288)) (rowBound51 _rows)) rfl

theorem ban305_n303 (_rows : Prices q) : hit305 q → ¬ hit303 q → False :=
  fun h305 h303 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down303 h303)) (rowBound75 _rows)) rfl

theorem ban303_415 (_rows : Prices q) : hit303 q → hit415 q → False :=
  fun h303 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up415 h415))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban303_393_605 (_rows : Prices q) : hit303 q → hit393 q → hit605 q → False :=
  fun h303 h393 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up393 h393))) (Strict.weak (up605 h605))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban303_392_560 (_rows : Prices q) : hit303 q → hit392 q → hit560 q → False :=
  fun h303 h392 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up392 h392))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban303_388 (_rows : Prices q) : hit303 q → hit388 q → False :=
  fun h303 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up388 h388))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban302_560 (_rows : Prices q) : hit302 q → hit560 q → False :=
  fun h302 h560 => Strict.close (Strict.combine (up302 h302) (Strict.weak (up560 h560))) rfl

theorem ban302_393_562_605 (_rows : Prices q) : hit302 q → hit393 q → hit562 q → hit605 q → False :=
  fun h302 h393 h562 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up393 h393))) (Strict.weak (up562 h562))) (Strict.weak (up605 h605))) rfl

theorem ban296_624 (_rows : Prices q) : hit296 q → hit624 q → False :=
  fun h296 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban290_n288 (_rows : Prices q) : hit290 q → ¬ hit288 q → False :=
  fun h290 h288 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down288 h288)) (rowBound53 _rows)) rfl

theorem ban288_647 (_rows : Prices q) : hit288 q → hit647 q → False :=
  fun h288 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up647 h647))) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban288_626 (_rows : Prices q) : hit288 q → hit626 q → False :=
  fun h288 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up626 h626))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban288_617 (_rows : Prices q) : hit288 q → hit617 q → False :=
  fun h288 h617 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up617 h617))) (rowBound74 _rows)) rfl

theorem ban288_603 (_rows : Prices q) : hit288 q → hit603 q → False :=
  fun h288 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up603 h603))) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban288_602 (_rows : Prices q) : hit288 q → hit602 q → False :=
  fun h288 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up602 h602))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban288_568 (_rows : Prices q) : hit288 q → hit568 q → False :=
  fun h288 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up568 h568))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban288_566 (_rows : Prices q) : hit288 q → hit566 q → False :=
  fun h288 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up566 h566))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban288_562_648 (_rows : Prices q) : hit288 q → hit562 q → hit648 q → False :=
  fun h288 h562 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up648 h648))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban288_560_618 (_rows : Prices q) : hit288 q → hit560 q → hit618 q → False :=
  fun h288 h560 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up618 h618))) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban288_528_648 (_rows : Prices q) : hit288 q → hit528 q → hit648 q → False :=
  fun h288 h528 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up528 h528))) (Strict.weak (up648 h648))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban288_450_477 (_rows : Prices q) : hit288 q → hit450 q → hit477 q → False :=
  fun h288 h450 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up477 h477))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban288_436_561_618 (_rows : Prices q) : hit288 q → hit436 q → hit561 q → hit618 q → False :=
  fun h288 h436 h561 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up436 h436))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up618 h618))) (rowBound75 _rows)) rfl

theorem ban288_418_435_561 (_rows : Prices q) : hit288 q → hit418 q → hit435 q → hit561 q → False :=
  fun h288 h418 h435 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up418 h418))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban288_348_561_662 (_rows : Prices q) : hit288 q → hit348 q → hit561 q → hit662 q → False :=
  fun h288 h348 h561 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up348 h348))) (Strict.weak (up561 h561))) (Strict.weak (up662 h662))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban288_342_561 (_rows : Prices q) : hit288 q → hit342 q → hit561 q → False :=
  fun h288 h342 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up342 h342))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban288_338_561_648 (_rows : Prices q) : hit288 q → hit338 q → hit561 q → hit648 q → False :=
  fun h288 h338 h561 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up338 h338))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up648 h648))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban288_338_561_618 (_rows : Prices q) : hit288 q → hit338 q → hit561 q → hit618 q → False :=
  fun h288 h338 h561 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up338 h338))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up618 h618))) (rowBound54 _rows)) rfl

theorem ban288_338_446_477_561 (_rows : Prices q) : hit288 q → hit338 q → hit446 q → hit477 q → hit561 q → False :=
  fun h288 h338 h446 h477 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up338 h338))) (Strict.weak (up446 h446))) (Strict.weak (up477 h477))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound64 _rows)) rfl

theorem ban288_336_561 (_rows : Prices q) : hit288 q → hit336 q → hit561 q → False :=
  fun h288 h336 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up336 h336))) (Strict.weak (up561 h561))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban288_313_560 (_rows : Prices q) : hit288 q → hit313 q → hit560 q → False :=
  fun h288 h313 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up313 h313))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban285_559 (_rows : Prices q) : hit285 q → hit559 q → False :=
  fun h285 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up559 h559))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban285_466 (_rows : Prices q) : hit285 q → hit466 q → False :=
  fun h285 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up466 h466))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban283_559 (_rows : Prices q) : hit283 q → hit559 q → False :=
  fun h283 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up559 h559))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban283_489 (_rows : Prices q) : hit283 q → hit489 q → False :=
  fun h283 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up489 h489))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban282_568 (_rows : Prices q) : hit282 q → hit568 q → False :=
  fun h282 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up568 h568))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban282_307 (_rows : Prices q) : hit282 q → hit307 q → False :=
  fun h282 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up307 h307))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban280_630 (_rows : Prices q) : hit280 q → hit630 q → False :=
  fun h280 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up630 h630))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban280_626 (_rows : Prices q) : hit280 q → hit626 q → False :=
  fun h280 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up626 h626))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban280_617 (_rows : Prices q) : hit280 q → hit617 q → False :=
  fun h280 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up617 h617))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban280_598 (_rows : Prices q) : hit280 q → hit598 q → False :=
  fun h280 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up598 h598))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban280_573 (_rows : Prices q) : hit280 q → hit573 q → False :=
  fun h280 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up573 h573))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban280_568 (_rows : Prices q) : hit280 q → hit568 q → False :=
  fun h280 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up568 h568))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban280_566 (_rows : Prices q) : hit280 q → hit566 q → False :=
  fun h280 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up566 h566))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban280_505 (_rows : Prices q) : hit280 q → hit505 q → False :=
  fun h280 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up505 h505))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban280_477 (_rows : Prices q) : hit280 q → hit477 q → False :=
  fun h280 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up477 h477))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban280_476 (_rows : Prices q) : hit280 q → hit476 q → False :=
  fun h280 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up476 h476))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban280_419 (_rows : Prices q) : hit280 q → hit419 q → False :=
  fun h280 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up419 h419))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban280_415 (_rows : Prices q) : hit280 q → hit415 q → False :=
  fun h280 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up415 h415))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban280_305 (_rows : Prices q) : hit280 q → hit305 q → False :=
  fun h280 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up305 h305))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban280_303 (_rows : Prices q) : hit280 q → hit303 q → False :=
  fun h280 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up303 h303))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban280_n288 (_rows : Prices q) : hit280 q → ¬ hit288 q → False :=
  fun h280 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down288 h288)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban280_n436 (_rows : Prices q) : hit280 q → ¬ hit436 q → False :=
  fun h280 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (down436 h436)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban280_n528 (_rows : Prices q) : hit280 q → ¬ hit528 q → False :=
  fun h280 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down528 h528)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

end Submission.Eleven.Loop.F342221B20
