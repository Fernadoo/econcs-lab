import Submission.Eleven.Other.F34221T.Relations0
import Submission.Eleven.Other.F34221T.Relations1
import Submission.Eleven.Other.F34221T.Relations2
import Submission.Eleven.Other.F34221T.Relations3
import Submission.Eleven.Other.F34221T.Relations4
import Submission.Eleven.Other.F34221T.Relations5
import Submission.Eleven.Other.F34221T.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban336_n381 (_rows : Prices q) : hit336 q → ¬ hit381 q → False :=
  fun h336 h381 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down381 h381)) (rowBound59 _rows)) rfl

theorem ban336_n469 (_rows : Prices q) : hit336 q → ¬ hit469 q → False :=
  fun h336 h469 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down469 h469)) (rowBound58 _rows)) rfl

theorem ban335_n332 (_rows : Prices q) : hit335 q → ¬ hit332 q → False :=
  fun h335 h332 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down332 h332)) (rowBound86 _rows)) rfl

theorem ban335_n343 (_rows : Prices q) : hit335 q → ¬ hit343 q → False :=
  fun h335 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down343 h343)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban335_n347 (_rows : Prices q) : hit335 q → ¬ hit347 q → False :=
  fun h335 h347 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down347 h347)) (rowBound84 _rows)) rfl

theorem ban335_n348 (_rows : Prices q) : hit335 q → ¬ hit348 q → False :=
  fun h335 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down348 h348)) (rowBound116 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban335_n381 (_rows : Prices q) : hit335 q → ¬ hit381 q → False :=
  fun h335 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down381 h381)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban335_n416 (_rows : Prices q) : hit335 q → ¬ hit416 q → False :=
  fun h335 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down416 h416)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban335_n469 (_rows : Prices q) : hit335 q → ¬ hit469 q → False :=
  fun h335 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down469 h469)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban334_n348 (_rows : Prices q) : hit334 q → ¬ hit348 q → False :=
  fun h334 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down348 h348)) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban334_n381 (_rows : Prices q) : hit334 q → ¬ hit381 q → False :=
  fun h334 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down381 h381)) (rowBound116 _rows)) (rowBound59 _rows)) rfl

theorem ban334_n469 (_rows : Prices q) : hit334 q → ¬ hit469 q → False :=
  fun h334 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down469 h469)) (rowBound116 _rows)) (rowBound58 _rows)) rfl

theorem ban333_n331 (_rows : Prices q) : hit333 q → ¬ hit331 q → False :=
  fun h333 h331 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down331 h331)) (rowBound86 _rows)) rfl

theorem ban333_n348 (_rows : Prices q) : hit333 q → ¬ hit348 q → False :=
  fun h333 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down348 h348)) (rowBound116 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban333_n381 (_rows : Prices q) : hit333 q → ¬ hit381 q → False :=
  fun h333 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down381 h381)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban333_n469 (_rows : Prices q) : hit333 q → ¬ hit469 q → False :=
  fun h333 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down469 h469)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound58 _rows)) rfl

theorem ban333_n493 (_rows : Prices q) : hit333 q → ¬ hit493 q → False :=
  fun h333 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down493 h493)) (rowBound116 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban332_579_870 (_rows : Prices q) : hit332 q → hit579 q → hit870 q → False :=
  fun h332 h579 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up579 h579))) (Strict.weak (up870 h870))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban332_n340 (_rows : Prices q) : hit332 q → ¬ hit340 q → False :=
  fun h332 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down340 h340)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban332_n343 (_rows : Prices q) : hit332 q → ¬ hit343 q → False :=
  fun h332 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down343 h343)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban332_n375 (_rows : Prices q) : hit332 q → ¬ hit375 q → False :=
  fun h332 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down375 h375)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban332_n661 (_rows : Prices q) : hit332 q → ¬ hit661 q → False :=
  fun h332 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down661 h661)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban331_760_869 (_rows : Prices q) : hit331 q → hit760 q → hit869 q → False :=
  fun h331 h760 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up760 h760))) (Strict.weak (up869 h869))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban331_555_869 (_rows : Prices q) : hit331 q → hit555 q → hit869 q → False :=
  fun h331 h555 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up555 h555))) (Strict.weak (up869 h869))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban331_n339 (_rows : Prices q) : hit331 q → ¬ hit339 q → False :=
  fun h331 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down339 h339)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban331_n374 (_rows : Prices q) : hit331 q → ¬ hit374 q → False :=
  fun h331 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down374 h374)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban331_n493 (_rows : Prices q) : hit331 q → ¬ hit493 q → False :=
  fun h331 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down493 h493)) (rowBound116 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban329_n348 (_rows : Prices q) : hit329 q → ¬ hit348 q → False :=
  fun h329 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down348 h348)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban329_n381 (_rows : Prices q) : hit329 q → ¬ hit381 q → False :=
  fun h329 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down381 h381)) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) rfl

theorem ban329_n469 (_rows : Prices q) : hit329 q → ¬ hit469 q → False :=
  fun h329 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down469 h469)) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban326_n348 (_rows : Prices q) : hit326 q → ¬ hit348 q → False :=
  fun h326 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down348 h348)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban326_n381 (_rows : Prices q) : hit326 q → ¬ hit381 q → False :=
  fun h326 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down381 h381)) (rowBound82 _rows)) (rowBound59 _rows)) rfl

theorem ban325_n348 (_rows : Prices q) : hit325 q → ¬ hit348 q → False :=
  fun h325 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down348 h348)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban325_n381 (_rows : Prices q) : hit325 q → ¬ hit381 q → False :=
  fun h325 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down381 h381)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban325_n416 (_rows : Prices q) : hit325 q → ¬ hit416 q → False :=
  fun h325 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down416 h416)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban324_838 (_rows : Prices q) : hit324 q → hit838 q → False :=
  fun h324 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban324_833 (_rows : Prices q) : hit324 q → hit833 q → False :=
  fun h324 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up833 h833))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban324_832 (_rows : Prices q) : hit324 q → hit832 q → False :=
  fun h324 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban324_831 (_rows : Prices q) : hit324 q → hit831 q → False :=
  fun h324 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up831 h831))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban324_764 (_rows : Prices q) : hit324 q → hit764 q → False :=
  fun h324 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban324_686_841 (_rows : Prices q) : hit324 q → hit686 q → hit841 q → False :=
  fun h324 h686 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up686 h686))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban324_686_839 (_rows : Prices q) : hit324 q → hit686 q → hit839 q → False :=
  fun h324 h686 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban324_685_775 (_rows : Prices q) : hit324 q → hit685 q → hit775 q → False :=
  fun h324 h685 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up775 h775))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban324_685_773 (_rows : Prices q) : hit324 q → hit685 q → hit773 q → False :=
  fun h324 h685 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up773 h773))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban324_665_841 (_rows : Prices q) : hit324 q → hit665 q → hit841 q → False :=
  fun h324 h665 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up841 h841))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban324_665_839 (_rows : Prices q) : hit324 q → hit665 q → hit839 q → False :=
  fun h324 h665 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up839 h839))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban324_663 (_rows : Prices q) : hit324 q → hit663 q → False :=
  fun h324 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up663 h663))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban324_501_665 (_rows : Prices q) : hit324 q → hit501 q → hit665 q → False :=
  fun h324 h501 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up501 h501))) (Strict.weak (up665 h665))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban324_n348 (_rows : Prices q) : hit324 q → ¬ hit348 q → False :=
  fun h324 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down348 h348)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban324_n381 (_rows : Prices q) : hit324 q → ¬ hit381 q → False :=
  fun h324 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down381 h381)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound59 _rows)) rfl

theorem ban323_n381 (_rows : Prices q) : hit323 q → ¬ hit381 q → False :=
  fun h323 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down381 h381)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban323_n493 (_rows : Prices q) : hit323 q → ¬ hit493 q → False :=
  fun h323 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (down493 h493)) (down493 h493)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban322_508_579_685 (_rows : Prices q) : hit322 q → hit508 q → hit579 q → hit685 q → False :=
  fun h322 h508 h579 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up508 h508))) (Strict.weak (up579 h579))) (Strict.weak (up685 h685))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban322_n317 (_rows : Prices q) : hit322 q → ¬ hit317 q → False :=
  fun h322 h317 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down317 h317)) (rowBound84 _rows)) rfl

theorem ban322_n453 (_rows : Prices q) : hit322 q → ¬ hit453 q → False :=
  fun h322 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down453 h453)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban322_n661 (_rows : Prices q) : hit322 q → ¬ hit661 q → False :=
  fun h322 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down661 h661)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban321_764 (_rows : Prices q) : hit321 q → hit764 q → False :=
  fun h321 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up764 h764))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound58 _rows)) rfl

theorem ban321_n316 (_rows : Prices q) : hit321 q → ¬ hit316 q → False :=
  fun h321 h316 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down316 h316)) (rowBound84 _rows)) rfl

theorem ban321_n339 (_rows : Prices q) : hit321 q → ¬ hit339 q → False :=
  fun h321 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down339 h339)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban321_n448 (_rows : Prices q) : hit321 q → ¬ hit448 q → False :=
  fun h321 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down448 h448)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban321_n493 (_rows : Prices q) : hit321 q → ¬ hit493 q → False :=
  fun h321 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down493 h493)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban321_n801 (_rows : Prices q) : hit321 q → ¬ hit801 q → False :=
  fun h321 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down801 h801)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban320_710_815 (_rows : Prices q) : hit320 q → hit710 q → hit815 q → False :=
  fun h320 h710 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up710 h710))) (Strict.weak (up815 h815))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban320_667_833 (_rows : Prices q) : hit320 q → hit667 q → hit833 q → False :=
  fun h320 h667 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up667 h667))) (Strict.weak (up833 h833))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban320_667_832 (_rows : Prices q) : hit320 q → hit667 q → hit832 q → False :=
  fun h320 h667 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up667 h667))) (Strict.weak (up832 h832))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban320_508_686 (_rows : Prices q) : hit320 q → hit508 q → hit686 q → False :=
  fun h320 h508 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban320_n315 (_rows : Prices q) : hit320 q → ¬ hit315 q → False :=
  fun h320 h315 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down315 h315)) (rowBound84 _rows)) rfl

theorem ban318_n348 (_rows : Prices q) : hit318 q → ¬ hit348 q → False :=
  fun h318 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down348 h348)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban318_n381 (_rows : Prices q) : hit318 q → ¬ hit381 q → False :=
  fun h318 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down381 h381)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) rfl

theorem ban317_838 (_rows : Prices q) : hit317 q → hit838 q → False :=
  fun h317 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up838 h838))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban317_831 (_rows : Prices q) : hit317 q → hit831 q → False :=
  fun h317 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban317_764 (_rows : Prices q) : hit317 q → hit764 q → False :=
  fun h317 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up764 h764))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban317_762 (_rows : Prices q) : hit317 q → hit762 q → False :=
  fun h317 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban317_734_901 (_rows : Prices q) : hit317 q → hit734 q → hit901 q → False :=
  fun h317 h734 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up901 h901))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban317_734_866 (_rows : Prices q) : hit317 q → hit734 q → hit866 q → False :=
  fun h317 h734 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up866 h866))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban317_685_841 (_rows : Prices q) : hit317 q → hit685 q → hit841 q → False :=
  fun h317 h685 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up685 h685))) (Strict.weak (up841 h841))) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban317_685_839 (_rows : Prices q) : hit317 q → hit685 q → hit839 q → False :=
  fun h317 h685 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up685 h685))) (Strict.weak (up839 h839))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban317_685_775 (_rows : Prices q) : hit317 q → hit685 q → hit775 q → False :=
  fun h317 h685 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up685 h685))) (Strict.weak (up775 h775))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban317_n340 (_rows : Prices q) : hit317 q → ¬ hit340 q → False :=
  fun h317 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down340 h340)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban317_n343 (_rows : Prices q) : hit317 q → ¬ hit343 q → False :=
  fun h317 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down343 h343)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban317_n375 (_rows : Prices q) : hit317 q → ¬ hit375 q → False :=
  fun h317 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down375 h375)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound59 _rows)) rfl

theorem ban317_n453 (_rows : Prices q) : hit317 q → ¬ hit453 q → False :=
  fun h317 h453 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down453 h453)) (rowBound58 _rows)) rfl

theorem ban317_n661 (_rows : Prices q) : hit317 q → ¬ hit661 q → False :=
  fun h317 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down661 h661)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban316_838 (_rows : Prices q) : hit316 q → hit838 q → False :=
  fun h316 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up838 h838))) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban316_833 (_rows : Prices q) : hit316 q → hit833 q → False :=
  fun h316 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up833 h833))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound58 _rows)) rfl

theorem ban316_832 (_rows : Prices q) : hit316 q → hit832 q → False :=
  fun h316 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up832 h832))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban316_831 (_rows : Prices q) : hit316 q → hit831 q → False :=
  fun h316 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up831 h831))) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban316_829_866 (_rows : Prices q) : hit316 q → hit829 q → hit866 q → False :=
  fun h316 h829 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up829 h829))) (Strict.weak (up866 h866))) (rowBound82 _rows)) (rowBound59 _rows)) rfl

theorem ban316_772 (_rows : Prices q) : hit316 q → hit772 q → False :=
  fun h316 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up772 h772))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban316_764 (_rows : Prices q) : hit316 q → hit764 q → False :=
  fun h316 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up764 h764))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban316_763 (_rows : Prices q) : hit316 q → hit763 q → False :=
  fun h316 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up763 h763))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban316_685_841 (_rows : Prices q) : hit316 q → hit685 q → hit841 q → False :=
  fun h316 h685 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up685 h685))) (Strict.weak (up841 h841))) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban316_685_839 (_rows : Prices q) : hit316 q → hit685 q → hit839 q → False :=
  fun h316 h685 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up685 h685))) (Strict.weak (up839 h839))) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban316_685_773 (_rows : Prices q) : hit316 q → hit685 q → hit773 q → False :=
  fun h316 h685 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban316_664_775 (_rows : Prices q) : hit316 q → hit664 q → hit775 q → False :=
  fun h316 h664 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up664 h664))) (Strict.weak (up775 h775))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban316_663_829 (_rows : Prices q) : hit316 q → hit663 q → hit829 q → False :=
  fun h316 h663 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up663 h663))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban316_508_602_685 (_rows : Prices q) : hit316 q → hit508 q → hit602 q → hit685 q → False :=
  fun h316 h508 h602 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up508 h508))) (Strict.weak (up602 h602))) (Strict.weak (up685 h685))) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban316_501_665_760 (_rows : Prices q) : hit316 q → hit501 q → hit665 q → hit760 q → False :=
  fun h316 h501 h665 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up501 h501))) (Strict.weak (up665 h665))) (Strict.weak (up760 h760))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban316_n339 (_rows : Prices q) : hit316 q → ¬ hit339 q → False :=
  fun h316 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down339 h339)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban316_n448 (_rows : Prices q) : hit316 q → ¬ hit448 q → False :=
  fun h316 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down448 h448)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound59 _rows)) rfl

theorem ban316_n493 (_rows : Prices q) : hit316 q → ¬ hit493 q → False :=
  fun h316 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down493 h493)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban316_n630 (_rows : Prices q) : hit316 q → ¬ hit630 q → False :=
  fun h316 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down630 h630)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban316_n801 (_rows : Prices q) : hit316 q → ¬ hit801 q → False :=
  fun h316 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down801 h801)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban315_815_879 (_rows : Prices q) : hit315 q → hit815 q → hit879 q → False :=
  fun h315 h815 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound116 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban315_734_901 (_rows : Prices q) : hit315 q → hit734 q → hit901 q → False :=
  fun h315 h734 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up734 h734))) (Strict.weak (up901 h901))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban315_712_833 (_rows : Prices q) : hit315 q → hit712 q → hit833 q → False :=
  fun h315 h712 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up712 h712))) (Strict.weak (up833 h833))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban315_704_831 (_rows : Prices q) : hit315 q → hit704 q → hit831 q → False :=
  fun h315 h704 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up704 h704))) (Strict.weak (up831 h831))) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban315_685 (_rows : Prices q) : hit315 q → hit685 q → False :=
  fun h315 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up685 h685))) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban315_669_760_815 (_rows : Prices q) : hit315 q → hit669 q → hit760 q → hit815 q → False :=
  fun h315 h669 h760 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up669 h669))) (Strict.weak (up760 h760))) (Strict.weak (up815 h815))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban315_668_832 (_rows : Prices q) : hit315 q → hit668 q → hit832 q → False :=
  fun h315 h668 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up668 h668))) (Strict.weak (up832 h832))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban315_668_764 (_rows : Prices q) : hit315 q → hit668 q → hit764 q → False :=
  fun h315 h668 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up668 h668))) (Strict.weak (up764 h764))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban315_668_763 (_rows : Prices q) : hit315 q → hit668 q → hit763 q → False :=
  fun h315 h668 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up668 h668))) (Strict.weak (up763 h763))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban315_668_762 (_rows : Prices q) : hit315 q → hit668 q → hit762 q → False :=
  fun h315 h668 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban315_667_833 (_rows : Prices q) : hit315 q → hit667 q → hit833 q → False :=
  fun h315 h667 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up667 h667))) (Strict.weak (up833 h833))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban315_667_831 (_rows : Prices q) : hit315 q → hit667 q → hit831 q → False :=
  fun h315 h667 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban315_667_764 (_rows : Prices q) : hit315 q → hit667 q → hit764 q → False :=
  fun h315 h667 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up667 h667))) (Strict.weak (up764 h764))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban315_667_763 (_rows : Prices q) : hit315 q → hit667 q → hit763 q → False :=
  fun h315 h667 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up667 h667))) (Strict.weak (up763 h763))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban315_667_762 (_rows : Prices q) : hit315 q → hit667 q → hit762 q → False :=
  fun h315 h667 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban315_665 (_rows : Prices q) : hit315 q → hit665 q → False :=
  fun h315 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up665 h665))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban315_664 (_rows : Prices q) : hit315 q → hit664 q → False :=
  fun h315 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up664 h664))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban312_734_901 (_rows : Prices q) : hit312 q → hit734 q → hit901 q → False :=
  fun h312 h734 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up734 h734))) (Strict.weak (up901 h901))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban312_687 (_rows : Prices q) : hit312 q → hit687 q → False :=
  fun h312 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up687 h687))) (rowBound82 _rows)) (rowBound59 _rows)) rfl

theorem ban312_686 (_rows : Prices q) : hit312 q → hit686 q → False :=
  fun h312 h686 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up686 h686))) (rowBound59 _rows)) rfl

theorem ban312_685 (_rows : Prices q) : hit312 q → hit685 q → False :=
  fun h312 h685 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up685 h685))) (rowBound81 _rows)) rfl

theorem ban312_668_801 (_rows : Prices q) : hit312 q → hit668 q → hit801 q → False :=
  fun h312 h668 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban312_667_760 (_rows : Prices q) : hit312 q → hit667 q → hit760 q → False :=
  fun h312 h667 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban312_522_579_668 (_rows : Prices q) : hit312 q → hit522 q → hit579 q → hit668 q → False :=
  fun h312 h522 h579 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

end Submission.Eleven.Other.F34221T
