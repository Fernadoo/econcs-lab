import Submission.Eleven.Other.F42331T.Relations0
import Submission.Eleven.Other.F42331T.Relations1
import Submission.Eleven.Other.F42331T.Relations2
import Submission.Eleven.Other.F42331T.Relations3
import Submission.Eleven.Other.F42331T.Relations4
import Submission.Eleven.Other.F42331T.Relations5
import Submission.Eleven.Other.F42331T.Relations6
import Submission.Eleven.Other.F42331T.Relations7
import Submission.Eleven.Other.F42331T.Relations8
import Submission.Eleven.Other.F42331T.Relations9
import Submission.Eleven.Other.F42331T.Relations10
import Submission.Eleven.Other.F42331T.Relations11
import Submission.Eleven.Other.F42331T.Relations12
import Submission.Eleven.Other.F42331T.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound16 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound22 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (up406 h406) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (up407 h407) (rowBound40 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (up444 h444) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (rowBound13 _rows)) (rowBound40 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (rowBound14 _rows)) (rowBound40 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (up491 h491) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (up500 h500) (rowBound44 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (up501 h501) (rowBound17 _rows)) (rowBound40 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (up509 h509) (rowBound45 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound14 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (up517 h517) (rowBound46 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (up518 h518) (rowBound47 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (up519 h519) (rowBound23 _rows)) (rowBound40 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (up524 h524) (rowBound26 _rows)) (rowBound40 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (up527 h527) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban526_n6 (_rows : Prices q) : hit526 q → ¬ hit6 q → False :=
  fun h526 h6 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down6 h6)) (rowBound40 _rows)) rfl

theorem ban526_n383 (_rows : Prices q) : hit526 q → ¬ hit383 q → False :=
  fun h526 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down383 h383)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban526_n497 (_rows : Prices q) : hit526 q → ¬ hit497 q → False :=
  fun h526 h497 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down497 h497)) (rowBound3 _rows)) rfl

theorem ban523_n494 (_rows : Prices q) : hit523 q → ¬ hit494 q → False :=
  fun h523 h494 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down494 h494)) (rowBound3 _rows)) rfl

theorem ban516_n4 (_rows : Prices q) : hit516 q → ¬ hit4 q → False :=
  fun h516 h4 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down4 h4)) (rowBound40 _rows)) rfl

theorem ban516_n490 (_rows : Prices q) : hit516 q → ¬ hit490 q → False :=
  fun h516 h490 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down490 h490)) (rowBound3 _rows)) rfl

theorem ban515_n3 (_rows : Prices q) : hit515 q → ¬ hit3 q → False :=
  fun h515 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down3 h3)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban515_n4 (_rows : Prices q) : hit515 q → ¬ hit4 q → False :=
  fun h515 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down4 h4)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban515_n338 (_rows : Prices q) : hit515 q → ¬ hit338 q → False :=
  fun h515 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down338 h338)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban515_n363 (_rows : Prices q) : hit515 q → ¬ hit363 q → False :=
  fun h515 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down363 h363)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban515_n433 (_rows : Prices q) : hit515 q → ¬ hit433 q → False :=
  fun h515 h433 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down433 h433)) (rowBound0 _rows)) rfl

theorem ban515_n490 (_rows : Prices q) : hit515 q → ¬ hit490 q → False :=
  fun h515 h490 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down490 h490)) (rowBound2 _rows)) rfl

theorem ban515_n514 (_rows : Prices q) : hit515 q → ¬ hit514 q → False :=
  fun h515 h514 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down514 h514)) (rowBound36 _rows)) rfl

theorem ban514_n3 (_rows : Prices q) : hit514 q → ¬ hit3 q → False :=
  fun h514 h3 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down3 h3)) (rowBound40 _rows)) rfl

theorem ban514_n331 (_rows : Prices q) : hit514 q → ¬ hit331 q → False :=
  fun h514 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down331 h331)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban514_n363 (_rows : Prices q) : hit514 q → ¬ hit363 q → False :=
  fun h514 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down363 h363)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban513_n2 (_rows : Prices q) : hit513 q → ¬ hit2 q → False :=
  fun h513 h2 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down2 h2)) (rowBound40 _rows)) rfl

theorem ban513_n489 (_rows : Prices q) : hit513 q → ¬ hit489 q → False :=
  fun h513 h489 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down489 h489)) (rowBound3 _rows)) rfl

theorem ban512_n2 (_rows : Prices q) : hit512 q → ¬ hit2 q → False :=
  fun h512 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down2 h2)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban512_n3 (_rows : Prices q) : hit512 q → ¬ hit3 q → False :=
  fun h512 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down3 h3)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban512_n331 (_rows : Prices q) : hit512 q → ¬ hit331 q → False :=
  fun h512 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down331 h331)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban512_n348 (_rows : Prices q) : hit512 q → ¬ hit348 q → False :=
  fun h512 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down348 h348)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban512_n363 (_rows : Prices q) : hit512 q → ¬ hit363 q → False :=
  fun h512 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down363 h363)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban512_n432 (_rows : Prices q) : hit512 q → ¬ hit432 q → False :=
  fun h512 h432 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down432 h432)) (rowBound0 _rows)) rfl

theorem ban512_n489 (_rows : Prices q) : hit512 q → ¬ hit489 q → False :=
  fun h512 h489 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down489 h489)) (rowBound2 _rows)) rfl

theorem ban512_n514 (_rows : Prices q) : hit512 q → ¬ hit514 q → False :=
  fun h512 h514 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down514 h514)) (rowBound37 _rows)) rfl

theorem ban511_n356 (_rows : Prices q) : hit511 q → ¬ hit356 q → False :=
  fun h511 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down356 h356)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban508_n486 (_rows : Prices q) : hit508 q → ¬ hit486 q → False :=
  fun h508 h486 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down486 h486)) (rowBound3 _rows)) rfl

theorem ban507_511 (_rows : Prices q) : hit507 q → hit511 q → False :=
  fun h507 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up511 h511))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban507_n338 (_rows : Prices q) : hit507 q → ¬ hit338 q → False :=
  fun h507 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down338 h338)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban507_n408 (_rows : Prices q) : hit507 q → ¬ hit408 q → False :=
  fun h507 h408 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down408 h408)) (rowBound13 _rows)) rfl

theorem ban507_n486 (_rows : Prices q) : hit507 q → ¬ hit486 q → False :=
  fun h507 h486 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down486 h486)) (rowBound2 _rows)) rfl

theorem ban507_n506 (_rows : Prices q) : hit507 q → ¬ hit506 q → False :=
  fun h507 h506 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down506 h506)) (rowBound36 _rows)) rfl

theorem ban507_n508 (_rows : Prices q) : hit507 q → ¬ hit508 q → False :=
  fun h507 h508 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down508 h508)) (rowBound34 _rows)) rfl

theorem ban506_n331 (_rows : Prices q) : hit506 q → ¬ hit331 q → False :=
  fun h506 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down331 h331)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban506_n383 (_rows : Prices q) : hit506 q → ¬ hit383 q → False :=
  fun h506 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down383 h383)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban505_n485 (_rows : Prices q) : hit505 q → ¬ hit485 q → False :=
  fun h505 h485 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down485 h485)) (rowBound3 _rows)) rfl

theorem ban504_511 (_rows : Prices q) : hit504 q → hit511 q → False :=
  fun h504 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up511 h511))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban504_n348 (_rows : Prices q) : hit504 q → ¬ hit348 q → False :=
  fun h504 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down348 h348)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban503_n356 (_rows : Prices q) : hit503 q → ¬ hit356 q → False :=
  fun h503 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down356 h356)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban503_n401 (_rows : Prices q) : hit503 q → ¬ hit401 q → False :=
  fun h503 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down401 h401)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban498_504 (_rows : Prices q) : hit498 q → hit504 q → False :=
  fun h498 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up504 h504))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban498_n87 (_rows : Prices q) : hit498 q → ¬ hit87 q → False :=
  fun h498 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down87 h87)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban498_n154 (_rows : Prices q) : hit498 q → ¬ hit154 q → False :=
  fun h498 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down154 h154)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban498_n161 (_rows : Prices q) : hit498 q → ¬ hit161 q → False :=
  fun h498 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down161 h161)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban498_n190 (_rows : Prices q) : hit498 q → ¬ hit190 q → False :=
  fun h498 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down190 h190)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban498_n233 (_rows : Prices q) : hit498 q → ¬ hit233 q → False :=
  fun h498 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down233 h233)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban498_n289 (_rows : Prices q) : hit498 q → ¬ hit289 q → False :=
  fun h498 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down289 h289)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban498_n383 (_rows : Prices q) : hit498 q → ¬ hit383 q → False :=
  fun h498 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down383 h383)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban498_n428 (_rows : Prices q) : hit498 q → ¬ hit428 q → False :=
  fun h498 h428 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down428 h428)) (rowBound0 _rows)) rfl

theorem ban498_n455 (_rows : Prices q) : hit498 q → ¬ hit455 q → False :=
  fun h498 h455 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down455 h455)) (rowBound29 _rows)) rfl

theorem ban498_n490 (_rows : Prices q) : hit498 q → ¬ hit490 q → False :=
  fun h498 h490 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down490 h490)) (rowBound33 _rows)) rfl

theorem ban498_n494 (_rows : Prices q) : hit498 q → ¬ hit494 q → False :=
  fun h498 h494 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down494 h494)) (rowBound35 _rows)) rfl

theorem ban498_n497 (_rows : Prices q) : hit498 q → ¬ hit497 q → False :=
  fun h498 h497 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down497 h497)) (rowBound36 _rows)) rfl

theorem ban498_n499 (_rows : Prices q) : hit498 q → ¬ hit499 q → False :=
  fun h498 h499 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down499 h499)) (rowBound34 _rows)) rfl

theorem ban497_n383 (_rows : Prices q) : hit497 q → ¬ hit383 q → False :=
  fun h497 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down383 h383)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban495_507 (_rows : Prices q) : hit495 q → hit507 q → False :=
  fun h495 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up507 h507))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban495_n13 (_rows : Prices q) : hit495 q → ¬ hit13 q → False :=
  fun h495 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down13 h13)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban495_n56 (_rows : Prices q) : hit495 q → ¬ hit56 q → False :=
  fun h495 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down56 h56)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban495_n97 (_rows : Prices q) : hit495 q → ¬ hit97 q → False :=
  fun h495 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down97 h97)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban495_n154 (_rows : Prices q) : hit495 q → ¬ hit154 q → False :=
  fun h495 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down154 h154)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban495_n165 (_rows : Prices q) : hit495 q → ¬ hit165 q → False :=
  fun h495 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down165 h165)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban495_n233 (_rows : Prices q) : hit495 q → ¬ hit233 q → False :=
  fun h495 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down233 h233)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban495_n289 (_rows : Prices q) : hit495 q → ¬ hit289 q → False :=
  fun h495 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down289 h289)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban495_n383 (_rows : Prices q) : hit495 q → ¬ hit383 q → False :=
  fun h495 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down383 h383)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban495_n401 (_rows : Prices q) : hit495 q → ¬ hit401 q → False :=
  fun h495 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down401 h401)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban495_n427 (_rows : Prices q) : hit495 q → ¬ hit427 q → False :=
  fun h495 h427 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down427 h427)) (rowBound0 _rows)) rfl

theorem ban495_n454 (_rows : Prices q) : hit495 q → ¬ hit454 q → False :=
  fun h495 h454 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down454 h454)) (rowBound29 _rows)) rfl

theorem ban495_n470 (_rows : Prices q) : hit495 q → ¬ hit470 q → False :=
  fun h495 h470 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down470 h470)) (rowBound30 _rows)) rfl

theorem ban495_n489 (_rows : Prices q) : hit495 q → ¬ hit489 q → False :=
  fun h495 h489 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down489 h489)) (rowBound33 _rows)) rfl

theorem ban495_n493 (_rows : Prices q) : hit495 q → ¬ hit493 q → False :=
  fun h495 h493 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down493 h493)) (rowBound35 _rows)) rfl

theorem ban495_n496 (_rows : Prices q) : hit495 q → ¬ hit496 q → False :=
  fun h495 h496 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down496 h496)) (rowBound34 _rows)) rfl

theorem ban495_n497 (_rows : Prices q) : hit495 q → ¬ hit497 q → False :=
  fun h495 h497 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down497 h497)) (rowBound37 _rows)) rfl

theorem ban483_n418 (_rows : Prices q) : hit483 q → ¬ hit418 q → False :=
  fun h483 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down418 h418)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban483_n445 (_rows : Prices q) : hit483 q → ¬ hit445 q → False :=
  fun h483 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down445 h445)) (rowBound29 _rows)) (rowBound3 _rows)) rfl

theorem ban483_n471 (_rows : Prices q) : hit483 q → ¬ hit471 q → False :=
  fun h483 h471 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down471 h471)) (rowBound3 _rows)) rfl

theorem ban482_n28 (_rows : Prices q) : hit482 q → ¬ hit28 q → False :=
  fun h482 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down28 h28)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban482_n122 (_rows : Prices q) : hit482 q → ¬ hit122 q → False :=
  fun h482 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down122 h122)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban482_n207 (_rows : Prices q) : hit482 q → ¬ hit207 q → False :=
  fun h482 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down207 h207)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban482_n233 (_rows : Prices q) : hit482 q → ¬ hit233 q → False :=
  fun h482 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down233 h233)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban482_n338 (_rows : Prices q) : hit482 q → ¬ hit338 q → False :=
  fun h482 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down338 h338)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban482_n408 (_rows : Prices q) : hit482 q → ¬ hit408 q → False :=
  fun h482 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down408 h408)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban482_n423 (_rows : Prices q) : hit482 q → ¬ hit423 q → False :=
  fun h482 h423 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down423 h423)) (rowBound0 _rows)) rfl

theorem ban482_n445 (_rows : Prices q) : hit482 q → ¬ hit445 q → False :=
  fun h482 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down445 h445)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban482_n450 (_rows : Prices q) : hit482 q → ¬ hit450 q → False :=
  fun h482 h450 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down450 h450)) (rowBound29 _rows)) rfl

theorem ban482_n471 (_rows : Prices q) : hit482 q → ¬ hit471 q → False :=
  fun h482 h471 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down471 h471)) (rowBound2 _rows)) rfl

theorem ban482_n478 (_rows : Prices q) : hit482 q → ¬ hit478 q → False :=
  fun h482 h478 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down478 h478)) (rowBound35 _rows)) rfl

theorem ban482_n481 (_rows : Prices q) : hit482 q → ¬ hit481 q → False :=
  fun h482 h481 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down481 h481)) (rowBound36 _rows)) rfl

theorem ban482_n483 (_rows : Prices q) : hit482 q → ¬ hit483 q → False :=
  fun h482 h483 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down483 h483)) (rowBound34 _rows)) rfl

theorem ban481_n118 (_rows : Prices q) : hit481 q → ¬ hit118 q → False :=
  fun h481 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down118 h118)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban480_n165 (_rows : Prices q) : hit480 q → ¬ hit165 q → False :=
  fun h480 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down165 h165)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban480_n243 (_rows : Prices q) : hit480 q → ¬ hit243 q → False :=
  fun h480 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down243 h243)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban480_n470 (_rows : Prices q) : hit480 q → ¬ hit470 q → False :=
  fun h480 h470 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down470 h470)) (rowBound3 _rows)) rfl

theorem ban479_n21 (_rows : Prices q) : hit479 q → ¬ hit21 q → False :=
  fun h479 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down21 h21)) (rowBound26 _rows)) (rowBound40 _rows)) rfl

theorem ban479_n38 (_rows : Prices q) : hit479 q → ¬ hit38 q → False :=
  fun h479 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down38 h38)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban479_n56 (_rows : Prices q) : hit479 q → ¬ hit56 q → False :=
  fun h479 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down56 h56)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban479_n132 (_rows : Prices q) : hit479 q → ¬ hit132 q → False :=
  fun h479 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down132 h132)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban479_n154 (_rows : Prices q) : hit479 q → ¬ hit154 q → False :=
  fun h479 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down154 h154)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban479_n203 (_rows : Prices q) : hit479 q → ¬ hit203 q → False :=
  fun h479 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down203 h203)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban479_n211 (_rows : Prices q) : hit479 q → ¬ hit211 q → False :=
  fun h479 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down211 h211)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban479_n233 (_rows : Prices q) : hit479 q → ¬ hit233 q → False :=
  fun h479 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down233 h233)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban479_n243 (_rows : Prices q) : hit479 q → ¬ hit243 q → False :=
  fun h479 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down243 h243)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban479_n331 (_rows : Prices q) : hit479 q → ¬ hit331 q → False :=
  fun h479 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down331 h331)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban479_n348 (_rows : Prices q) : hit479 q → ¬ hit348 q → False :=
  fun h479 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down348 h348)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban479_n422 (_rows : Prices q) : hit479 q → ¬ hit422 q → False :=
  fun h479 h422 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down422 h422)) (rowBound0 _rows)) rfl

theorem ban479_n449 (_rows : Prices q) : hit479 q → ¬ hit449 q → False :=
  fun h479 h449 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down449 h449)) (rowBound29 _rows)) rfl

theorem ban479_n470 (_rows : Prices q) : hit479 q → ¬ hit470 q → False :=
  fun h479 h470 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down470 h470)) (rowBound2 _rows)) rfl

theorem ban479_n477 (_rows : Prices q) : hit479 q → ¬ hit477 q → False :=
  fun h479 h477 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down477 h477)) (rowBound35 _rows)) rfl

theorem ban479_n480 (_rows : Prices q) : hit479 q → ¬ hit480 q → False :=
  fun h479 h480 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down480 h480)) (rowBound34 _rows)) rfl

theorem ban479_n481 (_rows : Prices q) : hit479 q → ¬ hit481 q → False :=
  fun h479 h481 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down481 h481)) (rowBound37 _rows)) rfl

theorem ban478_n28 (_rows : Prices q) : hit478 q → ¬ hit28 q → False :=
  fun h478 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down28 h28)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban476_n21 (_rows : Prices q) : hit476 q → ¬ hit21 q → False :=
  fun h476 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down21 h21)) (rowBound23 _rows)) (rowBound40 _rows)) rfl

theorem ban476_n28 (_rows : Prices q) : hit476 q → ¬ hit28 q → False :=
  fun h476 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down28 h28)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban476_n38 (_rows : Prices q) : hit476 q → ¬ hit38 q → False :=
  fun h476 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down38 h38)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban476_n49 (_rows : Prices q) : hit476 q → ¬ hit49 q → False :=
  fun h476 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down49 h49)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban476_n56 (_rows : Prices q) : hit476 q → ¬ hit56 q → False :=
  fun h476 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down56 h56)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban476_n122 (_rows : Prices q) : hit476 q → ¬ hit122 q → False :=
  fun h476 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down122 h122)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban476_n207 (_rows : Prices q) : hit476 q → ¬ hit207 q → False :=
  fun h476 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down207 h207)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban476_n247 (_rows : Prices q) : hit476 q → ¬ hit247 q → False :=
  fun h476 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down247 h247)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban476_n356 (_rows : Prices q) : hit476 q → ¬ hit356 q → False :=
  fun h476 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down356 h356)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban476_n421 (_rows : Prices q) : hit476 q → ¬ hit421 q → False :=
  fun h476 h421 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down421 h421)) (rowBound0 _rows)) rfl

theorem ban476_n448 (_rows : Prices q) : hit476 q → ¬ hit448 q → False :=
  fun h476 h448 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down448 h448)) (rowBound29 _rows)) rfl

theorem ban476_n477 (_rows : Prices q) : hit476 q → ¬ hit477 q → False :=
  fun h476 h477 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down477 h477)) (rowBound36 _rows)) rfl

theorem ban476_n478 (_rows : Prices q) : hit476 q → ¬ hit478 q → False :=
  fun h476 h478 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down478 h478)) (rowBound37 _rows)) rfl

theorem ban474_n468 (_rows : Prices q) : hit474 q → ¬ hit468 q → False :=
  fun h474 h468 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down468 h468)) (rowBound3 _rows)) rfl

theorem ban472_n17 (_rows : Prices q) : hit472 q → ¬ hit17 q → False :=
  fun h472 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down17 h17)) (rowBound17 _rows)) (rowBound40 _rows)) rfl

theorem ban472_n21 (_rows : Prices q) : hit472 q → ¬ hit21 q → False :=
  fun h472 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down21 h21)) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban472_n22 (_rows : Prices q) : hit472 q → ¬ hit22 q → False :=
  fun h472 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (down22 h22)) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban471_n49 (_rows : Prices q) : hit471 q → ¬ hit49 q → False :=
  fun h471 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down49 h49)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban471_n154 (_rows : Prices q) : hit471 q → ¬ hit154 q → False :=
  fun h471 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down154 h154)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban471_n161 (_rows : Prices q) : hit471 q → ¬ hit161 q → False :=
  fun h471 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down161 h161)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban471_n233 (_rows : Prices q) : hit471 q → ¬ hit233 q → False :=
  fun h471 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down233 h233)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban471_n239 (_rows : Prices q) : hit471 q → ¬ hit239 q → False :=
  fun h471 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down239 h239)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban471_n418 (_rows : Prices q) : hit471 q → ¬ hit418 q → False :=
  fun h471 h418 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down418 h418)) (rowBound0 _rows)) rfl

theorem ban471_n445 (_rows : Prices q) : hit471 q → ¬ hit445 q → False :=
  fun h471 h445 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down445 h445)) (rowBound29 _rows)) rfl

theorem ban470_n56 (_rows : Prices q) : hit470 q → ¬ hit56 q → False :=
  fun h470 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down56 h56)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban470_n154 (_rows : Prices q) : hit470 q → ¬ hit154 q → False :=
  fun h470 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down154 h154)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban470_n165 (_rows : Prices q) : hit470 q → ¬ hit165 q → False :=
  fun h470 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down165 h165)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban470_n233 (_rows : Prices q) : hit470 q → ¬ hit233 q → False :=
  fun h470 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down233 h233)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban470_n243 (_rows : Prices q) : hit470 q → ¬ hit243 q → False :=
  fun h470 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down243 h243)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban469_n49 (_rows : Prices q) : hit469 q → ¬ hit49 q → False :=
  fun h469 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down49 h49)) (rowBound26 _rows)) (rowBound40 _rows)) rfl

theorem ban469_n56 (_rows : Prices q) : hit469 q → ¬ hit56 q → False :=
  fun h469 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down56 h56)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban469_n136 (_rows : Prices q) : hit469 q → ¬ hit136 q → False :=
  fun h469 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down136 h136)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban468_n136 (_rows : Prices q) : hit468 q → ¬ hit136 q → False :=
  fun h468 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down136 h136)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban466_n64 (_rows : Prices q) : hit466 q → ¬ hit64 q → False :=
  fun h466 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down64 h64)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban466_n68 (_rows : Prices q) : hit466 q → ¬ hit68 q → False :=
  fun h466 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (down68 h68)) (rowBound28 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban466_n75 (_rows : Prices q) : hit466 q → ¬ hit75 q → False :=
  fun h466 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down75 h75)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban466_n87 (_rows : Prices q) : hit466 q → ¬ hit87 q → False :=
  fun h466 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down87 h87)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban466_n122 (_rows : Prices q) : hit466 q → ¬ hit122 q → False :=
  fun h466 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down122 h122)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban466_n154 (_rows : Prices q) : hit466 q → ¬ hit154 q → False :=
  fun h466 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down154 h154)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban466_n161 (_rows : Prices q) : hit466 q → ¬ hit161 q → False :=
  fun h466 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down161 h161)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban466_n262 (_rows : Prices q) : hit466 q → ¬ hit262 q → False :=
  fun h466 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down262 h262)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban466_n289 (_rows : Prices q) : hit466 q → ¬ hit289 q → False :=
  fun h466 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down289 h289)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban466_n293 (_rows : Prices q) : hit466 q → ¬ hit293 q → False :=
  fun h466 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down293 h293)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban466_n331 (_rows : Prices q) : hit466 q → ¬ hit331 q → False :=
  fun h466 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down331 h331)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban466_n338 (_rows : Prices q) : hit466 q → ¬ hit338 q → False :=
  fun h466 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down338 h338)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban466_n408 (_rows : Prices q) : hit466 q → ¬ hit408 q → False :=
  fun h466 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down408 h408)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban466_n410 (_rows : Prices q) : hit466 q → ¬ hit410 q → False :=
  fun h466 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down410 h410)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban466_n415 (_rows : Prices q) : hit466 q → ¬ hit415 q → False :=
  fun h466 h415 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down415 h415)) (rowBound0 _rows)) rfl

theorem ban466_n445 (_rows : Prices q) : hit466 q → ¬ hit445 q → False :=
  fun h466 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down445 h445)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban466_n450 (_rows : Prices q) : hit466 q → ¬ hit450 q → False :=
  fun h466 h450 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down450 h450)) (rowBound30 _rows)) rfl

theorem ban466_n455 (_rows : Prices q) : hit466 q → ¬ hit455 q → False :=
  fun h466 h455 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down455 h455)) (rowBound2 _rows)) rfl

theorem ban466_n462 (_rows : Prices q) : hit466 q → ¬ hit462 q → False :=
  fun h466 h462 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down462 h462)) (rowBound35 _rows)) rfl

theorem ban466_n465 (_rows : Prices q) : hit466 q → ¬ hit465 q → False :=
  fun h466 h465 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down465 h465)) (rowBound36 _rows)) rfl

theorem ban465_n258 (_rows : Prices q) : hit465 q → ¬ hit258 q → False :=
  fun h465 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down258 h258)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban465_n289 (_rows : Prices q) : hit465 q → ¬ hit289 q → False :=
  fun h465 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down289 h289)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban465_n331 (_rows : Prices q) : hit465 q → ¬ hit331 q → False :=
  fun h465 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down331 h331)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban464_n289 (_rows : Prices q) : hit464 q → ¬ hit289 q → False :=
  fun h464 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down289 h289)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban464_n302 (_rows : Prices q) : hit464 q → ¬ hit302 q → False :=
  fun h464 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down302 h302)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban464_n454 (_rows : Prices q) : hit464 q → ¬ hit454 q → False :=
  fun h464 h454 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down454 h454)) (rowBound3 _rows)) rfl

theorem ban463_498 (_rows : Prices q) : hit463 q → hit498 q → False :=
  fun h463 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up498 h498))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban463_n64 (_rows : Prices q) : hit463 q → ¬ hit64 q → False :=
  fun h463 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down64 h64)) (rowBound26 _rows)) (rowBound40 _rows)) rfl

theorem ban463_n76 (_rows : Prices q) : hit463 q → ¬ hit76 q → False :=
  fun h463 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down76 h76)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban463_n97 (_rows : Prices q) : hit463 q → ¬ hit97 q → False :=
  fun h463 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down97 h97)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban463_n118 (_rows : Prices q) : hit463 q → ¬ hit118 q → False :=
  fun h463 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down118 h118)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban463_n132 (_rows : Prices q) : hit463 q → ¬ hit132 q → False :=
  fun h463 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down132 h132)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban463_n154 (_rows : Prices q) : hit463 q → ¬ hit154 q → False :=
  fun h463 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down154 h154)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban463_n258 (_rows : Prices q) : hit463 q → ¬ hit258 q → False :=
  fun h463 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down258 h258)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban463_n266 (_rows : Prices q) : hit463 q → ¬ hit266 q → False :=
  fun h463 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down266 h266)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban463_n289 (_rows : Prices q) : hit463 q → ¬ hit289 q → False :=
  fun h463 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down289 h289)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban463_n302 (_rows : Prices q) : hit463 q → ¬ hit302 q → False :=
  fun h463 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down302 h302)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban463_n331 (_rows : Prices q) : hit463 q → ¬ hit331 q → False :=
  fun h463 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down331 h331)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban463_n348 (_rows : Prices q) : hit463 q → ¬ hit348 q → False :=
  fun h463 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down348 h348)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban463_n414 (_rows : Prices q) : hit463 q → ¬ hit414 q → False :=
  fun h463 h414 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down414 h414)) (rowBound0 _rows)) rfl

theorem ban463_n449 (_rows : Prices q) : hit463 q → ¬ hit449 q → False :=
  fun h463 h449 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down449 h449)) (rowBound30 _rows)) rfl

theorem ban463_n454 (_rows : Prices q) : hit463 q → ¬ hit454 q → False :=
  fun h463 h454 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down454 h454)) (rowBound2 _rows)) rfl

theorem ban463_n464 (_rows : Prices q) : hit463 q → ¬ hit464 q → False :=
  fun h463 h464 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down464 h464)) (rowBound34 _rows)) rfl

theorem ban463_n465 (_rows : Prices q) : hit463 q → ¬ hit465 q → False :=
  fun h463 h465 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down465 h465)) (rowBound37 _rows)) rfl

theorem ban461_n76 (_rows : Prices q) : hit461 q → ¬ hit76 q → False :=
  fun h461 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down76 h76)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban460_470 (_rows : Prices q) : hit460 q → hit470 q → False :=
  fun h460 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up470 h470))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban460_n75 (_rows : Prices q) : hit460 q → ¬ hit75 q → False :=
  fun h460 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down75 h75)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban460_n76 (_rows : Prices q) : hit460 q → ¬ hit76 q → False :=
  fun h460 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down76 h76)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban460_n97 (_rows : Prices q) : hit460 q → ¬ hit97 q → False :=
  fun h460 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down97 h97)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban460_n122 (_rows : Prices q) : hit460 q → ¬ hit122 q → False :=
  fun h460 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down122 h122)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban460_n132 (_rows : Prices q) : hit460 q → ¬ hit132 q → False :=
  fun h460 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down132 h132)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban460_n262 (_rows : Prices q) : hit460 q → ¬ hit262 q → False :=
  fun h460 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down262 h262)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban460_n266 (_rows : Prices q) : hit460 q → ¬ hit266 q → False :=
  fun h460 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down266 h266)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban460_n356 (_rows : Prices q) : hit460 q → ¬ hit356 q → False :=
  fun h460 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down356 h356)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban460_n413 (_rows : Prices q) : hit460 q → ¬ hit413 q → False :=
  fun h460 h413 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down413 h413)) (rowBound0 _rows)) rfl

theorem ban460_n448 (_rows : Prices q) : hit460 q → ¬ hit448 q → False :=
  fun h460 h448 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down448 h448)) (rowBound30 _rows)) rfl

theorem ban460_n461 (_rows : Prices q) : hit460 q → ¬ hit461 q → False :=
  fun h460 h461 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down461 h461)) (rowBound36 _rows)) rfl

theorem ban460_n462 (_rows : Prices q) : hit460 q → ¬ hit462 q → False :=
  fun h460 h462 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down462 h462)) (rowBound37 _rows)) rfl

theorem ban458_n452 (_rows : Prices q) : hit458 q → ¬ hit452 q → False :=
  fun h458 h452 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down452 h452)) (rowBound3 _rows)) rfl

theorem ban456_n60 (_rows : Prices q) : hit456 q → ¬ hit60 q → False :=
  fun h456 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down60 h60)) (rowBound17 _rows)) (rowBound40 _rows)) rfl

theorem ban456_n64 (_rows : Prices q) : hit456 q → ¬ hit64 q → False :=
  fun h456 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down64 h64)) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban456_n65 (_rows : Prices q) : hit456 q → ¬ hit65 q → False :=
  fun h456 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (down65 h65)) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban456_n77 (_rows : Prices q) : hit456 q → ¬ hit77 q → False :=
  fun h456 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down77 h77)) (rowBound17 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban456_n101 (_rows : Prices q) : hit456 q → ¬ hit101 q → False :=
  fun h456 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down101 h101)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban456_n111 (_rows : Prices q) : hit456 q → ¬ hit111 q → False :=
  fun h456 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (down111 h111)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban456_n253 (_rows : Prices q) : hit456 q → ¬ hit253 q → False :=
  fun h456 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down253 h253)) (rowBound17 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban455_n87 (_rows : Prices q) : hit455 q → ¬ hit87 q → False :=
  fun h455 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down87 h87)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban455_n154 (_rows : Prices q) : hit455 q → ¬ hit154 q → False :=
  fun h455 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down154 h154)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban455_n161 (_rows : Prices q) : hit455 q → ¬ hit161 q → False :=
  fun h455 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down161 h161)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban455_n289 (_rows : Prices q) : hit455 q → ¬ hit289 q → False :=
  fun h455 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down289 h289)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban455_n293 (_rows : Prices q) : hit455 q → ¬ hit293 q → False :=
  fun h455 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down293 h293)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban455_n410 (_rows : Prices q) : hit455 q → ¬ hit410 q → False :=
  fun h455 h410 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down410 h410)) (rowBound0 _rows)) rfl

theorem ban455_n445 (_rows : Prices q) : hit455 q → ¬ hit445 q → False :=
  fun h455 h445 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down445 h445)) (rowBound30 _rows)) rfl

theorem ban454_n97 (_rows : Prices q) : hit454 q → ¬ hit97 q → False :=
  fun h454 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down97 h97)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban454_n154 (_rows : Prices q) : hit454 q → ¬ hit154 q → False :=
  fun h454 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down154 h154)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban454_n289 (_rows : Prices q) : hit454 q → ¬ hit289 q → False :=
  fun h454 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down289 h289)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban454_n302 (_rows : Prices q) : hit454 q → ¬ hit302 q → False :=
  fun h454 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down302 h302)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban453_n87 (_rows : Prices q) : hit453 q → ¬ hit87 q → False :=
  fun h453 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down87 h87)) (rowBound26 _rows)) (rowBound40 _rows)) rfl

theorem ban453_n136 (_rows : Prices q) : hit453 q → ¬ hit136 q → False :=
  fun h453 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down136 h136)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban450_n118 (_rows : Prices q) : hit450 q → ¬ hit118 q → False :=
  fun h450 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down118 h118)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban450_n154 (_rows : Prices q) : hit450 q → ¬ hit154 q → False :=
  fun h450 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down154 h154)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban450_n338 (_rows : Prices q) : hit450 q → ¬ hit338 q → False :=
  fun h450 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down338 h338)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban450_n408 (_rows : Prices q) : hit450 q → ¬ hit408 q → False :=
  fun h450 h408 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down408 h408)) (rowBound0 _rows)) rfl

theorem ban450_n445 (_rows : Prices q) : hit450 q → ¬ hit445 q → False :=
  fun h450 h445 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down445 h445)) (rowBound2 _rows)) rfl

theorem ban449_n118 (_rows : Prices q) : hit449 q → ¬ hit118 q → False :=
  fun h449 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down118 h118)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban449_n132 (_rows : Prices q) : hit449 q → ¬ hit132 q → False :=
  fun h449 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down132 h132)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban449_n154 (_rows : Prices q) : hit449 q → ¬ hit154 q → False :=
  fun h449 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down154 h154)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban449_n331 (_rows : Prices q) : hit449 q → ¬ hit331 q → False :=
  fun h449 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down331 h331)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban449_n348 (_rows : Prices q) : hit449 q → ¬ hit348 q → False :=
  fun h449 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down348 h348)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban448_n122 (_rows : Prices q) : hit448 q → ¬ hit122 q → False :=
  fun h448 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down122 h122)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban448_n132 (_rows : Prices q) : hit448 q → ¬ hit132 q → False :=
  fun h448 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down132 h132)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban448_n356 (_rows : Prices q) : hit448 q → ¬ hit356 q → False :=
  fun h448 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down356 h356)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban442_n194 (_rows : Prices q) : hit442 q → ¬ hit194 q → False :=
  fun h442 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down194 h194)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban442_n410 (_rows : Prices q) : hit442 q → ¬ hit410 q → False :=
  fun h442 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down410 h410)) (rowBound29 _rows)) (rowBound3 _rows)) rfl

theorem ban442_n418 (_rows : Prices q) : hit442 q → ¬ hit418 q → False :=
  fun h442 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down418 h418)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban442_n428 (_rows : Prices q) : hit442 q → ¬ hit428 q → False :=
  fun h442 h428 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down428 h428)) (rowBound3 _rows)) rfl

theorem ban441_453 (_rows : Prices q) : hit441 q → hit453 q → False :=
  fun h441 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up453 h453))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban441_n181 (_rows : Prices q) : hit441 q → ¬ hit181 q → False :=
  fun h441 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down181 h181)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban441_n182 (_rows : Prices q) : hit441 q → ¬ hit182 q → False :=
  fun h441 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down182 h182)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban441_n194 (_rows : Prices q) : hit441 q → ¬ hit194 q → False :=
  fun h441 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down194 h194)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban441_n203 (_rows : Prices q) : hit441 q → ¬ hit203 q → False :=
  fun h441 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down203 h203)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban441_n207 (_rows : Prices q) : hit441 q → ¬ hit207 q → False :=
  fun h441 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down207 h207)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban441_n233 (_rows : Prices q) : hit441 q → ¬ hit233 q → False :=
  fun h441 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down233 h233)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban441_n239 (_rows : Prices q) : hit441 q → ¬ hit239 q → False :=
  fun h441 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down239 h239)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban441_n258 (_rows : Prices q) : hit441 q → ¬ hit258 q → False :=
  fun h441 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down258 h258)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban441_n262 (_rows : Prices q) : hit441 q → ¬ hit262 q → False :=
  fun h441 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down262 h262)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban441_n289 (_rows : Prices q) : hit441 q → ¬ hit289 q → False :=
  fun h441 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down289 h289)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban441_n293 (_rows : Prices q) : hit441 q → ¬ hit293 q → False :=
  fun h441 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down293 h293)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban441_n338 (_rows : Prices q) : hit441 q → ¬ hit338 q → False :=
  fun h441 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down338 h338)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban441_n408 (_rows : Prices q) : hit441 q → ¬ hit408 q → False :=
  fun h441 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down408 h408)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban441_n415 (_rows : Prices q) : hit441 q → ¬ hit415 q → False :=
  fun h441 h415 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down415 h415)) (rowBound29 _rows)) rfl

theorem ban441_n418 (_rows : Prices q) : hit441 q → ¬ hit418 q → False :=
  fun h441 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down418 h418)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban441_n423 (_rows : Prices q) : hit441 q → ¬ hit423 q → False :=
  fun h441 h423 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down423 h423)) (rowBound30 _rows)) rfl

theorem ban441_n428 (_rows : Prices q) : hit441 q → ¬ hit428 q → False :=
  fun h441 h428 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down428 h428)) (rowBound2 _rows)) rfl

theorem ban441_n433 (_rows : Prices q) : hit441 q → ¬ hit433 q → False :=
  fun h441 h433 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down433 h433)) (rowBound33 _rows)) rfl

theorem ban441_n437 (_rows : Prices q) : hit441 q → ¬ hit437 q → False :=
  fun h441 h437 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down437 h437)) (rowBound35 _rows)) rfl

theorem ban441_n440 (_rows : Prices q) : hit441 q → ¬ hit440 q → False :=
  fun h441 h440 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down440 h440)) (rowBound36 _rows)) rfl

theorem ban441_n442 (_rows : Prices q) : hit441 q → ¬ hit442 q → False :=
  fun h441 h442 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down442 h442)) (rowBound34 _rows)) rfl

theorem ban440_n181 (_rows : Prices q) : hit440 q → ¬ hit181 q → False :=
  fun h440 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down181 h181)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban440_n190 (_rows : Prices q) : hit440 q → ¬ hit190 q → False :=
  fun h440 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down190 h190)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban440_n203 (_rows : Prices q) : hit440 q → ¬ hit203 q → False :=
  fun h440 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down203 h203)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban440_n233 (_rows : Prices q) : hit440 q → ¬ hit233 q → False :=
  fun h440 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down233 h233)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban440_n258 (_rows : Prices q) : hit440 q → ¬ hit258 q → False :=
  fun h440 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down258 h258)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban440_n289 (_rows : Prices q) : hit440 q → ¬ hit289 q → False :=
  fun h440 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down289 h289)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban439_n190 (_rows : Prices q) : hit439 q → ¬ hit190 q → False :=
  fun h439 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down190 h190)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban439_n195 (_rows : Prices q) : hit439 q → ¬ hit195 q → False :=
  fun h439 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down195 h195)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban439_n233 (_rows : Prices q) : hit439 q → ¬ hit233 q → False :=
  fun h439 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down233 h233)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban439_n243 (_rows : Prices q) : hit439 q → ¬ hit243 q → False :=
  fun h439 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down243 h243)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban439_n289 (_rows : Prices q) : hit439 q → ¬ hit289 q → False :=
  fun h439 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down289 h289)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban439_n302 (_rows : Prices q) : hit439 q → ¬ hit302 q → False :=
  fun h439 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down302 h302)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban439_n427 (_rows : Prices q) : hit439 q → ¬ hit427 q → False :=
  fun h439 h427 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down427 h427)) (rowBound3 _rows)) rfl

theorem ban438_453 (_rows : Prices q) : hit438 q → hit453 q → False :=
  fun h438 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up453 h453))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban438_n171 (_rows : Prices q) : hit438 q → ¬ hit171 q → False :=
  fun h438 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down171 h171)) (rowBound26 _rows)) (rowBound40 _rows)) rfl

theorem ban438_n174 (_rows : Prices q) : hit438 q → ¬ hit174 q → False :=
  fun h438 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (down174 h174)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban438_n181 (_rows : Prices q) : hit438 q → ¬ hit181 q → False :=
  fun h438 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down181 h181)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban438_n183 (_rows : Prices q) : hit438 q → ¬ hit183 q → False :=
  fun h438 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down183 h183)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban438_n195 (_rows : Prices q) : hit438 q → ¬ hit195 q → False :=
  fun h438 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down195 h195)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban438_n203 (_rows : Prices q) : hit438 q → ¬ hit203 q → False :=
  fun h438 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down203 h203)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban438_n211 (_rows : Prices q) : hit438 q → ¬ hit211 q → False :=
  fun h438 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down211 h211)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban438_n233 (_rows : Prices q) : hit438 q → ¬ hit233 q → False :=
  fun h438 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down233 h233)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban438_n243 (_rows : Prices q) : hit438 q → ¬ hit243 q → False :=
  fun h438 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down243 h243)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban438_n258 (_rows : Prices q) : hit438 q → ¬ hit258 q → False :=
  fun h438 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down258 h258)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban438_n266 (_rows : Prices q) : hit438 q → ¬ hit266 q → False :=
  fun h438 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down266 h266)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban438_n289 (_rows : Prices q) : hit438 q → ¬ hit289 q → False :=
  fun h438 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down289 h289)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban438_n302 (_rows : Prices q) : hit438 q → ¬ hit302 q → False :=
  fun h438 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down302 h302)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban438_n331 (_rows : Prices q) : hit438 q → ¬ hit331 q → False :=
  fun h438 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down331 h331)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban438_n348 (_rows : Prices q) : hit438 q → ¬ hit348 q → False :=
  fun h438 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down348 h348)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban438_n414 (_rows : Prices q) : hit438 q → ¬ hit414 q → False :=
  fun h438 h414 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down414 h414)) (rowBound29 _rows)) rfl

theorem ban438_n422 (_rows : Prices q) : hit438 q → ¬ hit422 q → False :=
  fun h438 h422 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down422 h422)) (rowBound30 _rows)) rfl

theorem ban438_n427 (_rows : Prices q) : hit438 q → ¬ hit427 q → False :=
  fun h438 h427 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down427 h427)) (rowBound2 _rows)) rfl

theorem ban438_n432 (_rows : Prices q) : hit438 q → ¬ hit432 q → False :=
  fun h438 h432 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down432 h432)) (rowBound33 _rows)) rfl

theorem ban438_n439 (_rows : Prices q) : hit438 q → ¬ hit439 q → False :=
  fun h438 h439 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down439 h439)) (rowBound34 _rows)) rfl

theorem ban438_n440 (_rows : Prices q) : hit438 q → ¬ hit440 q → False :=
  fun h438 h440 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down440 h440)) (rowBound37 _rows)) rfl

theorem ban437_n182 (_rows : Prices q) : hit437 q → ¬ hit182 q → False :=
  fun h437 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down182 h182)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban437_n194 (_rows : Prices q) : hit437 q → ¬ hit194 q → False :=
  fun h437 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down194 h194)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban435_450 (_rows : Prices q) : hit435 q → hit450 q → False :=
  fun h435 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up450 h450))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban435_n171 (_rows : Prices q) : hit435 q → ¬ hit171 q → False :=
  fun h435 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down171 h171)) (rowBound23 _rows)) (rowBound40 _rows)) rfl

theorem ban435_n182 (_rows : Prices q) : hit435 q → ¬ hit182 q → False :=
  fun h435 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down182 h182)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban435_n207 (_rows : Prices q) : hit435 q → ¬ hit207 q → False :=
  fun h435 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down207 h207)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban435_n247 (_rows : Prices q) : hit435 q → ¬ hit247 q → False :=
  fun h435 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down247 h247)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban435_n262 (_rows : Prices q) : hit435 q → ¬ hit262 q → False :=
  fun h435 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down262 h262)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban435_n266 (_rows : Prices q) : hit435 q → ¬ hit266 q → False :=
  fun h435 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down266 h266)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban435_n356 (_rows : Prices q) : hit435 q → ¬ hit356 q → False :=
  fun h435 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down356 h356)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban435_n413 (_rows : Prices q) : hit435 q → ¬ hit413 q → False :=
  fun h435 h413 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down413 h413)) (rowBound29 _rows)) rfl

theorem ban435_n421 (_rows : Prices q) : hit435 q → ¬ hit421 q → False :=
  fun h435 h421 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down421 h421)) (rowBound30 _rows)) rfl

theorem ban435_n436 (_rows : Prices q) : hit435 q → ¬ hit436 q → False :=
  fun h435 h436 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down436 h436)) (rowBound34 _rows)) rfl

theorem ban431_n425 (_rows : Prices q) : hit431 q → ¬ hit425 q → False :=
  fun h431 h425 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down425 h425)) (rowBound3 _rows)) rfl

theorem ban429_446 (_rows : Prices q) : hit429 q → hit446 q → False :=
  fun h429 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up446 h446))) (rowBound17 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban429_n171 (_rows : Prices q) : hit429 q → ¬ hit171 q → False :=
  fun h429 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down171 h171)) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban429_n184 (_rows : Prices q) : hit429 q → ¬ hit184 q → False :=
  fun h429 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down184 h184)) (rowBound17 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban429_n199 (_rows : Prices q) : hit429 q → ¬ hit199 q → False :=
  fun h429 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down199 h199)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban429_n253 (_rows : Prices q) : hit429 q → ¬ hit253 q → False :=
  fun h429 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down253 h253)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban428_n194 (_rows : Prices q) : hit428 q → ¬ hit194 q → False :=
  fun h428 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down194 h194)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban428_n239 (_rows : Prices q) : hit428 q → ¬ hit239 q → False :=
  fun h428 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down239 h239)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban428_n293 (_rows : Prices q) : hit428 q → ¬ hit293 q → False :=
  fun h428 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down293 h293)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban428_n410 (_rows : Prices q) : hit428 q → ¬ hit410 q → False :=
  fun h428 h410 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down410 h410)) (rowBound29 _rows)) rfl

theorem ban428_n418 (_rows : Prices q) : hit428 q → ¬ hit418 q → False :=
  fun h428 h418 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down418 h418)) (rowBound30 _rows)) rfl

theorem ban427_450 (_rows : Prices q) : hit427 q → hit450 q → False :=
  fun h427 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up450 h450))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban427_n243 (_rows : Prices q) : hit427 q → ¬ hit243 q → False :=
  fun h427 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down243 h243)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban427_n302 (_rows : Prices q) : hit427 q → ¬ hit302 q → False :=
  fun h427 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down302 h302)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban426_n194 (_rows : Prices q) : hit426 q → ¬ hit194 q → False :=
  fun h426 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down194 h194)) (rowBound26 _rows)) (rowBound40 _rows)) rfl

theorem ban423_n203 (_rows : Prices q) : hit423 q → ¬ hit203 q → False :=
  fun h423 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down203 h203)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban423_n207 (_rows : Prices q) : hit423 q → ¬ hit207 q → False :=
  fun h423 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down207 h207)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban423_n239 (_rows : Prices q) : hit423 q → ¬ hit239 q → False :=
  fun h423 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down239 h239)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban423_n338 (_rows : Prices q) : hit423 q → ¬ hit338 q → False :=
  fun h423 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down338 h338)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban423_n408 (_rows : Prices q) : hit423 q → ¬ hit408 q → False :=
  fun h423 h408 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down408 h408)) (rowBound29 _rows)) rfl

theorem ban422_n211 (_rows : Prices q) : hit422 q → ¬ hit211 q → False :=
  fun h422 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down211 h211)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban422_n233 (_rows : Prices q) : hit422 q → ¬ hit233 q → False :=
  fun h422 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down233 h233)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban422_n243 (_rows : Prices q) : hit422 q → ¬ hit243 q → False :=
  fun h422 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down243 h243)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban422_n348 (_rows : Prices q) : hit422 q → ¬ hit348 q → False :=
  fun h422 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down348 h348)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban421_n356 (_rows : Prices q) : hit421 q → ¬ hit356 q → False :=
  fun h421 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down356 h356)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban418_n239 (_rows : Prices q) : hit418 q → ¬ hit239 q → False :=
  fun h418 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down239 h239)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban415_n258 (_rows : Prices q) : hit415 q → ¬ hit258 q → False :=
  fun h415 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down258 h258)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban415_n262 (_rows : Prices q) : hit415 q → ¬ hit262 q → False :=
  fun h415 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down262 h262)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban415_n289 (_rows : Prices q) : hit415 q → ¬ hit289 q → False :=
  fun h415 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down289 h289)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban415_n293 (_rows : Prices q) : hit415 q → ¬ hit293 q → False :=
  fun h415 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down293 h293)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban415_n338 (_rows : Prices q) : hit415 q → ¬ hit338 q → False :=
  fun h415 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down338 h338)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban415_n408 (_rows : Prices q) : hit415 q → ¬ hit408 q → False :=
  fun h415 h408 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down408 h408)) (rowBound30 _rows)) rfl

theorem ban415_n410 (_rows : Prices q) : hit415 q → ¬ hit410 q → False :=
  fun h415 h410 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down410 h410)) (rowBound2 _rows)) rfl

theorem ban414_n258 (_rows : Prices q) : hit414 q → ¬ hit258 q → False :=
  fun h414 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down258 h258)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban414_n266 (_rows : Prices q) : hit414 q → ¬ hit266 q → False :=
  fun h414 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down266 h266)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban414_n289 (_rows : Prices q) : hit414 q → ¬ hit289 q → False :=
  fun h414 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down289 h289)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban414_n302 (_rows : Prices q) : hit414 q → ¬ hit302 q → False :=
  fun h414 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down302 h302)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban414_n348 (_rows : Prices q) : hit414 q → ¬ hit348 q → False :=
  fun h414 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down348 h348)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban413_495 (_rows : Prices q) : hit413 q → hit495 q → False :=
  fun h413 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up495 h495))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban413_n262 (_rows : Prices q) : hit413 q → ¬ hit262 q → False :=
  fun h413 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down262 h262)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban413_n266 (_rows : Prices q) : hit413 q → ¬ hit266 q → False :=
  fun h413 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down266 h266)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban413_n356 (_rows : Prices q) : hit413 q → ¬ hit356 q → False :=
  fun h413 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down356 h356)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban408_n338 (_rows : Prices q) : hit408 q → ¬ hit338 q → False :=
  fun h408 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down338 h338)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban401_515 (_rows : Prices q) : hit401 q → hit515 q → False :=
  fun h401 h515 => Strict.close (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up515 h515))) (rowBound40 _rows)) rfl

theorem ban399_408_489 (_rows : Prices q) : hit399 q → hit408 q → hit489 q → False :=
  fun h399 h408 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up408 h408))) (Strict.weak (up489 h489))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban398_n383 (_rows : Prices q) : hit398 q → ¬ hit383 q → False :=
  fun h398 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down383 h383)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban397_n383 (_rows : Prices q) : hit397 q → ¬ hit383 q → False :=
  fun h397 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down383 h383)) (down383 h383)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban396_n383 (_rows : Prices q) : hit396 q → ¬ hit383 q → False :=
  fun h396 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down383 h383)) (down383 h383)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban395_n383 (_rows : Prices q) : hit395 q → ¬ hit383 q → False :=
  fun h395 h383 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down383 h383)) (rowBound15 _rows)) rfl

theorem ban390_n383 (_rows : Prices q) : hit390 q → ¬ hit383 q → False :=
  fun h390 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down383 h383)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban389_n383 (_rows : Prices q) : hit389 q → ¬ hit383 q → False :=
  fun h389 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down383 h383)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban386_n383 (_rows : Prices q) : hit386 q → ¬ hit383 q → False :=
  fun h386 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down383 h383)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban383_511 (_rows : Prices q) : hit383 q → hit511 q → False :=
  fun h383 h511 => Strict.close (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up511 h511))) (rowBound40 _rows)) rfl

theorem ban383_446_492 (_rows : Prices q) : hit383 q → hit446 q → hit492 q → False :=
  fun h383 h446 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up446 h446))) (Strict.weak (up492 h492))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban381_n373 (_rows : Prices q) : hit381 q → ¬ hit373 q → False :=
  fun h381 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down373 h373)) (down373 h373)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban380_n373 (_rows : Prices q) : hit380 q → ¬ hit373 q → False :=
  fun h380 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down373 h373)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban379_n373 (_rows : Prices q) : hit379 q → ¬ hit373 q → False :=
  fun h379 h373 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down373 h373)) (rowBound23 _rows)) rfl

theorem ban378_456_479 (_rows : Prices q) : hit378 q → hit456 q → hit479 q → False :=
  fun h378 h456 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up479 h479))) (rowBound17 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban378_429_470 (_rows : Prices q) : hit378 q → hit429 q → hit470 q → False :=
  fun h378 h429 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up470 h470))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban377_429_449 (_rows : Prices q) : hit377 q → hit429 q → hit449 q → False :=
  fun h377 h429 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up449 h449))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban376_n136 (_rows : Prices q) : hit376 q → ¬ hit136 q → False :=
  fun h376 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down136 h136)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban376_n373 (_rows : Prices q) : hit376 q → ¬ hit373 q → False :=
  fun h376 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down373 h373)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban374_n373 (_rows : Prices q) : hit374 q → ¬ hit373 q → False :=
  fun h374 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down373 h373)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban373_504 (_rows : Prices q) : hit373 q → hit504 q → False :=
  fun h373 h504 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up504 h504))) (rowBound40 _rows)) rfl

theorem ban373_456_470 (_rows : Prices q) : hit373 q → hit456 q → hit470 q → False :=
  fun h373 h456 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up456 h456))) (Strict.weak (up470 h470))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban373_454_472 (_rows : Prices q) : hit373 q → hit454 q → hit472 q → False :=
  fun h373 h454 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up454 h454))) (Strict.weak (up472 h472))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban373_429_470 (_rows : Prices q) : hit373 q → hit429 q → hit470 q → False :=
  fun h373 h429 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up429 h429))) (Strict.weak (up470 h470))) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban373_429_454 (_rows : Prices q) : hit373 q → hit429 q → hit454 q → False :=
  fun h373 h429 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up429 h429))) (Strict.weak (up454 h454))) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban373_429_449 (_rows : Prices q) : hit373 q → hit429 q → hit449 q → False :=
  fun h373 h429 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up429 h429))) (Strict.weak (up449 h449))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban372_n270 (_rows : Prices q) : hit372 q → ¬ hit270 q → False :=
  fun h372 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down270 h270)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban372_n373 (_rows : Prices q) : hit372 q → ¬ hit373 q → False :=
  fun h372 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down373 h373)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban371_n363 (_rows : Prices q) : hit371 q → ¬ hit363 q → False :=
  fun h371 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down363 h363)) (down363 h363)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban370_n363 (_rows : Prices q) : hit370 q → ¬ hit363 q → False :=
  fun h370 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down363 h363)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban369_n363 (_rows : Prices q) : hit369 q → ¬ hit363 q → False :=
  fun h369 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down363 h363)) (down363 h363)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban366_n363 (_rows : Prices q) : hit366 q → ¬ hit363 q → False :=
  fun h366 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down363 h363)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban364_n363 (_rows : Prices q) : hit364 q → ¬ hit363 q → False :=
  fun h364 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down363 h363)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban363_503 (_rows : Prices q) : hit363 q → hit503 q → False :=
  fun h363 h503 => Strict.close (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up503 h503))) (rowBound40 _rows)) rfl

theorem ban363_429_448 (_rows : Prices q) : hit363 q → hit429 q → hit448 q → False :=
  fun h363 h429 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up429 h429))) (Strict.weak (up448 h448))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban362_n363 (_rows : Prices q) : hit362 q → ¬ hit363 q → False :=
  fun h362 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down363 h363)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban359_n122 (_rows : Prices q) : hit359 q → ¬ hit122 q → False :=
  fun h359 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down122 h122)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban359_n356 (_rows : Prices q) : hit359 q → ¬ hit356 q → False :=
  fun h359 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down356 h356)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban357_n356 (_rows : Prices q) : hit357 q → ¬ hit356 q → False :=
  fun h357 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down356 h356)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban356_497 (_rows : Prices q) : hit356 q → hit497 q → False :=
  fun h356 h497 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up497 h497))) (rowBound40 _rows)) rfl

theorem ban356_495 (_rows : Prices q) : hit356 q → hit495 q → False :=
  fun h356 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up495 h495))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban356_486_512 (_rows : Prices q) : hit356 q → hit486 q → hit512 q → False :=
  fun h356 h486 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up486 h486))) (Strict.weak (up512 h512))) (rowBound17 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban356_485_515 (_rows : Prices q) : hit356 q → hit485 q → hit515 q → False :=
  fun h356 h485 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up485 h485))) (Strict.weak (up515 h515))) (rowBound17 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban356_455_470 (_rows : Prices q) : hit356 q → hit455 q → hit470 q → False :=
  fun h356 h455 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up455 h455))) (Strict.weak (up470 h470))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban356_438_499 (_rows : Prices q) : hit356 q → hit438 q → hit499 q → False :=
  fun h356 h438 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up438 h438))) (Strict.weak (up499 h499))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban356_427_445 (_rows : Prices q) : hit356 q → hit427 q → hit445 q → False :=
  fun h356 h427 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up427 h427))) (Strict.weak (up445 h445))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban356_418_454 (_rows : Prices q) : hit356 q → hit418 q → hit454 q → False :=
  fun h356 h418 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up418 h418))) (Strict.weak (up454 h454))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban356_410_470 (_rows : Prices q) : hit356 q → hit410 q → hit470 q → False :=
  fun h356 h410 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up410 h410))) (Strict.weak (up470 h470))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban356_408_496 (_rows : Prices q) : hit356 q → hit408 q → hit496 q → False :=
  fun h356 h408 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up408 h408))) (Strict.weak (up496 h496))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban355_n356 (_rows : Prices q) : hit355 q → ¬ hit356 q → False :=
  fun h355 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down356 h356)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban354_496 (_rows : Prices q) : hit354 q → hit496 q → False :=
  fun h354 h496 => Strict.close (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up496 h496))) (rowBound40 _rows)) rfl

theorem ban354_495 (_rows : Prices q) : hit354 q → hit495 q → False :=
  fun h354 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up495 h495))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban352_n335 (_rows : Prices q) : hit352 q → ¬ hit335 q → False :=
  fun h352 h335 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down335 h335)) (rowBound37 _rows)) rfl

theorem ban351_n118 (_rows : Prices q) : hit351 q → ¬ hit118 q → False :=
  fun h351 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down118 h118)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban351_n348 (_rows : Prices q) : hit351 q → ¬ hit348 q → False :=
  fun h351 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down348 h348)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban350_n333 (_rows : Prices q) : hit350 q → ¬ hit333 q → False :=
  fun h350 h333 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down333 h333)) (rowBound37 _rows)) rfl

theorem ban349_n203 (_rows : Prices q) : hit349 q → ¬ hit203 q → False :=
  fun h349 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down203 h203)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban349_n348 (_rows : Prices q) : hit349 q → ¬ hit348 q → False :=
  fun h349 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down348 h348)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban348_508_511 (_rows : Prices q) : hit348 q → hit508 q → hit511 q → False :=
  fun h348 h508 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up508 h508))) (Strict.weak (up511 h511))) (rowBound17 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban348_499_511 (_rows : Prices q) : hit348 q → hit499 q → hit511 q → False :=
  fun h348 h499 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up499 h499))) (Strict.weak (up511 h511))) (rowBound14 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban348_498 (_rows : Prices q) : hit348 q → hit498 q → False :=
  fun h348 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up498 h498))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban348_494 (_rows : Prices q) : hit348 q → hit494 q → False :=
  fun h348 h494 => Strict.close (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up494 h494))) (rowBound40 _rows)) rfl

theorem ban348_486_511 (_rows : Prices q) : hit348 q → hit486 q → hit511 q → False :=
  fun h348 h486 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up486 h486))) (Strict.weak (up511 h511))) (rowBound17 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban348_n331 (_rows : Prices q) : hit348 q → ¬ hit331 q → False :=
  fun h348 h331 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down331 h331)) (rowBound37 _rows)) rfl

theorem ban347_n258 (_rows : Prices q) : hit347 q → ¬ hit258 q → False :=
  fun h347 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down258 h258)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban347_n348 (_rows : Prices q) : hit347 q → ¬ hit348 q → False :=
  fun h347 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down348 h348)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban346_n338 (_rows : Prices q) : hit346 q → ¬ hit338 q → False :=
  fun h346 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down338 h338)) (rowBound13 _rows)) (rowBound3 _rows)) rfl

theorem ban345_n28 (_rows : Prices q) : hit345 q → ¬ hit28 q → False :=
  fun h345 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down28 h28)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban345_n154 (_rows : Prices q) : hit345 q → ¬ hit154 q → False :=
  fun h345 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down154 h154)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban345_n233 (_rows : Prices q) : hit345 q → ¬ hit233 q → False :=
  fun h345 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down233 h233)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban345_n338 (_rows : Prices q) : hit345 q → ¬ hit338 q → False :=
  fun h345 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down338 h338)) (rowBound29 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban341_n118 (_rows : Prices q) : hit341 q → ¬ hit118 q → False :=
  fun h341 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down118 h118)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban341_n338 (_rows : Prices q) : hit341 q → ¬ hit338 q → False :=
  fun h341 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down338 h338)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban340_n333 (_rows : Prices q) : hit340 q → ¬ hit333 q → False :=
  fun h340 h333 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down333 h333)) (rowBound36 _rows)) rfl

theorem ban339_n207 (_rows : Prices q) : hit339 q → ¬ hit207 q → False :=
  fun h339 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down207 h207)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban339_n338 (_rows : Prices q) : hit339 q → ¬ hit338 q → False :=
  fun h339 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down338 h338)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban338_496_511 (_rows : Prices q) : hit338 q → hit496 q → hit511 q → False :=
  fun h338 h496 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up496 h496))) (Strict.weak (up511 h511))) (rowBound14 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban338_493 (_rows : Prices q) : hit338 q → hit493 q → False :=
  fun h338 h493 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up493 h493))) (rowBound40 _rows)) rfl

theorem ban338_485_511 (_rows : Prices q) : hit338 q → hit485 q → hit511 q → False :=
  fun h338 h485 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up485 h485))) (Strict.weak (up511 h511))) (rowBound17 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban338_n331 (_rows : Prices q) : hit338 q → ¬ hit331 q → False :=
  fun h338 h331 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down331 h331)) (rowBound36 _rows)) rfl

theorem ban337_n338 (_rows : Prices q) : hit337 q → ¬ hit338 q → False :=
  fun h337 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down338 h338)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban334_n331 (_rows : Prices q) : hit334 q → ¬ hit331 q → False :=
  fun h334 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down331 h331)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban332_n331 (_rows : Prices q) : hit332 q → ¬ hit331 q → False :=
  fun h332 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down331 h331)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban331_492 (_rows : Prices q) : hit331 q → hit492 q → False :=
  fun h331 h492 => Strict.close (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up492 h492))) (rowBound40 _rows)) rfl

theorem ban330_n331 (_rows : Prices q) : hit330 q → ¬ hit331 q → False :=
  fun h330 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down331 h331)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban329_498 (_rows : Prices q) : hit329 q → hit498 q → False :=
  fun h329 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up498 h498))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban329_490 (_rows : Prices q) : hit329 q → hit490 q → False :=
  fun h329 h490 => Strict.close (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up490 h490))) (rowBound40 _rows)) rfl

theorem ban328_363_506 (_rows : Prices q) : hit328 q → hit363 q → hit506 q → False :=
  fun h328 h363 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban328_n322 (_rows : Prices q) : hit328 q → ¬ hit322 q → False :=
  fun h328 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down322 h322)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem ban328_n329 (_rows : Prices q) : hit328 q → ¬ hit329 q → False :=
  fun h328 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down329 h329)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban328_n356 (_rows : Prices q) : hit328 q → ¬ hit356 q → False :=
  fun h328 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down356 h356)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban328_n399 (_rows : Prices q) : hit328 q → ¬ hit399 q → False :=
  fun h328 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down399 h399)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban327_n322 (_rows : Prices q) : hit327 q → ¬ hit322 q → False :=
  fun h327 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down322 h322)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban327_n323 (_rows : Prices q) : hit327 q → ¬ hit323 q → False :=
  fun h327 h323 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down323 h323)) (rowBound13 _rows)) rfl

theorem ban327_n329 (_rows : Prices q) : hit327 q → ¬ hit329 q → False :=
  fun h327 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down329 h329)) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban327_n356 (_rows : Prices q) : hit327 q → ¬ hit356 q → False :=
  fun h327 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down356 h356)) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban326_n147 (_rows : Prices q) : hit326 q → ¬ hit147 q → False :=
  fun h326 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down147 h147)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban326_n322 (_rows : Prices q) : hit326 q → ¬ hit322 q → False :=
  fun h326 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down322 h322)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban326_n329 (_rows : Prices q) : hit326 q → ¬ hit329 q → False :=
  fun h326 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down329 h329)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban326_n356 (_rows : Prices q) : hit326 q → ¬ hit356 q → False :=
  fun h326 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down356 h356)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban326_n399 (_rows : Prices q) : hit326 q → ¬ hit399 q → False :=
  fun h326 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down399 h399)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban325_n207 (_rows : Prices q) : hit325 q → ¬ hit207 q → False :=
  fun h325 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down207 h207)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban325_n211 (_rows : Prices q) : hit325 q → ¬ hit211 q → False :=
  fun h325 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down211 h211)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban325_n247 (_rows : Prices q) : hit325 q → ¬ hit247 q → False :=
  fun h325 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down247 h247)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban325_n322 (_rows : Prices q) : hit325 q → ¬ hit322 q → False :=
  fun h325 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down322 h322)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban325_n329 (_rows : Prices q) : hit325 q → ¬ hit329 q → False :=
  fun h325 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down329 h329)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban325_n356 (_rows : Prices q) : hit325 q → ¬ hit356 q → False :=
  fun h325 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down356 h356)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban325_n399 (_rows : Prices q) : hit325 q → ¬ hit399 q → False :=
  fun h325 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down399 h399)) (rowBound29 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban324_n262 (_rows : Prices q) : hit324 q → ¬ hit262 q → False :=
  fun h324 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down262 h262)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban324_n266 (_rows : Prices q) : hit324 q → ¬ hit266 q → False :=
  fun h324 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down266 h266)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban324_n322 (_rows : Prices q) : hit324 q → ¬ hit322 q → False :=
  fun h324 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down322 h322)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban324_n329 (_rows : Prices q) : hit324 q → ¬ hit329 q → False :=
  fun h324 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down329 h329)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban324_n356 (_rows : Prices q) : hit324 q → ¬ hit356 q → False :=
  fun h324 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down356 h356)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban324_n399 (_rows : Prices q) : hit324 q → ¬ hit399 q → False :=
  fun h324 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down399 h399)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban323_n322 (_rows : Prices q) : hit323 q → ¬ hit322 q → False :=
  fun h323 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down322 h322)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban323_n329 (_rows : Prices q) : hit323 q → ¬ hit329 q → False :=
  fun h323 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down329 h329)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban323_n356 (_rows : Prices q) : hit323 q → ¬ hit356 q → False :=
  fun h323 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down356 h356)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban323_n399 (_rows : Prices q) : hit323 q → ¬ hit399 q → False :=
  fun h323 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down399 h399)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban322_489 (_rows : Prices q) : hit322 q → hit489 q → False :=
  fun h322 h489 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up489 h489))) (rowBound40 _rows)) rfl

theorem ban321_429_466 (_rows : Prices q) : hit321 q → hit429 q → hit466 q → False :=
  fun h321 h429 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up466 h466))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban320_441_456 (_rows : Prices q) : hit320 q → hit441 q → hit456 q → False :=
  fun h320 h441 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up441 h441))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban319_507 (_rows : Prices q) : hit319 q → hit507 q → False :=
  fun h319 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up507 h507))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban319_486 (_rows : Prices q) : hit319 q → hit486 q → False :=
  fun h319 h486 => Strict.close (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up486 h486))) (rowBound40 _rows)) rfl

theorem ban319_429_445 (_rows : Prices q) : hit319 q → hit429 q → hit445 q → False :=
  fun h319 h429 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up429 h429))) (Strict.weak (up445 h445))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban318_n319 (_rows : Prices q) : hit318 q → ¬ hit319 q → False :=
  fun h318 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down319 h319)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban317_n378 (_rows : Prices q) : hit317 q → ¬ hit378 q → False :=
  fun h317 h378 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down378 h378)) (rowBound2 _rows)) rfl

theorem ban316_n377 (_rows : Prices q) : hit316 q → ¬ hit377 q → False :=
  fun h316 h377 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down377 h377)) (rowBound2 _rows)) rfl

theorem ban315_n375 (_rows : Prices q) : hit315 q → ¬ hit375 q → False :=
  fun h315 h375 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down375 h375)) (rowBound2 _rows)) rfl

theorem ban314_n212 (_rows : Prices q) : hit314 q → ¬ hit212 q → False :=
  fun h314 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down212 h212)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban314_n313 (_rows : Prices q) : hit314 q → ¬ hit313 q → False :=
  fun h314 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down313 h313)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban313_485 (_rows : Prices q) : hit313 q → hit485 q → False :=
  fun h313 h485 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up485 h485))) (rowBound40 _rows)) rfl

theorem ban313_429_470 (_rows : Prices q) : hit313 q → hit429 q → hit470 q → False :=
  fun h313 h429 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up429 h429))) (Strict.weak (up470 h470))) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban313_n373 (_rows : Prices q) : hit313 q → ¬ hit373 q → False :=
  fun h313 h373 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down373 h373)) (rowBound2 _rows)) rfl

theorem ban312_n262 (_rows : Prices q) : hit312 q → ¬ hit262 q → False :=
  fun h312 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down262 h262)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban312_n270 (_rows : Prices q) : hit312 q → ¬ hit270 q → False :=
  fun h312 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down270 h270)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban312_n313 (_rows : Prices q) : hit312 q → ¬ hit313 q → False :=
  fun h312 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down313 h313)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban311_360_429 (_rows : Prices q) : hit311 q → hit360 q → hit429 q → False :=
  fun h311 h360 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up360 h360))) (Strict.weak (up429 h429))) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban311_n363 (_rows : Prices q) : hit311 q → ¬ hit363 q → False :=
  fun h311 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down363 h363)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban311_n383 (_rows : Prices q) : hit311 q → ¬ hit383 q → False :=
  fun h311 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down383 h383)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban310_n313 (_rows : Prices q) : hit310 q → ¬ hit313 q → False :=
  fun h310 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down313 h313)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban310_n322 (_rows : Prices q) : hit310 q → ¬ hit322 q → False :=
  fun h310 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down322 h322)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban310_n373 (_rows : Prices q) : hit310 q → ¬ hit373 q → False :=
  fun h310 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down373 h373)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban309_n319 (_rows : Prices q) : hit309 q → ¬ hit319 q → False :=
  fun h309 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down319 h319)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban309_n329 (_rows : Prices q) : hit309 q → ¬ hit329 q → False :=
  fun h309 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down329 h329)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban308_n101 (_rows : Prices q) : hit308 q → ¬ hit101 q → False :=
  fun h308 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down101 h101)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban308_n136 (_rows : Prices q) : hit308 q → ¬ hit136 q → False :=
  fun h308 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down136 h136)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban307_n199 (_rows : Prices q) : hit307 q → ¬ hit199 q → False :=
  fun h307 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down199 h199)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban307_n212 (_rows : Prices q) : hit307 q → ¬ hit212 q → False :=
  fun h307 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down212 h212)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban303_n290 (_rows : Prices q) : hit303 q → ¬ hit290 q → False :=
  fun h303 h290 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down290 h290)) (rowBound37 _rows)) rfl

theorem ban302_478 (_rows : Prices q) : hit302 q → hit478 q → False :=
  fun h302 h478 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up478 h478))) (rowBound40 _rows)) rfl

theorem ban301_n302 (_rows : Prices q) : hit301 q → ¬ hit302 q → False :=
  fun h301 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down302 h302)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban301_n348 (_rows : Prices q) : hit301 q → ¬ hit348 q → False :=
  fun h301 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down348 h348)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban300_n293 (_rows : Prices q) : hit300 q → ¬ hit293 q → False :=
  fun h300 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down293 h293)) (rowBound13 _rows)) (rowBound3 _rows)) rfl

theorem ban299_n293 (_rows : Prices q) : hit299 q → ¬ hit293 q → False :=
  fun h299 h293 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down293 h293)) (rowBound15 _rows)) rfl

theorem ban298_n289 (_rows : Prices q) : hit298 q → ¬ hit289 q → False :=
  fun h298 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down289 h289)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban298_n293 (_rows : Prices q) : hit298 q → ¬ hit293 q → False :=
  fun h298 h293 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down293 h293)) (rowBound14 _rows)) rfl

theorem ban297_n293 (_rows : Prices q) : hit297 q → ¬ hit293 q → False :=
  fun h297 h293 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down293 h293)) (rowBound13 _rows)) rfl

theorem ban296_n291 (_rows : Prices q) : hit296 q → ¬ hit291 q → False :=
  fun h296 h291 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down291 h291)) (rowBound36 _rows)) rfl

theorem ban294_n289 (_rows : Prices q) : hit294 q → ¬ hit289 q → False :=
  fun h294 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down289 h289)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban294_n293 (_rows : Prices q) : hit294 q → ¬ hit293 q → False :=
  fun h294 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down293 h293)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban293_477 (_rows : Prices q) : hit293 q → hit477 q → False :=
  fun h293 h477 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up477 h477))) (rowBound40 _rows)) rfl

theorem ban293_n289 (_rows : Prices q) : hit293 q → ¬ hit289 q → False :=
  fun h293 h289 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down289 h289)) (rowBound36 _rows)) rfl

theorem ban292_n293 (_rows : Prices q) : hit292 q → ¬ hit293 q → False :=
  fun h292 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down293 h293)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban292_n338 (_rows : Prices q) : hit292 q → ¬ hit338 q → False :=
  fun h292 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down338 h338)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban289_476 (_rows : Prices q) : hit289 q → hit476 q → False :=
  fun h289 h476 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up476 h476))) (rowBound40 _rows)) rfl

theorem ban289_328_470 (_rows : Prices q) : hit289 q → hit328 q → hit470 q → False :=
  fun h289 h328 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up328 h328))) (Strict.weak (up470 h470))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban288_n258 (_rows : Prices q) : hit288 q → ¬ hit258 q → False :=
  fun h288 h258 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down258 h258)) (rowBound30 _rows)) rfl

theorem ban288_n289 (_rows : Prices q) : hit288 q → ¬ hit289 q → False :=
  fun h288 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down289 h289)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban287_n284 (_rows : Prices q) : hit287 q → ¬ hit284 q → False :=
  fun h287 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down284 h284)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban286_512 (_rows : Prices q) : hit286 q → hit512 q → False :=
  fun h286 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban285_348_514 (_rows : Prices q) : hit285 q → hit348 q → hit514 q → False :=
  fun h285 h348 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up348 h348))) (Strict.weak (up514 h514))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban284_512 (_rows : Prices q) : hit284 q → hit512 q → False :=
  fun h284 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up512 h512))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban283_n280 (_rows : Prices q) : hit283 q → ¬ hit280 q → False :=
  fun h283 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down280 h280)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban282_n280 (_rows : Prices q) : hit282 q → ¬ hit280 q → False :=
  fun h282 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down280 h280)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban281_n280 (_rows : Prices q) : hit281 q → ¬ hit280 q → False :=
  fun h281 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down280 h280)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban280_481_511 (_rows : Prices q) : hit280 q → hit481 q → hit511 q → False :=
  fun h280 h481 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up481 h481))) (Strict.weak (up511 h511))) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban280_473 (_rows : Prices q) : hit280 q → hit473 q → False :=
  fun h280 h473 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up473 h473))) (rowBound40 _rows)) rfl

theorem ban280_394_511 (_rows : Prices q) : hit280 q → hit394 q → hit511 q → False :=
  fun h280 h394 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up394 h394))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban280_393_511 (_rows : Prices q) : hit280 q → hit393 q → hit511 q → False :=
  fun h280 h393 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up393 h393))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban280_378_504 (_rows : Prices q) : hit280 q → hit378 q → hit504 q → False :=
  fun h280 h378 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up378 h378))) (Strict.weak (up504 h504))) (rowBound40 _rows)) rfl

theorem ban280_361_497 (_rows : Prices q) : hit280 q → hit361 q → hit497 q → False :=
  fun h280 h361 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up361 h361))) (Strict.weak (up497 h497))) (rowBound40 _rows)) rfl

theorem ban280_353_494 (_rows : Prices q) : hit280 q → hit353 q → hit494 q → False :=
  fun h280 h353 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up353 h353))) (Strict.weak (up494 h494))) (rowBound40 _rows)) rfl

theorem ban280_344_493 (_rows : Prices q) : hit280 q → hit344 q → hit493 q → False :=
  fun h280 h344 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up344 h344))) (Strict.weak (up493 h493))) (rowBound40 _rows)) rfl

theorem ban280_336_492 (_rows : Prices q) : hit280 q → hit336 q → hit492 q → False :=
  fun h280 h336 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up336 h336))) (Strict.weak (up492 h492))) (rowBound40 _rows)) rfl

theorem ban280_317_485 (_rows : Prices q) : hit280 q → hit317 q → hit485 q → False :=
  fun h280 h317 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up317 h317))) (Strict.weak (up485 h485))) (rowBound40 _rows)) rfl

theorem ban279_n270 (_rows : Prices q) : hit279 q → ¬ hit270 q → False :=
  fun h279 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down270 h270)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban278_n270 (_rows : Prices q) : hit278 q → ¬ hit270 q → False :=
  fun h278 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down270 h270)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban277_n270 (_rows : Prices q) : hit277 q → ¬ hit270 q → False :=
  fun h277 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down270 h270)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban276_n270 (_rows : Prices q) : hit276 q → ¬ hit270 q → False :=
  fun h276 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down270 h270)) (down270 h270)) (rowBound17 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban275_n270 (_rows : Prices q) : hit275 q → ¬ hit270 q → False :=
  fun h275 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down270 h270)) (down270 h270)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban274_n270 (_rows : Prices q) : hit274 q → ¬ hit270 q → False :=
  fun h274 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down270 h270)) (down270 h270)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound3 _rows)) rfl

theorem ban273_n270 (_rows : Prices q) : hit273 q → ¬ hit270 q → False :=
  fun h273 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down270 h270)) (down270 h270)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban272_n270 (_rows : Prices q) : hit272 q → ¬ hit270 q → False :=
  fun h272 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down270 h270)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban271_n270 (_rows : Prices q) : hit271 q → ¬ hit270 q → False :=
  fun h271 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down270 h270)) (down270 h270)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban270_472 (_rows : Prices q) : hit270 q → hit472 q → False :=
  fun h270 h472 => Strict.close (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up472 h472))) (rowBound40 _rows)) rfl

theorem ban270_328_471_506 (_rows : Prices q) : hit270 q → hit328 q → hit471 q → hit506 q → False :=
  fun h270 h328 h471 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up328 h328))) (Strict.weak (up471 h471))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban270_328_470_506 (_rows : Prices q) : hit270 q → hit328 q → hit470 q → hit506 q → False :=
  fun h270 h328 h470 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up328 h328))) (Strict.weak (up470 h470))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban270_328_331_471_485 (_rows : Prices q) : hit270 q → hit328 q → hit331 q → hit471 q → hit485 q → False :=
  fun h270 h328 h331 h471 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up328 h328))) (Strict.weak (up331 h331))) (Strict.weak (up471 h471))) (Strict.weak (up485 h485))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban270_323_471_505 (_rows : Prices q) : hit270 q → hit323 q → hit471 q → hit505 q → False :=
  fun h270 h323 h471 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up323 h323))) (Strict.weak (up471 h471))) (Strict.weak (up505 h505))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban269_n270 (_rows : Prices q) : hit269 q → ¬ hit270 q → False :=
  fun h269 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down270 h270)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban266_498 (_rows : Prices q) : hit266 q → hit498 q → False :=
  fun h266 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up498 h498))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban266_471 (_rows : Prices q) : hit266 q → hit471 q → False :=
  fun h266 h471 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up471 h471))) (rowBound40 _rows)) rfl

theorem ban265_n266 (_rows : Prices q) : hit265 q → ¬ hit266 q → False :=
  fun h265 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down266 h266)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban262_495 (_rows : Prices q) : hit262 q → hit495 q → False :=
  fun h262 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up495 h495))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban262_470 (_rows : Prices q) : hit262 q → hit470 q → False :=
  fun h262 h470 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up470 h470))) (rowBound40 _rows)) rfl

theorem ban262_309_343_489 (_rows : Prices q) : hit262 q → hit309 q → hit343 q → hit489 q → False :=
  fun h262 h309 h343 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up309 h309))) (Strict.weak (up343 h343))) (Strict.weak (up489 h489))) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban261_n262 (_rows : Prices q) : hit261 q → ¬ hit262 q → False :=
  fun h261 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down262 h262)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban260_n291 (_rows : Prices q) : hit260 q → ¬ hit291 q → False :=
  fun h260 h291 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down291 h291)) (rowBound2 _rows)) rfl

theorem ban259_n333 (_rows : Prices q) : hit259 q → ¬ hit333 q → False :=
  fun h259 h333 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down333 h333)) (rowBound30 _rows)) rfl

theorem ban258_n331 (_rows : Prices q) : hit258 q → ¬ hit331 q → False :=
  fun h258 h331 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down331 h331)) (rowBound30 _rows)) rfl

theorem ban257_n258 (_rows : Prices q) : hit257 q → ¬ hit258 q → False :=
  fun h257 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down258 h258)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban256_n253 (_rows : Prices q) : hit256 q → ¬ hit253 q → False :=
  fun h256 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down253 h253)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban255_n253 (_rows : Prices q) : hit255 q → ¬ hit253 q → False :=
  fun h255 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down253 h253)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban254_n253 (_rows : Prices q) : hit254 q → ¬ hit253 q → False :=
  fun h254 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down253 h253)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban253_470_515 (_rows : Prices q) : hit253 q → hit470 q → hit515 q → False :=
  fun h253 h470 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up470 h470))) (Strict.weak (up515 h515))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban253_468 (_rows : Prices q) : hit253 q → hit468 q → False :=
  fun h253 h468 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up468 h468))) (rowBound40 _rows)) rfl

theorem ban253_378_505 (_rows : Prices q) : hit253 q → hit378 q → hit505 q → False :=
  fun h253 h378 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up378 h378))) (Strict.weak (up505 h505))) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban253_378_472_489 (_rows : Prices q) : hit253 q → hit378 q → hit472 q → hit489 q → False :=
  fun h253 h378 h472 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up378 h378))) (Strict.weak (up472 h472))) (Strict.weak (up489 h489))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban253_368_503 (_rows : Prices q) : hit253 q → hit368 q → hit503 q → False :=
  fun h253 h368 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up368 h368))) (Strict.weak (up503 h503))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban253_361_470_490 (_rows : Prices q) : hit253 q → hit361 q → hit470 q → hit490 q → False :=
  fun h253 h361 h470 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up361 h361))) (Strict.weak (up470 h470))) (Strict.weak (up490 h490))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban253_356_471_489 (_rows : Prices q) : hit253 q → hit356 q → hit471 q → hit489 q → False :=
  fun h253 h356 h471 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (Strict.weak (up489 h489))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban253_356_470_490 (_rows : Prices q) : hit253 q → hit356 q → hit470 q → hit490 q → False :=
  fun h253 h356 h470 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up356 h356))) (Strict.weak (up470 h470))) (Strict.weak (up490 h490))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban252_n247 (_rows : Prices q) : hit252 q → ¬ hit247 q → False :=
  fun h252 h247 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down247 h247)) (rowBound14 _rows)) rfl

theorem ban251_280_465 (_rows : Prices q) : hit251 q → hit280 q → hit465 q → False :=
  fun h251 h280 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up280 h280))) (Strict.weak (up465 h465))) (rowBound40 _rows)) rfl

theorem ban251_253_455 (_rows : Prices q) : hit251 q → hit253 q → hit455 q → False :=
  fun h251 h253 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up253 h253))) (Strict.weak (up455 h455))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban251_253_454 (_rows : Prices q) : hit251 q → hit253 q → hit454 q → False :=
  fun h251 h253 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up253 h253))) (Strict.weak (up454 h454))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban250_n247 (_rows : Prices q) : hit250 q → ¬ hit247 q → False :=
  fun h250 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down247 h247)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban249_456_490 (_rows : Prices q) : hit249 q → hit456 q → hit490 q → False :=
  fun h249 h456 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up490 h490))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban248_n207 (_rows : Prices q) : hit248 q → ¬ hit207 q → False :=
  fun h248 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down207 h207)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban248_n211 (_rows : Prices q) : hit248 q → ¬ hit211 q → False :=
  fun h248 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down211 h211)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban248_n247 (_rows : Prices q) : hit248 q → ¬ hit247 q → False :=
  fun h248 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down247 h247)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

end Submission.Eleven.Other.F42331T
