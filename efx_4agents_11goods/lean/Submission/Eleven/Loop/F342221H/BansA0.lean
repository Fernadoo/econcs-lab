import Submission.Eleven.Loop.F342221H.Relations0
import Submission.Eleven.Loop.F342221H.Relations1
import Submission.Eleven.Loop.F342221H.Relations2
import Submission.Eleven.Loop.F342221H.Relations3
import Submission.Eleven.Loop.F342221H.Relations4
import Submission.Eleven.Loop.F342221H.Relations5
import Submission.Eleven.Loop.F342221H.Relations6
import Submission.Eleven.Loop.F342221H.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221H

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound10 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound11 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound12 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound13 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound15 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound16 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound17 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound19 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound24 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (up425 h425) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (up426 h426) (rowBound38 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (up431 h431) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (rowBound38 _rows)) (rowBound8 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (up489 h489) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound38 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (rowBound38 _rows)) (rowBound12 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (up501 h501) (rowBound38 _rows)) (rowBound16 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (up502 h502) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (up504 h504) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (up512 h512) (rowBound46 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (up513 h513) (rowBound38 _rows)) (rowBound23 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (rowBound38 _rows)) (rowBound24 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (up515 h515) (rowBound47 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (up516 h516) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban510_n386 (_rows : Prices q) : hit510 q → ¬ hit386 q → False :=
  fun h510 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down386 h386)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban510_n480 (_rows : Prices q) : hit510 q → ¬ hit480 q → False :=
  fun h510 h480 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down480 h480)) (rowBound2 _rows)) rfl

theorem ban509_n505 (_rows : Prices q) : hit509 q → ¬ hit505 q → False :=
  fun h509 h505 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down505 h505)) (rowBound31 _rows)) rfl

theorem ban507_n15 (_rows : Prices q) : hit507 q → ¬ hit15 q → False :=
  fun h507 h15 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down15 h15)) (rowBound38 _rows)) rfl

theorem ban506_n14 (_rows : Prices q) : hit506 q → ¬ hit14 q → False :=
  fun h506 h14 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down14 h14)) (rowBound38 _rows)) rfl

theorem ban498_n470 (_rows : Prices q) : hit498 q → ¬ hit470 q → False :=
  fun h498 h470 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down470 h470)) (rowBound2 _rows)) rfl

theorem ban491_n464 (_rows : Prices q) : hit491 q → ¬ hit464 q → False :=
  fun h491 h464 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down464 h464)) (rowBound2 _rows)) rfl

theorem ban483_n36 (_rows : Prices q) : hit483 q → ¬ hit36 q → False :=
  fun h483 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (down36 h36)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban483_n43 (_rows : Prices q) : hit483 q → ¬ hit43 q → False :=
  fun h483 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (down43 h43)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban483_n61 (_rows : Prices q) : hit483 q → ¬ hit61 q → False :=
  fun h483 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (down61 h61)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban483_n353 (_rows : Prices q) : hit483 q → ¬ hit353 q → False :=
  fun h483 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down353 h353)) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban482_n212 (_rows : Prices q) : hit482 q → ¬ hit212 q → False :=
  fun h482 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down212 h212)) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) rfl

theorem ban479_n449 (_rows : Prices q) : hit479 q → ¬ hit449 q → False :=
  fun h479 h449 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down449 h449)) (rowBound3 _rows)) rfl

theorem ban478_n475 (_rows : Prices q) : hit478 q → ¬ hit475 q → False :=
  fun h478 h475 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down475 h475)) (rowBound31 _rows)) rfl

theorem ban478_n480 (_rows : Prices q) : hit478 q → ¬ hit480 q → False :=
  fun h478 h480 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down480 h480)) (rowBound34 _rows)) rfl

theorem ban475_n59 (_rows : Prices q) : hit475 q → ¬ hit59 q → False :=
  fun h475 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down59 h59)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban475_n470 (_rows : Prices q) : hit475 q → ¬ hit470 q → False :=
  fun h475 h470 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down470 h470)) (rowBound30 _rows)) rfl

theorem ban475_n476 (_rows : Prices q) : hit475 q → ¬ hit476 q → False :=
  fun h475 h476 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down476 h476)) (rowBound32 _rows)) rfl

theorem ban474_n434 (_rows : Prices q) : hit474 q → ¬ hit434 q → False :=
  fun h474 h434 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down434 h434)) (rowBound5 _rows)) rfl

theorem ban473_n434 (_rows : Prices q) : hit473 q → ¬ hit434 q → False :=
  fun h473 h434 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down434 h434)) (rowBound0 _rows)) rfl

theorem ban473_n477 (_rows : Prices q) : hit473 q → ¬ hit477 q → False :=
  fun h473 h477 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down477 h477)) (rowBound34 _rows)) rfl

theorem ban471_n212 (_rows : Prices q) : hit471 q → ¬ hit212 q → False :=
  fun h471 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down212 h212)) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban471_n447 (_rows : Prices q) : hit471 q → ¬ hit447 q → False :=
  fun h471 h447 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down447 h447)) (rowBound3 _rows)) rfl

theorem ban471_n469 (_rows : Prices q) : hit471 q → ¬ hit469 q → False :=
  fun h471 h469 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down469 h469)) (rowBound31 _rows)) rfl

theorem ban471_n472 (_rows : Prices q) : hit471 q → ¬ hit472 q → False :=
  fun h471 h472 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down472 h472)) (rowBound33 _rows)) rfl

theorem ban470_n59 (_rows : Prices q) : hit470 q → ¬ hit59 q → False :=
  fun h470 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down59 h59)) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban468_n460 (_rows : Prices q) : hit468 q → ¬ hit460 q → False :=
  fun h468 h460 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down460 h460)) (rowBound29 _rows)) rfl

theorem ban468_n470 (_rows : Prices q) : hit468 q → ¬ hit470 q → False :=
  fun h468 h470 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down470 h470)) (rowBound33 _rows)) rfl

theorem ban466_n464 (_rows : Prices q) : hit466 q → ¬ hit464 q → False :=
  fun h466 h464 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down464 h464)) (rowBound31 _rows)) rfl

theorem ban465_n212 (_rows : Prices q) : hit465 q → ¬ hit212 q → False :=
  fun h465 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down212 h212)) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban465_n446 (_rows : Prices q) : hit465 q → ¬ hit446 q → False :=
  fun h465 h446 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down446 h446)) (rowBound3 _rows)) rfl

theorem ban465_n463 (_rows : Prices q) : hit465 q → ¬ hit463 q → False :=
  fun h465 h463 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down463 h463)) (rowBound31 _rows)) rfl

theorem ban465_n467 (_rows : Prices q) : hit465 q → ¬ hit467 q → False :=
  fun h465 h467 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down467 h467)) (rowBound33 _rows)) rfl

theorem ban462_n460 (_rows : Prices q) : hit462 q → ¬ hit460 q → False :=
  fun h462 h460 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down460 h460)) (rowBound30 _rows)) rfl

theorem ban462_n464 (_rows : Prices q) : hit462 q → ¬ hit464 q → False :=
  fun h462 h464 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down464 h464)) (rowBound33 _rows)) rfl

theorem ban459_n460 (_rows : Prices q) : hit459 q → ¬ hit460 q → False :=
  fun h459 h460 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down460 h460)) (rowBound31 _rows)) rfl

theorem ban459_n461 (_rows : Prices q) : hit459 q → ¬ hit461 q → False :=
  fun h459 h461 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down461 h461)) (rowBound33 _rows)) rfl

theorem ban458_n460 (_rows : Prices q) : hit458 q → ¬ hit460 q → False :=
  fun h458 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down460 h460)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban457_n78 (_rows : Prices q) : hit457 q → ¬ hit78 q → False :=
  fun h457 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (down78 h78)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban457_n84 (_rows : Prices q) : hit457 q → ¬ hit84 q → False :=
  fun h457 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down84 h84)) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban457_n89 (_rows : Prices q) : hit457 q → ¬ hit89 q → False :=
  fun h457 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (down89 h89)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban457_n100 (_rows : Prices q) : hit457 q → ¬ hit100 q → False :=
  fun h457 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down100 h100)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban456_n430 (_rows : Prices q) : hit456 q → ¬ hit430 q → False :=
  fun h456 h430 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down430 h430)) (rowBound0 _rows)) rfl

theorem ban456_n449 (_rows : Prices q) : hit456 q → ¬ hit449 q → False :=
  fun h456 h449 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down449 h449)) (rowBound28 _rows)) rfl

theorem ban452_n106 (_rows : Prices q) : hit452 q → ¬ hit106 q → False :=
  fun h452 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down106 h106)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban452_n122 (_rows : Prices q) : hit452 q → ¬ hit122 q → False :=
  fun h452 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down122 h122)) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban452_n257 (_rows : Prices q) : hit452 q → ¬ hit257 q → False :=
  fun h452 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down257 h257)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban452_n447 (_rows : Prices q) : hit452 q → ¬ hit447 q → False :=
  fun h452 h447 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down447 h447)) (rowBound28 _rows)) rfl

theorem ban452_n451 (_rows : Prices q) : hit452 q → ¬ hit451 q → False :=
  fun h452 h451 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down451 h451)) (rowBound29 _rows)) rfl

theorem ban450_n122 (_rows : Prices q) : hit450 q → ¬ hit122 q → False :=
  fun h450 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down122 h122)) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban450_n427 (_rows : Prices q) : hit450 q → ¬ hit427 q → False :=
  fun h450 h427 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down427 h427)) (rowBound0 _rows)) rfl

theorem ban450_n446 (_rows : Prices q) : hit450 q → ¬ hit446 q → False :=
  fun h450 h446 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down446 h446)) (rowBound28 _rows)) rfl

theorem ban444_n178 (_rows : Prices q) : hit444 q → ¬ hit178 q → False :=
  fun h444 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down178 h178)) (rowBound38 _rows)) (rowBound24 _rows)) rfl

theorem ban443_n430 (_rows : Prices q) : hit443 q → ¬ hit430 q → False :=
  fun h443 h430 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down430 h430)) (rowBound3 _rows)) rfl

theorem ban443_n435 (_rows : Prices q) : hit443 q → ¬ hit435 q → False :=
  fun h443 h435 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down435 h435)) (rowBound2 _rows)) rfl

theorem ban440_451 (_rows : Prices q) : hit440 q → hit451 q → False :=
  fun h440 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up451 h451))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban440_447 (_rows : Prices q) : hit440 q → hit447 q → False :=
  fun h440 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up447 h447))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban440_446 (_rows : Prices q) : hit440 q → hit446 q → False :=
  fun h440 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up446 h446))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban439_n434 (_rows : Prices q) : hit439 q → ¬ hit434 q → False :=
  fun h439 h434 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down434 h434)) (rowBound2 _rows)) rfl

theorem ban437_n143 (_rows : Prices q) : hit437 q → ¬ hit143 q → False :=
  fun h437 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down143 h143)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban437_n145 (_rows : Prices q) : hit437 q → ¬ hit145 q → False :=
  fun h437 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down145 h145)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban437_n178 (_rows : Prices q) : hit437 q → ¬ hit178 q → False :=
  fun h437 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down178 h178)) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban437_n212 (_rows : Prices q) : hit437 q → ¬ hit212 q → False :=
  fun h437 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down212 h212)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban437_n257 (_rows : Prices q) : hit437 q → ¬ hit257 q → False :=
  fun h437 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down257 h257)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban437_n428 (_rows : Prices q) : hit437 q → ¬ hit428 q → False :=
  fun h437 h428 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down428 h428)) (rowBound27 _rows)) rfl

theorem ban436_n178 (_rows : Prices q) : hit436 q → ¬ hit178 q → False :=
  fun h436 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down178 h178)) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban436_n212 (_rows : Prices q) : hit436 q → ¬ hit212 q → False :=
  fun h436 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down212 h212)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban436_n275 (_rows : Prices q) : hit436 q → ¬ hit275 q → False :=
  fun h436 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down275 h275)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban433_n204 (_rows : Prices q) : hit433 q → ¬ hit204 q → False :=
  fun h433 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down204 h204)) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban433_n212 (_rows : Prices q) : hit433 q → ¬ hit212 q → False :=
  fun h433 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down212 h212)) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban432_n212 (_rows : Prices q) : hit432 q → ¬ hit212 q → False :=
  fun h432 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down212 h212)) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban430_n232 (_rows : Prices q) : hit430 q → ¬ hit232 q → False :=
  fun h430 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down232 h232)) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban429_458 (_rows : Prices q) : hit429 q → hit458 q → False :=
  fun h429 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up458 h458))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban429_n244 (_rows : Prices q) : hit429 q → ¬ hit244 q → False :=
  fun h429 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down244 h244)) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban429_n245 (_rows : Prices q) : hit429 q → ¬ hit245 q → False :=
  fun h429 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (down245 h245)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban428_483 (_rows : Prices q) : hit428 q → hit483 q → False :=
  fun h428 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban427_483 (_rows : Prices q) : hit427 q → hit483 q → False :=
  fun h427 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban424_n363 (_rows : Prices q) : hit424 q → ¬ hit363 q → False :=
  fun h424 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down363 h363)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban424_n378 (_rows : Prices q) : hit424 q → ¬ hit378 q → False :=
  fun h424 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down378 h378)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban424_n407 (_rows : Prices q) : hit424 q → ¬ hit407 q → False :=
  fun h424 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down407 h407)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban424_n413 (_rows : Prices q) : hit424 q → ¬ hit413 q → False :=
  fun h424 h413 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down413 h413)) (rowBound3 _rows)) rfl

theorem ban424_n415 (_rows : Prices q) : hit424 q → ¬ hit415 q → False :=
  fun h424 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down415 h415)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban424_n418 (_rows : Prices q) : hit424 q → ¬ hit418 q → False :=
  fun h424 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down418 h418)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban423_n363 (_rows : Prices q) : hit423 q → ¬ hit363 q → False :=
  fun h423 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down363 h363)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban423_n378 (_rows : Prices q) : hit423 q → ¬ hit378 q → False :=
  fun h423 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down378 h378)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban423_n386 (_rows : Prices q) : hit423 q → ¬ hit386 q → False :=
  fun h423 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down386 h386)) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban423_n407 (_rows : Prices q) : hit423 q → ¬ hit407 q → False :=
  fun h423 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down407 h407)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban423_n415 (_rows : Prices q) : hit423 q → ¬ hit415 q → False :=
  fun h423 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down415 h415)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban423_n416 (_rows : Prices q) : hit423 q → ¬ hit416 q → False :=
  fun h423 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down416 h416)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban423_n417 (_rows : Prices q) : hit423 q → ¬ hit417 q → False :=
  fun h423 h417 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down417 h417)) (rowBound28 _rows)) rfl

theorem ban422_n407 (_rows : Prices q) : hit422 q → ¬ hit407 q → False :=
  fun h422 h407 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down407 h407)) (rowBound11 _rows)) rfl

theorem ban422_n416 (_rows : Prices q) : hit422 q → ¬ hit416 q → False :=
  fun h422 h416 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down416 h416)) (rowBound2 _rows)) rfl

theorem ban421_n407 (_rows : Prices q) : hit421 q → ¬ hit407 q → False :=
  fun h421 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down407 h407)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban420_n363 (_rows : Prices q) : hit420 q → ¬ hit363 q → False :=
  fun h420 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down363 h363)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban420_n378 (_rows : Prices q) : hit420 q → ¬ hit378 q → False :=
  fun h420 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down378 h378)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban420_n386 (_rows : Prices q) : hit420 q → ¬ hit386 q → False :=
  fun h420 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down386 h386)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban420_n407 (_rows : Prices q) : hit420 q → ¬ hit407 q → False :=
  fun h420 h407 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down407 h407)) (rowBound8 _rows)) rfl

theorem ban420_n415 (_rows : Prices q) : hit420 q → ¬ hit415 q → False :=
  fun h420 h415 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down415 h415)) (rowBound28 _rows)) rfl

theorem ban420_n421 (_rows : Prices q) : hit420 q → ¬ hit421 q → False :=
  fun h420 h421 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down421 h421)) (rowBound31 _rows)) rfl

theorem ban419_n409 (_rows : Prices q) : hit419 q → ¬ hit409 q → False :=
  fun h419 h409 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down409 h409)) (rowBound5 _rows)) rfl

theorem ban419_n412 (_rows : Prices q) : hit419 q → ¬ hit412 q → False :=
  fun h419 h412 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down412 h412)) (rowBound3 _rows)) rfl

theorem ban417_429_511 (_rows : Prices q) : hit417 q → hit429 q → hit511 q → False :=
  fun h417 h429 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up429 h429))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban414_n406 (_rows : Prices q) : hit414 q → ¬ hit406 q → False :=
  fun h414 h406 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down406 h406)) (rowBound5 _rows)) rfl

theorem ban414_n412 (_rows : Prices q) : hit414 q → ¬ hit412 q → False :=
  fun h414 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down412 h412)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban413_430_483 (_rows : Prices q) : hit413 q → hit430 q → hit483 q → False :=
  fun h413 h430 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up430 h430))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban411_n319 (_rows : Prices q) : hit411 q → ¬ hit319 q → False :=
  fun h411 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down319 h319)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban411_n406 (_rows : Prices q) : hit411 q → ¬ hit406 q → False :=
  fun h411 h406 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down406 h406)) (rowBound3 _rows)) rfl

theorem ban410_430_483 (_rows : Prices q) : hit410 q → hit430 q → hit483 q → False :=
  fun h410 h430 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up430 h430))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban407_511 (_rows : Prices q) : hit407 q → hit511 q → False :=
  fun h407 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban407_430_483 (_rows : Prices q) : hit407 q → hit430 q → hit483 q → False :=
  fun h407 h430 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up430 h430))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban406_511 (_rows : Prices q) : hit406 q → hit511 q → False :=
  fun h406 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban406_n313 (_rows : Prices q) : hit406 q → ¬ hit313 q → False :=
  fun h406 h313 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down313 h313)) (rowBound35 _rows)) rfl

theorem ban406_n319 (_rows : Prices q) : hit406 q → ¬ hit319 q → False :=
  fun h406 h319 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down319 h319)) (rowBound34 _rows)) rfl

theorem ban406_n399 (_rows : Prices q) : hit406 q → ¬ hit399 q → False :=
  fun h406 h399 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down399 h399)) (rowBound35 _rows)) rfl

theorem ban406_n407 (_rows : Prices q) : hit406 q → ¬ hit407 q → False :=
  fun h406 h407 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down407 h407)) (rowBound28 _rows)) rfl

theorem ban406_n408 (_rows : Prices q) : hit406 q → ¬ hit408 q → False :=
  fun h406 h408 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down408 h408)) (rowBound31 _rows)) rfl

theorem ban405_n400 (_rows : Prices q) : hit405 q → ¬ hit400 q → False :=
  fun h405 h400 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down400 h400)) (rowBound17 _rows)) rfl

theorem ban404_n400 (_rows : Prices q) : hit404 q → ¬ hit400 q → False :=
  fun h404 h400 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down400 h400)) (rowBound13 _rows)) rfl

theorem ban403_n400 (_rows : Prices q) : hit403 q → ¬ hit400 q → False :=
  fun h403 h400 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down400 h400)) (rowBound8 _rows)) rfl

theorem ban402_n400 (_rows : Prices q) : hit402 q → ¬ hit400 q → False :=
  fun h402 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down400 h400)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban401_n400 (_rows : Prices q) : hit401 q → ¬ hit400 q → False :=
  fun h401 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down400 h400)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban399_480 (_rows : Prices q) : hit399 q → hit480 q → False :=
  fun h399 h480 => Strict.close (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up480 h480))) (rowBound38 _rows)) rfl

theorem ban399_n313 (_rows : Prices q) : hit399 q → ¬ hit313 q → False :=
  fun h399 h313 => Strict.close (Strict.combine (up399 h399) (down313 h313)) rfl

theorem ban399_n400 (_rows : Prices q) : hit399 q → ¬ hit400 q → False :=
  fun h399 h400 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down400 h400)) (rowBound28 _rows)) rfl

theorem ban398_n386 (_rows : Prices q) : hit398 q → ¬ hit386 q → False :=
  fun h398 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (down386 h386)) (down386 h386)) (down386 h386)) (down386 h386)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban397_n386 (_rows : Prices q) : hit397 q → ¬ hit386 q → False :=
  fun h397 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down386 h386)) (down386 h386)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban396_n363 (_rows : Prices q) : hit396 q → ¬ hit363 q → False :=
  fun h396 h363 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down363 h363)) (rowBound12 _rows)) rfl

theorem ban396_n389 (_rows : Prices q) : hit396 q → ¬ hit389 q → False :=
  fun h396 h389 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down389 h389)) (rowBound3 _rows)) rfl

theorem ban395_n363 (_rows : Prices q) : hit395 q → ¬ hit363 q → False :=
  fun h395 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down363 h363)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban395_n386 (_rows : Prices q) : hit395 q → ¬ hit386 q → False :=
  fun h395 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down386 h386)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban394_408_430_483 (_rows : Prices q) : hit394 q → hit408 q → hit430 q → hit483 q → False :=
  fun h394 h408 h430 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up408 h408))) (Strict.weak (up430 h430))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban394_399_511 (_rows : Prices q) : hit394 q → hit399 q → hit511 q → False :=
  fun h394 h399 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up399 h399))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban392_429_483 (_rows : Prices q) : hit392 q → hit429 q → hit483 q → False :=
  fun h392 h429 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up429 h429))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban391_n300 (_rows : Prices q) : hit391 q → ¬ hit300 q → False :=
  fun h391 h300 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down300 h300)) (rowBound5 _rows)) rfl

theorem ban391_n386 (_rows : Prices q) : hit391 q → ¬ hit386 q → False :=
  fun h391 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down386 h386)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban388_n386 (_rows : Prices q) : hit388 q → ¬ hit386 q → False :=
  fun h388 h386 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down386 h386)) (rowBound0 _rows)) rfl

theorem ban387_n212 (_rows : Prices q) : hit387 q → ¬ hit212 q → False :=
  fun h387 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down212 h212)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban387_n300 (_rows : Prices q) : hit387 q → ¬ hit300 q → False :=
  fun h387 h300 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down300 h300)) (rowBound3 _rows)) rfl

theorem ban386_507 (_rows : Prices q) : hit386 q → hit507 q → False :=
  fun h386 h507 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up507 h507))) (rowBound38 _rows)) rfl

theorem ban386_429_483 (_rows : Prices q) : hit386 q → hit429 q → hit483 q → False :=
  fun h386 h429 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up429 h429))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban385_n300 (_rows : Prices q) : hit385 q → ¬ hit300 q → False :=
  fun h385 h300 => Strict.close (Strict.combine (up385 h385) (down300 h300)) rfl

theorem ban385_n386 (_rows : Prices q) : hit385 q → ¬ hit386 q → False :=
  fun h385 h386 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down386 h386)) (rowBound28 _rows)) rfl

theorem ban384_n363 (_rows : Prices q) : hit384 q → ¬ hit363 q → False :=
  fun h384 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down363 h363)) (rowBound16 _rows)) (rowBound34 _rows)) rfl

theorem ban384_n378 (_rows : Prices q) : hit384 q → ¬ hit378 q → False :=
  fun h384 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down378 h378)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban384_n386 (_rows : Prices q) : hit384 q → ¬ hit386 q → False :=
  fun h384 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down386 h386)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban384_n407 (_rows : Prices q) : hit384 q → ¬ hit407 q → False :=
  fun h384 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down407 h407)) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban383_n363 (_rows : Prices q) : hit383 q → ¬ hit363 q → False :=
  fun h383 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down363 h363)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban383_n378 (_rows : Prices q) : hit383 q → ¬ hit378 q → False :=
  fun h383 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down378 h378)) (rowBound12 _rows)) (rowBound33 _rows)) rfl

theorem ban383_n386 (_rows : Prices q) : hit383 q → ¬ hit386 q → False :=
  fun h383 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down386 h386)) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban383_n407 (_rows : Prices q) : hit383 q → ¬ hit407 q → False :=
  fun h383 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down407 h407)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban382_n363 (_rows : Prices q) : hit382 q → ¬ hit363 q → False :=
  fun h382 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down363 h363)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban382_n378 (_rows : Prices q) : hit382 q → ¬ hit378 q → False :=
  fun h382 h378 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down378 h378)) (rowBound8 _rows)) rfl

theorem ban382_n386 (_rows : Prices q) : hit382 q → ¬ hit386 q → False :=
  fun h382 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down386 h386)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban382_n407 (_rows : Prices q) : hit382 q → ¬ hit407 q → False :=
  fun h382 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down407 h407)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban379_408_483 (_rows : Prices q) : hit379 q → hit408 q → hit483 q → False :=
  fun h379 h408 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up408 h408))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban378_507 (_rows : Prices q) : hit378 q → hit507 q → False :=
  fun h378 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up507 h507))) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban378_n386 (_rows : Prices q) : hit378 q → ¬ hit386 q → False :=
  fun h378 h386 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down386 h386)) (rowBound34 _rows)) rfl

theorem ban377_n363 (_rows : Prices q) : hit377 q → ¬ hit363 q → False :=
  fun h377 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down363 h363)) (down363 h363)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban377_n386 (_rows : Prices q) : hit377 q → ¬ hit386 q → False :=
  fun h377 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down386 h386)) (down386 h386)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban376_n363 (_rows : Prices q) : hit376 q → ¬ hit363 q → False :=
  fun h376 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down363 h363)) (down363 h363)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban376_n386 (_rows : Prices q) : hit376 q → ¬ hit386 q → False :=
  fun h376 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down386 h386)) (down386 h386)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban375_n363 (_rows : Prices q) : hit375 q → ¬ hit363 q → False :=
  fun h375 h363 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down363 h363)) (rowBound10 _rows)) rfl

theorem ban375_n369 (_rows : Prices q) : hit375 q → ¬ hit369 q → False :=
  fun h375 h369 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down369 h369)) (rowBound2 _rows)) rfl

theorem ban375_n386 (_rows : Prices q) : hit375 q → ¬ hit386 q → False :=
  fun h375 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down386 h386)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban374_n363 (_rows : Prices q) : hit374 q → ¬ hit363 q → False :=
  fun h374 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down363 h363)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban374_n369 (_rows : Prices q) : hit374 q → ¬ hit369 q → False :=
  fun h374 h369 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down369 h369)) (rowBound28 _rows)) rfl

theorem ban374_n386 (_rows : Prices q) : hit374 q → ¬ hit386 q → False :=
  fun h374 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down386 h386)) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban373_n394 (_rows : Prices q) : hit373 q → ¬ hit394 q → False :=
  fun h373 h394 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down394 h394)) (rowBound33 _rows)) rfl

theorem ban372_408_511 (_rows : Prices q) : hit372 q → hit408 q → hit511 q → False :=
  fun h372 h408 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up408 h408))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban371_n369 (_rows : Prices q) : hit371 q → ¬ hit369 q → False :=
  fun h371 h369 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down369 h369)) (rowBound29 _rows)) rfl

theorem ban371_n372 (_rows : Prices q) : hit371 q → ¬ hit372 q → False :=
  fun h371 h372 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down372 h372)) (rowBound32 _rows)) rfl

theorem ban370_408_511 (_rows : Prices q) : hit370 q → hit408 q → hit511 q → False :=
  fun h370 h408 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban368_n369 (_rows : Prices q) : hit368 q → ¬ hit369 q → False :=
  fun h368 h369 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down369 h369)) (rowBound30 _rows)) rfl

theorem ban368_n370 (_rows : Prices q) : hit368 q → ¬ hit370 q → False :=
  fun h368 h370 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down370 h370)) (rowBound32 _rows)) rfl

theorem ban368_n393 (_rows : Prices q) : hit368 q → ¬ hit393 q → False :=
  fun h368 h393 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down393 h393)) (rowBound33 _rows)) rfl

theorem ban367_n392 (_rows : Prices q) : hit367 q → ¬ hit392 q → False :=
  fun h367 h392 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down392 h392)) (rowBound33 _rows)) rfl

theorem ban366_n300 (_rows : Prices q) : hit366 q → ¬ hit300 q → False :=
  fun h366 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down300 h300)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban366_n319 (_rows : Prices q) : hit366 q → ¬ hit319 q → False :=
  fun h366 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down319 h319)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban366_n363 (_rows : Prices q) : hit366 q → ¬ hit363 q → False :=
  fun h366 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down363 h363)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban366_n386 (_rows : Prices q) : hit366 q → ¬ hit386 q → False :=
  fun h366 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down386 h386)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban364_n212 (_rows : Prices q) : hit364 q → ¬ hit212 q → False :=
  fun h364 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down212 h212)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban364_n289 (_rows : Prices q) : hit364 q → ¬ hit289 q → False :=
  fun h364 h289 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down289 h289)) (rowBound3 _rows)) rfl

theorem ban364_n300 (_rows : Prices q) : hit364 q → ¬ hit300 q → False :=
  fun h364 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down300 h300)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban364_n319 (_rows : Prices q) : hit364 q → ¬ hit319 q → False :=
  fun h364 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down319 h319)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban364_n363 (_rows : Prices q) : hit364 q → ¬ hit363 q → False :=
  fun h364 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down363 h363)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban363_511 (_rows : Prices q) : hit363 q → hit511 q → False :=
  fun h363 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban363_507 (_rows : Prices q) : hit363 q → hit507 q → False :=
  fun h363 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up507 h507))) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban363_440_483 (_rows : Prices q) : hit363 q → hit440 q → hit483 q → False :=
  fun h363 h440 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up440 h440))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban363_430_483 (_rows : Prices q) : hit363 q → hit430 q → hit483 q → False :=
  fun h363 h430 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up430 h430))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban363_n386 (_rows : Prices q) : hit363 q → ¬ hit386 q → False :=
  fun h363 h386 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down386 h386)) (rowBound33 _rows)) rfl

theorem ban362_507 (_rows : Prices q) : hit362 q → hit507 q → False :=
  fun h362 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up507 h507))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban362_483 (_rows : Prices q) : hit362 q → hit483 q → False :=
  fun h362 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban362_n289 (_rows : Prices q) : hit362 q → ¬ hit289 q → False :=
  fun h362 h289 => Strict.close (Strict.combine (up362 h362) (down289 h289)) rfl

theorem ban362_n300 (_rows : Prices q) : hit362 q → ¬ hit300 q → False :=
  fun h362 h300 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down300 h300)) (rowBound33 _rows)) rfl

theorem ban362_n319 (_rows : Prices q) : hit362 q → ¬ hit319 q → False :=
  fun h362 h319 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down319 h319)) (rowBound31 _rows)) rfl

theorem ban362_n363 (_rows : Prices q) : hit362 q → ¬ hit363 q → False :=
  fun h362 h363 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down363 h363)) (rowBound28 _rows)) rfl

theorem ban362_n386 (_rows : Prices q) : hit362 q → ¬ hit386 q → False :=
  fun h362 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down386 h386)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban361_n356 (_rows : Prices q) : hit361 q → ¬ hit356 q → False :=
  fun h361 h356 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down356 h356)) (rowBound17 _rows)) rfl

theorem ban360_n356 (_rows : Prices q) : hit360 q → ¬ hit356 q → False :=
  fun h360 h356 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down356 h356)) (rowBound13 _rows)) rfl

theorem ban359_n356 (_rows : Prices q) : hit359 q → ¬ hit356 q → False :=
  fun h359 h356 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down356 h356)) (rowBound8 _rows)) rfl

theorem ban358_n356 (_rows : Prices q) : hit358 q → ¬ hit356 q → False :=
  fun h358 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down356 h356)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban357_n356 (_rows : Prices q) : hit357 q → ¬ hit356 q → False :=
  fun h357 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down356 h356)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban356_505 (_rows : Prices q) : hit356 q → hit505 q → False :=
  fun h356 h505 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up505 h505))) (rowBound38 _rows)) rfl

theorem ban356_429_480 (_rows : Prices q) : hit356 q → hit429 q → hit480 q → False :=
  fun h356 h429 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up429 h429))) (Strict.weak (up480 h480))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban355_n356 (_rows : Prices q) : hit355 q → ¬ hit356 q → False :=
  fun h355 h356 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down356 h356)) (rowBound28 _rows)) rfl

theorem ban354_421 (_rows : Prices q) : hit354 q → hit421 q → False :=
  fun h354 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up421 h421))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban354_418_430 (_rows : Prices q) : hit354 q → hit418 q → hit430 q → False :=
  fun h354 h418 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up418 h418))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban354_416_430 (_rows : Prices q) : hit354 q → hit416 q → hit430 q → False :=
  fun h354 h416 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up416 h416))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban354_415_440 (_rows : Prices q) : hit354 q → hit415 q → hit440 q → False :=
  fun h354 h415 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up415 h415))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban354_415_430 (_rows : Prices q) : hit354 q → hit415 q → hit430 q → False :=
  fun h354 h415 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up415 h415))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban353_421_430 (_rows : Prices q) : hit353 q → hit421 q → hit430 q → False :=
  fun h353 h421 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up421 h421))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban353_418_430 (_rows : Prices q) : hit353 q → hit418 q → hit430 q → False :=
  fun h353 h418 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up418 h418))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban353_416_430 (_rows : Prices q) : hit353 q → hit416 q → hit430 q → False :=
  fun h353 h416 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up416 h416))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban353_415_430 (_rows : Prices q) : hit353 q → hit415 q → hit430 q → False :=
  fun h353 h415 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up415 h415))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban353_371_429 (_rows : Prices q) : hit353 q → hit371 q → hit429 q → False :=
  fun h353 h371 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up371 h371))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_369_440 (_rows : Prices q) : hit353 q → hit369 q → hit440 q → False :=
  fun h353 h369 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up369 h369))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban353_369_430 (_rows : Prices q) : hit353 q → hit369 q → hit430 q → False :=
  fun h353 h369 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up369 h369))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban353_368_429 (_rows : Prices q) : hit353 q → hit368 q → hit429 q → False :=
  fun h353 h368 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up368 h368))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_421_430 (_rows : Prices q) : hit352 q → hit421 q → hit430 q → False :=
  fun h352 h421 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up421 h421))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban352_418_430 (_rows : Prices q) : hit352 q → hit418 q → hit430 q → False :=
  fun h352 h418 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up418 h418))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban352_416_430 (_rows : Prices q) : hit352 q → hit416 q → hit430 q → False :=
  fun h352 h416 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up416 h416))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban352_415_430 (_rows : Prices q) : hit352 q → hit415 q → hit430 q → False :=
  fun h352 h415 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up415 h415))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban351_n268 (_rows : Prices q) : hit351 q → ¬ hit268 q → False :=
  fun h351 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down268 h268)) (rowBound5 _rows)) (rowBound29 _rows)) rfl

theorem ban351_n349 (_rows : Prices q) : hit351 q → ¬ hit349 q → False :=
  fun h351 h349 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down349 h349)) (rowBound5 _rows)) rfl

theorem ban350_n268 (_rows : Prices q) : hit350 q → ¬ hit268 q → False :=
  fun h350 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down268 h268)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban350_n349 (_rows : Prices q) : hit350 q → ¬ hit349 q → False :=
  fun h350 h349 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down349 h349)) (rowBound3 _rows)) rfl

theorem ban349_n232 (_rows : Prices q) : hit349 q → ¬ hit232 q → False :=
  fun h349 h232 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down232 h232)) (rowBound33 _rows)) rfl

theorem ban349_n244 (_rows : Prices q) : hit349 q → ¬ hit244 q → False :=
  fun h349 h244 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down244 h244)) (rowBound31 _rows)) rfl

theorem ban349_n257 (_rows : Prices q) : hit349 q → ¬ hit257 q → False :=
  fun h349 h257 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down257 h257)) (rowBound30 _rows)) rfl

theorem ban349_n268 (_rows : Prices q) : hit349 q → ¬ hit268 q → False :=
  fun h349 h268 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down268 h268)) (rowBound29 _rows)) rfl

theorem ban348_n340 (_rows : Prices q) : hit348 q → ¬ hit340 q → False :=
  fun h348 h340 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down340 h340)) (rowBound3 _rows)) rfl

theorem ban347_n300 (_rows : Prices q) : hit347 q → ¬ hit300 q → False :=
  fun h347 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down300 h300)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban347_n319 (_rows : Prices q) : hit347 q → ¬ hit319 q → False :=
  fun h347 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down319 h319)) (rowBound16 _rows)) (rowBound34 _rows)) rfl

theorem ban347_n338 (_rows : Prices q) : hit347 q → ¬ hit338 q → False :=
  fun h347 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down338 h338)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban347_n363 (_rows : Prices q) : hit347 q → ¬ hit363 q → False :=
  fun h347 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down363 h363)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban347_n379 (_rows : Prices q) : hit347 q → ¬ hit379 q → False :=
  fun h347 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down379 h379)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban347_n406 (_rows : Prices q) : hit347 q → ¬ hit406 q → False :=
  fun h347 h406 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down406 h406)) (rowBound16 _rows)) rfl

theorem ban346_353 (_rows : Prices q) : hit346 q → hit353 q → False :=
  fun h346 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up353 h353))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban345_483 (_rows : Prices q) : hit345 q → hit483 q → False :=
  fun h345 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban345_354 (_rows : Prices q) : hit345 q → hit354 q → False :=
  fun h345 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up354 h354))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban345_n378 (_rows : Prices q) : hit345 q → ¬ hit378 q → False :=
  fun h345 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down378 h378)) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban345_n379 (_rows : Prices q) : hit345 q → ¬ hit379 q → False :=
  fun h345 h379 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down379 h379)) (rowBound11 _rows)) rfl

theorem ban345_n386 (_rows : Prices q) : hit345 q → ¬ hit386 q → False :=
  fun h345 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down386 h386)) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban344_n300 (_rows : Prices q) : hit344 q → ¬ hit300 q → False :=
  fun h344 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down300 h300)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban344_n319 (_rows : Prices q) : hit344 q → ¬ hit319 q → False :=
  fun h344 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down319 h319)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban344_n333 (_rows : Prices q) : hit344 q → ¬ hit333 q → False :=
  fun h344 h333 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down333 h333)) (rowBound5 _rows)) rfl

theorem ban344_n342 (_rows : Prices q) : hit344 q → ¬ hit342 q → False :=
  fun h344 h342 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down342 h342)) (rowBound31 _rows)) rfl

theorem ban344_n379 (_rows : Prices q) : hit344 q → ¬ hit379 q → False :=
  fun h344 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down379 h379)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban343_353 (_rows : Prices q) : hit343 q → hit353 q → False :=
  fun h343 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up353 h353))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban342_n407 (_rows : Prices q) : hit342 q → ¬ hit407 q → False :=
  fun h342 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down407 h407)) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban341_n289 (_rows : Prices q) : hit341 q → ¬ hit289 q → False :=
  fun h341 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down289 h289)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban341_n300 (_rows : Prices q) : hit341 q → ¬ hit300 q → False :=
  fun h341 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down300 h300)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban341_n319 (_rows : Prices q) : hit341 q → ¬ hit319 q → False :=
  fun h341 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down319 h319)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban341_n363 (_rows : Prices q) : hit341 q → ¬ hit363 q → False :=
  fun h341 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down363 h363)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban341_n378 (_rows : Prices q) : hit341 q → ¬ hit378 q → False :=
  fun h341 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down378 h378)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban341_n379 (_rows : Prices q) : hit341 q → ¬ hit379 q → False :=
  fun h341 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down379 h379)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban341_n406 (_rows : Prices q) : hit341 q → ¬ hit406 q → False :=
  fun h341 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down406 h406)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban341_n407 (_rows : Prices q) : hit341 q → ¬ hit407 q → False :=
  fun h341 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down407 h407)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban341_n408 (_rows : Prices q) : hit341 q → ¬ hit408 q → False :=
  fun h341 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down408 h408)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban337_n338 (_rows : Prices q) : hit337 q → ¬ hit338 q → False :=
  fun h337 h338 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down338 h338)) (rowBound31 _rows)) rfl

theorem ban337_n339 (_rows : Prices q) : hit337 q → ¬ hit339 q → False :=
  fun h337 h339 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down339 h339)) (rowBound33 _rows)) rfl

theorem ban336_n178 (_rows : Prices q) : hit336 q → ¬ hit178 q → False :=
  fun h336 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down178 h178)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban335_373_483 (_rows : Prices q) : hit335 q → hit373 q → hit483 q → False :=
  fun h335 h373 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up373 h373))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban333_483 (_rows : Prices q) : hit333 q → hit483 q → False :=
  fun h333 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban332_417_483 (_rows : Prices q) : hit332 q → hit417 q → hit483 q → False :=
  fun h332 h417 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up417 h417))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban332_410_483 (_rows : Prices q) : hit332 q → hit410 q → hit483 q → False :=
  fun h332 h410 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up410 h410))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban332_407_483 (_rows : Prices q) : hit332 q → hit407 q → hit483 q → False :=
  fun h332 h407 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up407 h407))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban332_373_483 (_rows : Prices q) : hit332 q → hit373 q → hit483 q → False :=
  fun h332 h373 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up373 h373))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban331_394_483 (_rows : Prices q) : hit331 q → hit394 q → hit483 q → False :=
  fun h331 h394 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up394 h394))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban330_483 (_rows : Prices q) : hit330 q → hit483 q → False :=
  fun h330 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban329_n324 (_rows : Prices q) : hit329 q → ¬ hit324 q → False :=
  fun h329 h324 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down324 h324)) (rowBound17 _rows)) rfl

theorem ban328_n324 (_rows : Prices q) : hit328 q → ¬ hit324 q → False :=
  fun h328 h324 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down324 h324)) (rowBound13 _rows)) rfl

theorem ban327_n324 (_rows : Prices q) : hit327 q → ¬ hit324 q → False :=
  fun h327 h324 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down324 h324)) (rowBound8 _rows)) rfl

theorem ban326_n324 (_rows : Prices q) : hit326 q → ¬ hit324 q → False :=
  fun h326 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down324 h324)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban325_n324 (_rows : Prices q) : hit325 q → ¬ hit324 q → False :=
  fun h325 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down324 h324)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban324_481 (_rows : Prices q) : hit324 q → hit481 q → False :=
  fun h324 h481 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up481 h481))) (rowBound38 _rows)) rfl

theorem ban323_n324 (_rows : Prices q) : hit323 q → ¬ hit324 q → False :=
  fun h323 h324 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down324 h324)) (rowBound28 _rows)) rfl

theorem ban322_n319 (_rows : Prices q) : hit322 q → ¬ hit319 q → False :=
  fun h322 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down319 h319)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban321_n319 (_rows : Prices q) : hit321 q → ¬ hit319 q → False :=
  fun h321 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down319 h319)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban320_n319 (_rows : Prices q) : hit320 q → ¬ hit319 q → False :=
  fun h320 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down319 h319)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban319_511 (_rows : Prices q) : hit319 q → hit511 q → False :=
  fun h319 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban319_483 (_rows : Prices q) : hit319 q → hit483 q → False :=
  fun h319 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban318_n399 (_rows : Prices q) : hit318 q → ¬ hit399 q → False :=
  fun h318 h399 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down399 h399)) (rowBound17 _rows)) rfl

theorem ban317_n399 (_rows : Prices q) : hit317 q → ¬ hit399 q → False :=
  fun h317 h399 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down399 h399)) (rowBound13 _rows)) rfl

theorem ban316_n399 (_rows : Prices q) : hit316 q → ¬ hit399 q → False :=
  fun h316 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down399 h399)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban315_n399 (_rows : Prices q) : hit315 q → ¬ hit399 q → False :=
  fun h315 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down399 h399)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban314_n399 (_rows : Prices q) : hit314 q → ¬ hit399 q → False :=
  fun h314 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down399 h399)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban313_n399 (_rows : Prices q) : hit313 q → ¬ hit399 q → False :=
  fun h313 h399 => Strict.close (Strict.combine (up313 h313) (down399 h399)) rfl

theorem ban312_n399 (_rows : Prices q) : hit312 q → ¬ hit399 q → False :=
  fun h312 h399 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down399 h399)) (rowBound28 _rows)) rfl

theorem ban311_n386 (_rows : Prices q) : hit311 q → ¬ hit386 q → False :=
  fun h311 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down386 h386)) (down386 h386)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban310_n289 (_rows : Prices q) : hit310 q → ¬ hit289 q → False :=
  fun h310 h289 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down289 h289)) (rowBound16 _rows)) rfl

theorem ban310_n300 (_rows : Prices q) : hit310 q → ¬ hit300 q → False :=
  fun h310 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down300 h300)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban310_n304 (_rows : Prices q) : hit310 q → ¬ hit304 q → False :=
  fun h310 h304 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down304 h304)) (rowBound3 _rows)) rfl

theorem ban310_n319 (_rows : Prices q) : hit310 q → ¬ hit319 q → False :=
  fun h310 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down319 h319)) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban310_n363 (_rows : Prices q) : hit310 q → ¬ hit363 q → False :=
  fun h310 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down363 h363)) (rowBound28 _rows)) (rowBound16 _rows)) rfl

theorem ban309_n386 (_rows : Prices q) : hit309 q → ¬ hit386 q → False :=
  fun h309 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down386 h386)) (down386 h386)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban308_n289 (_rows : Prices q) : hit308 q → ¬ hit289 q → False :=
  fun h308 h289 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down289 h289)) (rowBound12 _rows)) rfl

theorem ban308_n300 (_rows : Prices q) : hit308 q → ¬ hit300 q → False :=
  fun h308 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down300 h300)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban308_n303 (_rows : Prices q) : hit308 q → ¬ hit303 q → False :=
  fun h308 h303 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down303 h303)) (rowBound3 _rows)) rfl

theorem ban308_n319 (_rows : Prices q) : hit308 q → ¬ hit319 q → False :=
  fun h308 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down319 h319)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban308_n363 (_rows : Prices q) : hit308 q → ¬ hit363 q → False :=
  fun h308 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down363 h363)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban307_n289 (_rows : Prices q) : hit307 q → ¬ hit289 q → False :=
  fun h307 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down289 h289)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban307_n300 (_rows : Prices q) : hit307 q → ¬ hit300 q → False :=
  fun h307 h300 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down300 h300)) (rowBound8 _rows)) rfl

theorem ban307_n319 (_rows : Prices q) : hit307 q → ¬ hit319 q → False :=
  fun h307 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down319 h319)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban307_n363 (_rows : Prices q) : hit307 q → ¬ hit363 q → False :=
  fun h307 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down363 h363)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban307_n386 (_rows : Prices q) : hit307 q → ¬ hit386 q → False :=
  fun h307 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down386 h386)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban306_483 (_rows : Prices q) : hit306 q → hit483 q → False :=
  fun h306 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban306_n392 (_rows : Prices q) : hit306 q → ¬ hit392 q → False :=
  fun h306 h392 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down392 h392)) (rowBound28 _rows)) rfl

theorem ban305_n122 (_rows : Prices q) : hit305 q → ¬ hit122 q → False :=
  fun h305 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down122 h122)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban305_n300 (_rows : Prices q) : hit305 q → ¬ hit300 q → False :=
  fun h305 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down300 h300)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban305_n386 (_rows : Prices q) : hit305 q → ¬ hit386 q → False :=
  fun h305 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down386 h386)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban304_353_440 (_rows : Prices q) : hit304 q → hit353 q → hit440 q → False :=
  fun h304 h353 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up353 h353))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban303_353_440 (_rows : Prices q) : hit303 q → hit353 q → hit440 q → False :=
  fun h303 h353 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up353 h353))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban303_353_435 (_rows : Prices q) : hit303 q → hit353 q → hit435 q → False :=
  fun h303 h353 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up353 h353))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban303_n389 (_rows : Prices q) : hit303 q → ¬ hit389 q → False :=
  fun h303 h389 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down389 h389)) (rowBound28 _rows)) rfl

theorem ban302_483 (_rows : Prices q) : hit302 q → hit483 q → False :=
  fun h302 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban301_n178 (_rows : Prices q) : hit301 q → ¬ hit178 q → False :=
  fun h301 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down178 h178)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban301_n300 (_rows : Prices q) : hit301 q → ¬ hit300 q → False :=
  fun h301 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down300 h300)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban301_n386 (_rows : Prices q) : hit301 q → ¬ hit386 q → False :=
  fun h301 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down386 h386)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban300_507 (_rows : Prices q) : hit300 q → hit507 q → False :=
  fun h300 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up507 h507))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban300_483 (_rows : Prices q) : hit300 q → hit483 q → False :=
  fun h300 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban300_n386 (_rows : Prices q) : hit300 q → ¬ hit386 q → False :=
  fun h300 h386 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down386 h386)) (rowBound28 _rows)) rfl

theorem ban299_n300 (_rows : Prices q) : hit299 q → ¬ hit300 q → False :=
  fun h299 h300 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down300 h300)) (rowBound28 _rows)) rfl

theorem ban299_n386 (_rows : Prices q) : hit299 q → ¬ hit386 q → False :=
  fun h299 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down386 h386)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban298_n293 (_rows : Prices q) : hit298 q → ¬ hit293 q → False :=
  fun h298 h293 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down293 h293)) (rowBound17 _rows)) rfl

theorem ban297_n293 (_rows : Prices q) : hit297 q → ¬ hit293 q → False :=
  fun h297 h293 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down293 h293)) (rowBound13 _rows)) rfl

theorem ban296_n293 (_rows : Prices q) : hit296 q → ¬ hit293 q → False :=
  fun h296 h293 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down293 h293)) (rowBound8 _rows)) rfl

theorem ban295_n293 (_rows : Prices q) : hit295 q → ¬ hit293 q → False :=
  fun h295 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down293 h293)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban294_n293 (_rows : Prices q) : hit294 q → ¬ hit293 q → False :=
  fun h294 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down293 h293)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban293_477 (_rows : Prices q) : hit293 q → hit477 q → False :=
  fun h293 h477 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up477 h477))) (rowBound38 _rows)) rfl

theorem ban293_429_482 (_rows : Prices q) : hit293 q → hit429 q → hit482 q → False :=
  fun h293 h429 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up429 h429))) (Strict.weak (up482 h482))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban292_n293 (_rows : Prices q) : hit292 q → ¬ hit293 q → False :=
  fun h292 h293 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down293 h293)) (rowBound28 _rows)) rfl

theorem ban291_n122 (_rows : Prices q) : hit291 q → ¬ hit122 q → False :=
  fun h291 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down122 h122)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban291_n289 (_rows : Prices q) : hit291 q → ¬ hit289 q → False :=
  fun h291 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down289 h289)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban291_n319 (_rows : Prices q) : hit291 q → ¬ hit319 q → False :=
  fun h291 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down319 h319)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban290_n178 (_rows : Prices q) : hit290 q → ¬ hit178 q → False :=
  fun h290 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down178 h178)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban290_n289 (_rows : Prices q) : hit290 q → ¬ hit289 q → False :=
  fun h290 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down289 h289)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban290_n319 (_rows : Prices q) : hit290 q → ¬ hit319 q → False :=
  fun h290 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down319 h319)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban289_507 (_rows : Prices q) : hit289 q → hit507 q → False :=
  fun h289 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up507 h507))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban289_483 (_rows : Prices q) : hit289 q → hit483 q → False :=
  fun h289 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban289_n319 (_rows : Prices q) : hit289 q → ¬ hit319 q → False :=
  fun h289 h319 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down319 h319)) (rowBound31 _rows)) rfl

theorem ban289_n362 (_rows : Prices q) : hit289 q → ¬ hit362 q → False :=
  fun h289 h362 => Strict.close (Strict.combine (up289 h289) (down362 h362)) rfl

theorem ban288_n289 (_rows : Prices q) : hit288 q → ¬ hit289 q → False :=
  fun h288 h289 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down289 h289)) (rowBound28 _rows)) rfl

theorem ban288_n319 (_rows : Prices q) : hit288 q → ¬ hit319 q → False :=
  fun h288 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down319 h319)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban287_n355 (_rows : Prices q) : hit287 q → ¬ hit355 q → False :=
  fun h287 h355 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down355 h355)) (rowBound17 _rows)) rfl

theorem ban286_335_381_408_483 (_rows : Prices q) : hit286 q → hit335 q → hit381 q → hit408 q → hit483 q → False :=
  fun h286 h335 h381 h408 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up335 h335))) (Strict.weak (up381 h381))) (Strict.weak (up408 h408))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban286_n355 (_rows : Prices q) : hit286 q → ¬ hit355 q → False :=
  fun h286 h355 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down355 h355)) (rowBound13 _rows)) rfl

theorem ban285_n355 (_rows : Prices q) : hit285 q → ¬ hit355 q → False :=
  fun h285 h355 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down355 h355)) (rowBound8 _rows)) rfl

theorem ban284_n106 (_rows : Prices q) : hit284 q → ¬ hit106 q → False :=
  fun h284 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down106 h106)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban284_n282 (_rows : Prices q) : hit284 q → ¬ hit282 q → False :=
  fun h284 h282 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down282 h282)) (rowBound5 _rows)) rfl

theorem ban283_n312 (_rows : Prices q) : hit283 q → ¬ hit312 q → False :=
  fun h283 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down312 h312)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban283_n355 (_rows : Prices q) : hit283 q → ¬ hit355 q → False :=
  fun h283 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down355 h355)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban282_n355 (_rows : Prices q) : hit282 q → ¬ hit355 q → False :=
  fun h282 h355 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down355 h355)) (rowBound28 _rows)) rfl

theorem ban281_n279 (_rows : Prices q) : hit281 q → ¬ hit279 q → False :=
  fun h281 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban280_n168 (_rows : Prices q) : hit280 q → ¬ hit168 q → False :=
  fun h280 h168 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down168 h168)) (rowBound2 _rows)) rfl

theorem ban279_478 (_rows : Prices q) : hit279 q → hit478 q → False :=
  fun h279 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up478 h478))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban278_n279 (_rows : Prices q) : hit278 q → ¬ hit279 q → False :=
  fun h278 h279 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down279 h279)) (rowBound28 _rows)) rfl

theorem ban277_n275 (_rows : Prices q) : hit277 q → ¬ hit275 q → False :=
  fun h277 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down275 h275)) (down275 h275)) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban276_n275 (_rows : Prices q) : hit276 q → ¬ hit275 q → False :=
  fun h276 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down275 h275)) (down275 h275)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban275_472 (_rows : Prices q) : hit275 q → hit472 q → False :=
  fun h275 h472 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up472 h472))) (rowBound38 _rows)) rfl

theorem ban274_n275 (_rows : Prices q) : hit274 q → ¬ hit275 q → False :=
  fun h274 h275 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down275 h275)) (rowBound28 _rows)) rfl

theorem ban270_n267 (_rows : Prices q) : hit270 q → ¬ hit267 q → False :=
  fun h270 h267 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down267 h267)) (rowBound5 _rows)) rfl

theorem ban270_n268 (_rows : Prices q) : hit270 q → ¬ hit268 q → False :=
  fun h270 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down268 h268)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban269_n267 (_rows : Prices q) : hit269 q → ¬ hit267 q → False :=
  fun h269 h267 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down267 h267)) (rowBound3 _rows)) rfl

theorem ban269_n268 (_rows : Prices q) : hit269 q → ¬ hit268 q → False :=
  fun h269 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down268 h268)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban268_470 (_rows : Prices q) : hit268 q → hit470 q → False :=
  fun h268 h470 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up470 h470))) (rowBound38 _rows)) rfl

theorem ban268_430_469 (_rows : Prices q) : hit268 q → hit430 q → hit469 q → False :=
  fun h268 h430 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up430 h430))) (Strict.weak (up469 h469))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban268_429_472 (_rows : Prices q) : hit268 q → hit429 q → hit472 q → False :=
  fun h268 h429 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up429 h429))) (Strict.weak (up472 h472))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban268_415_511 (_rows : Prices q) : hit268 q → hit415 q → hit511 q → False :=
  fun h268 h415 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up415 h415))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban267_n268 (_rows : Prices q) : hit267 q → ¬ hit268 q → False :=
  fun h267 h268 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down268 h268)) (rowBound28 _rows)) rfl

theorem ban266_n264 (_rows : Prices q) : hit266 q → ¬ hit264 q → False :=
  fun h266 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down264 h264)) (down264 h264)) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban265_n264 (_rows : Prices q) : hit265 q → ¬ hit264 q → False :=
  fun h265 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down264 h264)) (down264 h264)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban264_469 (_rows : Prices q) : hit264 q → hit469 q → False :=
  fun h264 h469 => Strict.close (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up469 h469))) (rowBound38 _rows)) rfl

theorem ban263_n264 (_rows : Prices q) : hit263 q → ¬ hit264 q → False :=
  fun h263 h264 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down264 h264)) (rowBound28 _rows)) rfl

theorem ban262_380_463 (_rows : Prices q) : hit262 q → hit380 q → hit463 q → False :=
  fun h262 h380 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up380 h380))) (Strict.weak (up463 h463))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban262_331_378_463 (_rows : Prices q) : hit262 q → hit331 q → hit378 q → hit463 q → False :=
  fun h262 h331 h378 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up331 h331))) (Strict.weak (up378 h378))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_n256 (_rows : Prices q) : hit259 q → ¬ hit256 q → False :=
  fun h259 h256 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down256 h256)) (rowBound5 _rows)) rfl

theorem ban259_n257 (_rows : Prices q) : hit259 q → ¬ hit257 q → False :=
  fun h259 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down257 h257)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban258_n143 (_rows : Prices q) : hit258 q → ¬ hit143 q → False :=
  fun h258 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down143 h143)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban258_n256 (_rows : Prices q) : hit258 q → ¬ hit256 q → False :=
  fun h258 h256 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down256 h256)) (rowBound3 _rows)) rfl

theorem ban258_n257 (_rows : Prices q) : hit258 q → ¬ hit257 q → False :=
  fun h258 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down257 h257)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban257_464 (_rows : Prices q) : hit257 q → hit464 q → False :=
  fun h257 h464 => Strict.close (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up464 h464))) (rowBound38 _rows)) rfl

theorem ban257_458 (_rows : Prices q) : hit257 q → hit458 q → False :=
  fun h257 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up458 h458))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban257_435_463 (_rows : Prices q) : hit257 q → hit435 q → hit463 q → False :=
  fun h257 h435 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up435 h435))) (Strict.weak (up463 h463))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban257_430_463 (_rows : Prices q) : hit257 q → hit430 q → hit463 q → False :=
  fun h257 h430 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up430 h430))) (Strict.weak (up463 h463))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban257_429_467 (_rows : Prices q) : hit257 q → hit429 q → hit467 q → False :=
  fun h257 h429 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up429 h429))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban257_408_467_511 (_rows : Prices q) : hit257 q → hit408 q → hit467 q → hit511 q → False :=
  fun h257 h408 h467 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up408 h408))) (Strict.weak (up467 h467))) (Strict.weak (up511 h511))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban257_393_511 (_rows : Prices q) : hit257 q → hit393 q → hit511 q → False :=
  fun h257 h393 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up393 h393))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban256_467 (_rows : Prices q) : hit256 q → hit467 q → False :=
  fun h256 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban256_463 (_rows : Prices q) : hit256 q → hit463 q → False :=
  fun h256 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up463 h463))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban256_n257 (_rows : Prices q) : hit256 q → ¬ hit257 q → False :=
  fun h256 h257 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down257 h257)) (rowBound28 _rows)) rfl

theorem ban255_467 (_rows : Prices q) : hit255 q → hit467 q → False :=
  fun h255 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up467 h467))) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban255_n252 (_rows : Prices q) : hit255 q → ¬ hit252 q → False :=
  fun h255 h252 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down252 h252)) (rowBound31 _rows)) rfl

theorem ban253_n319 (_rows : Prices q) : hit253 q → ¬ hit319 q → False :=
  fun h253 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down319 h319)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban252_389_435 (_rows : Prices q) : hit252 q → hit389 q → hit435 q → False :=
  fun h252 h389 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up389 h389))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban252_371 (_rows : Prices q) : hit252 q → hit371 q → False :=
  fun h252 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up371 h371))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban252_300_467 (_rows : Prices q) : hit252 q → hit300 q → hit467 q → False :=
  fun h252 h300 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up300 h300))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban250_n84 (_rows : Prices q) : hit250 q → ¬ hit84 q → False :=
  fun h250 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down84 h84)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban250_n106 (_rows : Prices q) : hit250 q → ¬ hit106 q → False :=
  fun h250 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down106 h106)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban250_n243 (_rows : Prices q) : hit250 q → ¬ hit243 q → False :=
  fun h250 h243 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down243 h243)) (rowBound5 _rows)) rfl

theorem ban250_n244 (_rows : Prices q) : hit250 q → ¬ hit244 q → False :=
  fun h250 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down244 h244)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban250_n275 (_rows : Prices q) : hit250 q → ¬ hit275 q → False :=
  fun h250 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down275 h275)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban249_n245 (_rows : Prices q) : hit249 q → ¬ hit245 q → False :=
  fun h249 h245 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down245 h245)) (rowBound5 _rows)) rfl

theorem ban248_n143 (_rows : Prices q) : hit248 q → ¬ hit143 q → False :=
  fun h248 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down143 h143)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban248_n244 (_rows : Prices q) : hit248 q → ¬ hit244 q → False :=
  fun h248 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down244 h244)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban248_n245 (_rows : Prices q) : hit248 q → ¬ hit245 q → False :=
  fun h248 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down245 h245)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban248_n275 (_rows : Prices q) : hit248 q → ¬ hit275 q → False :=
  fun h248 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down275 h275)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban247_n245 (_rows : Prices q) : hit247 q → ¬ hit245 q → False :=
  fun h247 h245 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down245 h245)) (rowBound3 _rows)) rfl

theorem ban245_371_483 (_rows : Prices q) : hit245 q → hit371 q → hit483 q → False :=
  fun h245 h371 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up371 h371))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban245_368_483 (_rows : Prices q) : hit245 q → hit368 q → hit483 q → False :=
  fun h245 h368 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up368 h368))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban245_261_467 (_rows : Prices q) : hit245 q → hit261 q → hit467 q → False :=
  fun h245 h261 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up261 h261))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban244_466 (_rows : Prices q) : hit244 q → hit466 q → False :=
  fun h244 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up466 h466))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban244_461 (_rows : Prices q) : hit244 q → hit461 q → False :=
  fun h244 h461 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up461 h461))) (rowBound38 _rows)) rfl

theorem ban244_435_446 (_rows : Prices q) : hit244 q → hit435 q → hit446 q → False :=
  fun h244 h435 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up435 h435))) (Strict.weak (up446 h446))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban244_428_467 (_rows : Prices q) : hit244 q → hit428 q → hit467 q → False :=
  fun h244 h428 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up428 h428))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban244_417_511 (_rows : Prices q) : hit244 q → hit417 q → hit511 q → False :=
  fun h244 h417 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban244_369_511 (_rows : Prices q) : hit244 q → hit369 q → hit511 q → False :=
  fun h244 h369 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up369 h369))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban243_467 (_rows : Prices q) : hit243 q → hit467 q → False :=
  fun h243 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban243_n244 (_rows : Prices q) : hit243 q → ¬ hit244 q → False :=
  fun h243 h244 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down244 h244)) (rowBound28 _rows)) rfl

theorem ban243_n245 (_rows : Prices q) : hit243 q → ¬ hit245 q → False :=
  fun h243 h245 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down245 h245)) (rowBound31 _rows)) rfl

theorem ban243_n275 (_rows : Prices q) : hit243 q → ¬ hit275 q → False :=
  fun h243 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down275 h275)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban242_389_435 (_rows : Prices q) : hit242 q → hit389 q → hit435 q → False :=
  fun h242 h389 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up389 h389))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban242_337_440 (_rows : Prices q) : hit242 q → hit337 q → hit440 q → False :=
  fun h242 h337 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up337 h337))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban242_n236 (_rows : Prices q) : hit242 q → ¬ hit236 q → False :=
  fun h242 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down236 h236)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban242_n237 (_rows : Prices q) : hit242 q → ¬ hit237 q → False :=
  fun h242 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down237 h237)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban242_n252 (_rows : Prices q) : hit242 q → ¬ hit252 q → False :=
  fun h242 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down252 h252)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban242_n254 (_rows : Prices q) : hit242 q → ¬ hit254 q → False :=
  fun h242 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down254 h254)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban242_n255 (_rows : Prices q) : hit242 q → ¬ hit255 q → False :=
  fun h242 h255 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down255 h255)) (rowBound31 _rows)) rfl

theorem ban242_n261 (_rows : Prices q) : hit242 q → ¬ hit261 q → False :=
  fun h242 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down261 h261)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban242_n264 (_rows : Prices q) : hit242 q → ¬ hit264 q → False :=
  fun h242 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down264 h264)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban242_n273 (_rows : Prices q) : hit242 q → ¬ hit273 q → False :=
  fun h242 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down273 h273)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban242_n275 (_rows : Prices q) : hit242 q → ¬ hit275 q → False :=
  fun h242 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down275 h275)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban242_n349 (_rows : Prices q) : hit242 q → ¬ hit349 q → False :=
  fun h242 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down349 h349)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban242_n353 (_rows : Prices q) : hit242 q → ¬ hit353 q → False :=
  fun h242 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down353 h353)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban242_n354 (_rows : Prices q) : hit242 q → ¬ hit354 q → False :=
  fun h242 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down354 h354)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban241_n235 (_rows : Prices q) : hit241 q → ¬ hit235 q → False :=
  fun h241 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down235 h235)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban241_n237 (_rows : Prices q) : hit241 q → ¬ hit237 q → False :=
  fun h241 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down237 h237)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban241_n251 (_rows : Prices q) : hit241 q → ¬ hit251 q → False :=
  fun h241 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down251 h251)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban241_n253 (_rows : Prices q) : hit241 q → ¬ hit253 q → False :=
  fun h241 h253 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down253 h253)) (rowBound31 _rows)) rfl

theorem ban241_n300 (_rows : Prices q) : hit241 q → ¬ hit300 q → False :=
  fun h241 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down300 h300)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban241_n319 (_rows : Prices q) : hit241 q → ¬ hit319 q → False :=
  fun h241 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down319 h319)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban241_n349 (_rows : Prices q) : hit241 q → ¬ hit349 q → False :=
  fun h241 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down349 h349)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban241_n362 (_rows : Prices q) : hit241 q → ¬ hit362 q → False :=
  fun h241 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down362 h362)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban241_n363 (_rows : Prices q) : hit241 q → ¬ hit363 q → False :=
  fun h241 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down363 h363)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban240_n84 (_rows : Prices q) : hit240 q → ¬ hit84 q → False :=
  fun h240 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down84 h84)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban240_n106 (_rows : Prices q) : hit240 q → ¬ hit106 q → False :=
  fun h240 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down106 h106)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban240_n238 (_rows : Prices q) : hit240 q → ¬ hit238 q → False :=
  fun h240 h238 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down238 h238)) (rowBound5 _rows)) rfl

theorem ban240_n256 (_rows : Prices q) : hit240 q → ¬ hit256 q → False :=
  fun h240 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down256 h256)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban240_n349 (_rows : Prices q) : hit240 q → ¬ hit349 q → False :=
  fun h240 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down349 h349)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban239_n238 (_rows : Prices q) : hit239 q → ¬ hit238 q → False :=
  fun h239 h238 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down238 h238)) (rowBound3 _rows)) rfl

theorem ban239_n256 (_rows : Prices q) : hit239 q → ¬ hit256 q → False :=
  fun h239 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down256 h256)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban238_n231 (_rows : Prices q) : hit238 q → ¬ hit231 q → False :=
  fun h238 h231 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down231 h231)) (rowBound33 _rows)) rfl

theorem ban238_n243 (_rows : Prices q) : hit238 q → ¬ hit243 q → False :=
  fun h238 h243 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down243 h243)) (rowBound31 _rows)) rfl

theorem ban238_n246 (_rows : Prices q) : hit238 q → ¬ hit246 q → False :=
  fun h238 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down246 h246)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban238_n256 (_rows : Prices q) : hit238 q → ¬ hit256 q → False :=
  fun h238 h256 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down256 h256)) (rowBound30 _rows)) rfl

theorem ban238_n349 (_rows : Prices q) : hit238 q → ¬ hit349 q → False :=
  fun h238 h349 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down349 h349)) (rowBound28 _rows)) rfl

theorem ban237_421 (_rows : Prices q) : hit237 q → hit421 q → False :=
  fun h237 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up421 h421))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban237_418 (_rows : Prices q) : hit237 q → hit418 q → False :=
  fun h237 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban237_417_429 (_rows : Prices q) : hit237 q → hit417 q → hit429 q → False :=
  fun h237 h417 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up417 h417))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban237_416 (_rows : Prices q) : hit237 q → hit416 q → False :=
  fun h237 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up416 h416))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban237_415 (_rows : Prices q) : hit237 q → hit415 q → False :=
  fun h237 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up415 h415))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban237_412_435 (_rows : Prices q) : hit237 q → hit412 q → hit435 q → False :=
  fun h237 h412 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up412 h412))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban237_331_378_463 (_rows : Prices q) : hit237 q → hit331 q → hit378 q → hit463 q → False :=
  fun h237 h331 h378 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up331 h331))) (Strict.weak (up378 h378))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban237_261_333_463 (_rows : Prices q) : hit237 q → hit261 q → hit333 q → hit463 q → False :=
  fun h237 h261 h333 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up333 h333))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban237_261_331_386_463 (_rows : Prices q) : hit237 q → hit261 q → hit331 q → hit386 q → hit463 q → False :=
  fun h237 h261 h331 h386 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up261 h261))) (Strict.weak (up331 h331))) (Strict.weak (up386 h386))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban236_421 (_rows : Prices q) : hit236 q → hit421 q → False :=
  fun h236 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up421 h421))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban236_418 (_rows : Prices q) : hit236 q → hit418 q → False :=
  fun h236 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban236_416 (_rows : Prices q) : hit236 q → hit416 q → False :=
  fun h236 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up416 h416))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban236_415 (_rows : Prices q) : hit236 q → hit415 q → False :=
  fun h236 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up415 h415))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban236_369 (_rows : Prices q) : hit236 q → hit369 q → False :=
  fun h236 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up369 h369))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban236_261_463 (_rows : Prices q) : hit236 q → hit261 q → hit463 q → False :=
  fun h236 h261 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up261 h261))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban236_260_463 (_rows : Prices q) : hit236 q → hit260 q → hit463 q → False :=
  fun h236 h260 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up260 h260))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban235_421 (_rows : Prices q) : hit235 q → hit421 q → False :=
  fun h235 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up421 h421))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban235_418 (_rows : Prices q) : hit235 q → hit418 q → False :=
  fun h235 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban235_416 (_rows : Prices q) : hit235 q → hit416 q → False :=
  fun h235 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up416 h416))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban235_415 (_rows : Prices q) : hit235 q → hit415 q → False :=
  fun h235 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up415 h415))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban235_412_483 (_rows : Prices q) : hit235 q → hit412 q → hit483 q → False :=
  fun h235 h412 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up412 h412))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban235_260_463 (_rows : Prices q) : hit235 q → hit260 q → hit463 q → False :=
  fun h235 h260 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up260 h260))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban234_n231 (_rows : Prices q) : hit234 q → ¬ hit231 q → False :=
  fun h234 h231 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down231 h231)) (rowBound5 _rows)) rfl

theorem ban234_n232 (_rows : Prices q) : hit234 q → ¬ hit232 q → False :=
  fun h234 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down232 h232)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban233_n231 (_rows : Prices q) : hit233 q → ¬ hit231 q → False :=
  fun h233 h231 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down231 h231)) (rowBound3 _rows)) rfl

theorem ban233_n232 (_rows : Prices q) : hit233 q → ¬ hit232 q → False :=
  fun h233 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down232 h232)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban232_460 (_rows : Prices q) : hit232 q → hit460 q → False :=
  fun h232 h460 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up460 h460))) (rowBound38 _rows)) rfl

theorem ban232_458 (_rows : Prices q) : hit232 q → hit458 q → False :=
  fun h232 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up458 h458))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban232_447_463 (_rows : Prices q) : hit232 q → hit447 q → hit463 q → False :=
  fun h232 h447 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up447 h447))) (Strict.weak (up463 h463))) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban232_433_463 (_rows : Prices q) : hit232 q → hit433 q → hit463 q → False :=
  fun h232 h433 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up433 h433))) (Strict.weak (up463 h463))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban232_428_463 (_rows : Prices q) : hit232 q → hit428 q → hit463 q → False :=
  fun h232 h428 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up428 h428))) (Strict.weak (up463 h463))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban232_369_511 (_rows : Prices q) : hit232 q → hit369 q → hit511 q → False :=
  fun h232 h369 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up369 h369))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban232_261_339_463 (_rows : Prices q) : hit232 q → hit261 q → hit339 q → hit463 q → False :=
  fun h232 h261 h339 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up261 h261))) (Strict.weak (up339 h339))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban231_463 (_rows : Prices q) : hit231 q → hit463 q → False :=
  fun h231 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up463 h463))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban231_418_483 (_rows : Prices q) : hit231 q → hit418 q → hit483 q → False :=
  fun h231 h418 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up418 h418))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban231_416_483 (_rows : Prices q) : hit231 q → hit416 q → hit483 q → False :=
  fun h231 h416 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up416 h416))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban231_412_435_483 (_rows : Prices q) : hit231 q → hit412 q → hit435 q → hit483 q → False :=
  fun h231 h412 h435 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up412 h412))) (Strict.weak (up435 h435))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban231_n232 (_rows : Prices q) : hit231 q → ¬ hit232 q → False :=
  fun h231 h232 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down232 h232)) (rowBound28 _rows)) rfl

theorem ban231_n264 (_rows : Prices q) : hit231 q → ¬ hit264 q → False :=
  fun h231 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down264 h264)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban230_256_483 (_rows : Prices q) : hit230 q → hit256 q → hit483 q → False :=
  fun h230 h256 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up256 h256))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban230_n212 (_rows : Prices q) : hit230 q → ¬ hit212 q → False :=
  fun h230 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down212 h212)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban229_n212 (_rows : Prices q) : hit229 q → ¬ hit212 q → False :=
  fun h229 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down212 h212)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban228_n212 (_rows : Prices q) : hit228 q → ¬ hit212 q → False :=
  fun h228 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down212 h212)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban228_n386 (_rows : Prices q) : hit228 q → ¬ hit386 q → False :=
  fun h228 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down386 h386)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban227_511 (_rows : Prices q) : hit227 q → hit511 q → False :=
  fun h227 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban227_n212 (_rows : Prices q) : hit227 q → ¬ hit212 q → False :=
  fun h227 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down212 h212)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban226_n212 (_rows : Prices q) : hit226 q → ¬ hit212 q → False :=
  fun h226 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down212 h212)) (down212 h212)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban225_n212 (_rows : Prices q) : hit225 q → ¬ hit212 q → False :=
  fun h225 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down212 h212)) (down212 h212)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban224_n212 (_rows : Prices q) : hit224 q → ¬ hit212 q → False :=
  fun h224 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down212 h212)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban223_n212 (_rows : Prices q) : hit223 q → ¬ hit212 q → False :=
  fun h223 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down212 h212)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban220_n363 (_rows : Prices q) : hit220 q → ¬ hit363 q → False :=
  fun h220 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down363 h363)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban220_n386 (_rows : Prices q) : hit220 q → ¬ hit386 q → False :=
  fun h220 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down386 h386)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban218_n212 (_rows : Prices q) : hit218 q → ¬ hit212 q → False :=
  fun h218 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down212 h212)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban215_n212 (_rows : Prices q) : hit215 q → ¬ hit212 q → False :=
  fun h215 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down212 h212)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban215_n386 (_rows : Prices q) : hit215 q → ¬ hit386 q → False :=
  fun h215 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down386 h386)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban214_n212 (_rows : Prices q) : hit214 q → ¬ hit212 q → False :=
  fun h214 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down212 h212)) (down212 h212)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban213_n212 (_rows : Prices q) : hit213 q → ¬ hit212 q → False :=
  fun h213 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down212 h212)) (down212 h212)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban212_457 (_rows : Prices q) : hit212 q → hit457 q → False :=
  fun h212 h457 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up457 h457))) (rowBound38 _rows)) rfl

theorem ban212_353_429_452 (_rows : Prices q) : hit212 q → hit353 q → hit429 q → hit452 q → False :=
  fun h212 h353 h429 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up353 h353))) (Strict.weak (up429 h429))) (Strict.weak (up452 h452))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban211_n208 (_rows : Prices q) : hit211 q → ¬ hit208 q → False :=
  fun h211 h208 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down208 h208)) (rowBound17 _rows)) rfl

theorem ban210_n208 (_rows : Prices q) : hit210 q → ¬ hit208 q → False :=
  fun h210 h208 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down208 h208)) (rowBound13 _rows)) rfl

theorem ban209_n208 (_rows : Prices q) : hit209 q → ¬ hit208 q → False :=
  fun h209 h208 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down208 h208)) (rowBound8 _rows)) rfl

theorem ban208_453 (_rows : Prices q) : hit208 q → hit453 q → False :=
  fun h208 h453 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up453 h453))) (rowBound38 _rows)) rfl

theorem ban208_450_507 (_rows : Prices q) : hit208 q → hit450 q → hit507 q → False :=
  fun h208 h450 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up450 h450))) (Strict.weak (up507 h507))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban207_n204 (_rows : Prices q) : hit207 q → ¬ hit204 q → False :=
  fun h207 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down204 h204)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban206_n204 (_rows : Prices q) : hit206 q → ¬ hit204 q → False :=
  fun h206 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down204 h204)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban205_n204 (_rows : Prices q) : hit205 q → ¬ hit204 q → False :=
  fun h205 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down204 h204)) (down204 h204)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban204_389_511 (_rows : Prices q) : hit204 q → hit389 q → hit511 q → False :=
  fun h204 h389 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up389 h389))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban204_236_338_463 (_rows : Prices q) : hit204 q → hit236 q → hit338 q → hit463 q → False :=
  fun h204 h236 h338 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up236 h236))) (Strict.weak (up338 h338))) (Strict.weak (up463 h463))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban201_n178 (_rows : Prices q) : hit201 q → ¬ hit178 q → False :=
  fun h201 h178 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down178 h178)) (rowBound19 _rows)) rfl

theorem ban200_n365 (_rows : Prices q) : hit200 q → ¬ hit365 q → False :=
  fun h200 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down365 h365)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban199_n178 (_rows : Prices q) : hit199 q → ¬ hit178 q → False :=
  fun h199 h178 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down178 h178)) (rowBound16 _rows)) rfl

theorem ban198_n178 (_rows : Prices q) : hit198 q → ¬ hit178 q → False :=
  fun h198 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down178 h178)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban198_n319 (_rows : Prices q) : hit198 q → ¬ hit319 q → False :=
  fun h198 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down319 h319)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban197_353 (_rows : Prices q) : hit197 q → hit353 q → False :=
  fun h197 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up353 h353))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban197_n178 (_rows : Prices q) : hit197 q → ¬ hit178 q → False :=
  fun h197 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down178 h178)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban196_n178 (_rows : Prices q) : hit196 q → ¬ hit178 q → False :=
  fun h196 h178 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down178 h178)) (rowBound15 _rows)) rfl

theorem ban196_n319 (_rows : Prices q) : hit196 q → ¬ hit319 q → False :=
  fun h196 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down319 h319)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban194_408_511 (_rows : Prices q) : hit194 q → hit408 q → hit511 q → False :=
  fun h194 h408 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up408 h408))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban194_n365 (_rows : Prices q) : hit194 q → ¬ hit365 q → False :=
  fun h194 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down365 h365)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban193_n178 (_rows : Prices q) : hit193 q → ¬ hit178 q → False :=
  fun h193 h178 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down178 h178)) (rowBound12 _rows)) rfl

theorem ban192_n178 (_rows : Prices q) : hit192 q → ¬ hit178 q → False :=
  fun h192 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down178 h178)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban192_n319 (_rows : Prices q) : hit192 q → ¬ hit319 q → False :=
  fun h192 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down319 h319)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban191_n178 (_rows : Prices q) : hit191 q → ¬ hit178 q → False :=
  fun h191 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down178 h178)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban190_n178 (_rows : Prices q) : hit190 q → ¬ hit178 q → False :=
  fun h190 h178 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down178 h178)) (rowBound11 _rows)) rfl

theorem ban188_n178 (_rows : Prices q) : hit188 q → ¬ hit178 q → False :=
  fun h188 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down178 h178)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban188_n300 (_rows : Prices q) : hit188 q → ¬ hit300 q → False :=
  fun h188 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down300 h300)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban187_n178 (_rows : Prices q) : hit187 q → ¬ hit178 q → False :=
  fun h187 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down178 h178)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban187_n212 (_rows : Prices q) : hit187 q → ¬ hit212 q → False :=
  fun h187 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down212 h212)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban187_n227 (_rows : Prices q) : hit187 q → ¬ hit227 q → False :=
  fun h187 h227 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down227 h227)) (rowBound2 _rows)) rfl

theorem ban187_n319 (_rows : Prices q) : hit187 q → ¬ hit319 q → False :=
  fun h187 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down319 h319)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban186_n178 (_rows : Prices q) : hit186 q → ¬ hit178 q → False :=
  fun h186 h178 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down178 h178)) (rowBound8 _rows)) rfl

theorem ban186_n319 (_rows : Prices q) : hit186 q → ¬ hit319 q → False :=
  fun h186 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down319 h319)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban185_n178 (_rows : Prices q) : hit185 q → ¬ hit178 q → False :=
  fun h185 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down178 h178)) (down178 h178)) (rowBound24 _rows)) rfl

theorem ban183_n181 (_rows : Prices q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (rowBound31 _rows)) rfl

theorem ban183_n184 (_rows : Prices q) : hit183 q → ¬ hit184 q → False :=
  fun h183 h184 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down184 h184)) (rowBound34 _rows)) rfl

theorem ban180_n178 (_rows : Prices q) : hit180 q → ¬ hit178 q → False :=
  fun h180 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down178 h178)) (down178 h178)) (rowBound17 _rows)) rfl

theorem ban179_n178 (_rows : Prices q) : hit179 q → ¬ hit178 q → False :=
  fun h179 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down178 h178)) (down178 h178)) (rowBound13 _rows)) rfl

theorem ban178_483 (_rows : Prices q) : hit178 q → hit483 q → False :=
  fun h178 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban178_n212 (_rows : Prices q) : hit178 q → ¬ hit212 q → False :=
  fun h178 h212 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down212 h212)) (rowBound28 _rows)) rfl

theorem ban177_n203 (_rows : Prices q) : hit177 q → ¬ hit203 q → False :=
  fun h177 h203 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down203 h203)) (rowBound31 _rows)) rfl

theorem ban176_n178 (_rows : Prices q) : hit176 q → ¬ hit178 q → False :=
  fun h176 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down178 h178)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban176_n319 (_rows : Prices q) : hit176 q → ¬ hit319 q → False :=
  fun h176 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down319 h319)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban175_n178 (_rows : Prices q) : hit175 q → ¬ hit178 q → False :=
  fun h175 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down178 h178)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban175_n303 (_rows : Prices q) : hit175 q → ¬ hit303 q → False :=
  fun h175 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down303 h303)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban175_n319 (_rows : Prices q) : hit175 q → ¬ hit319 q → False :=
  fun h175 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down319 h319)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban174_n178 (_rows : Prices q) : hit174 q → ¬ hit178 q → False :=
  fun h174 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down178 h178)) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Loop.F342221H
