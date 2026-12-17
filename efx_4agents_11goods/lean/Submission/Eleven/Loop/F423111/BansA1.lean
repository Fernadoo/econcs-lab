import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban498_n410 (_rows : Prices q) : hit498 q → ¬ hit410 q → False :=
  fun h498 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down410 h410)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban498_n423 (_rows : Prices q) : hit498 q → ¬ hit423 q → False :=
  fun h498 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down423 h423)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban498_n521 (_rows : Prices q) : hit498 q → ¬ hit521 q → False :=
  fun h498 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down521 h521)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban498_n522 (_rows : Prices q) : hit498 q → ¬ hit522 q → False :=
  fun h498 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down522 h522)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban498_n707 (_rows : Prices q) : hit498 q → ¬ hit707 q → False :=
  fun h498 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down707 h707)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban497_889 (_rows : Prices q) : hit497 q → hit889 q → False :=
  fun h497 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban497_848 (_rows : Prices q) : hit497 q → hit848 q → False :=
  fun h497 h848 => Strict.close (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up848 h848))) (rowBound33 _rows)) rfl

theorem ban497_767_786 (_rows : Prices q) : hit497 q → hit767 q → hit786 q → False :=
  fun h497 h767 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up767 h767))) (Strict.weak (up786 h786))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban496_n493 (_rows : Prices q) : hit496 q → ¬ hit493 q → False :=
  fun h496 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down493 h493)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban495_n493 (_rows : Prices q) : hit495 q → ¬ hit493 q → False :=
  fun h495 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down493 h493)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban494_n493 (_rows : Prices q) : hit494 q → ¬ hit493 q → False :=
  fun h494 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down493 h493)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban493_847 (_rows : Prices q) : hit493 q → hit847 q → False :=
  fun h493 h847 => Strict.close (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up847 h847))) (rowBound33 _rows)) rfl

theorem ban493_661_893 (_rows : Prices q) : hit493 q → hit661 q → hit893 q → False :=
  fun h493 h661 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up661 h661))) (Strict.weak (up893 h893))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban493_661_772_795 (_rows : Prices q) : hit493 q → hit661 q → hit772 q → hit795 q → False :=
  fun h493 h661 h772 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up661 h661))) (Strict.weak (up772 h772))) (Strict.weak (up795 h795))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban491_659 (_rows : Prices q) : hit491 q → hit659 q → False :=
  fun h491 h659 => Strict.close (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up659 h659))) (rowBound24 _rows)) rfl

theorem ban491_n482 (_rows : Prices q) : hit491 q → ¬ hit482 q → False :=
  fun h491 h482 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down482 h482)) (rowBound17 _rows)) rfl

theorem ban490_659 (_rows : Prices q) : hit490 q → hit659 q → False :=
  fun h490 h659 => Strict.close (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up659 h659))) (rowBound28 _rows)) rfl

theorem ban490_658 (_rows : Prices q) : hit490 q → hit658 q → False :=
  fun h490 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up658 h658))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban489_659 (_rows : Prices q) : hit489 q → hit659 q → False :=
  fun h489 h659 => Strict.close (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up659 h659))) (rowBound29 _rows)) rfl

theorem ban488_659 (_rows : Prices q) : hit488 q → hit659 q → False :=
  fun h488 h659 => Strict.close (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up659 h659))) (rowBound30 _rows)) rfl

theorem ban488_658 (_rows : Prices q) : hit488 q → hit658 q → False :=
  fun h488 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up658 h658))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban488_648_886 (_rows : Prices q) : hit488 q → hit648 q → hit886 q → False :=
  fun h488 h648 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up648 h648))) (Strict.weak (up886 h886))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban488_644 (_rows : Prices q) : hit488 q → hit644 q → False :=
  fun h488 h644 => Strict.close (Strict.combine (up488 h488) (Strict.weak (up644 h644))) rfl

theorem ban482_663_838 (_rows : Prices q) : hit482 q → hit663 q → hit838 q → False :=
  fun h482 h663 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up663 h663))) (Strict.weak (up838 h838))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban481_n593 (_rows : Prices q) : hit481 q → ¬ hit593 q → False :=
  fun h481 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down593 h593)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban480_n465 (_rows : Prices q) : hit480 q → ¬ hit465 q → False :=
  fun h480 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down465 h465)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban479_n465 (_rows : Prices q) : hit479 q → ¬ hit465 q → False :=
  fun h479 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down465 h465)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban478_662 (_rows : Prices q) : hit478 q → hit662 q → False :=
  fun h478 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up662 h662))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban478_550 (_rows : Prices q) : hit478 q → hit550 q → False :=
  fun h478 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up550 h550))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban478_544_767 (_rows : Prices q) : hit478 q → hit544 q → hit767 q → False :=
  fun h478 h544 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up544 h544))) (Strict.weak (up767 h767))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban478_n471 (_rows : Prices q) : hit478 q → ¬ hit471 q → False :=
  fun h478 h471 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down471 h471)) (rowBound22 _rows)) rfl

theorem ban478_n473 (_rows : Prices q) : hit478 q → ¬ hit473 q → False :=
  fun h478 h473 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down473 h473)) (rowBound24 _rows)) rfl

theorem ban477_n465 (_rows : Prices q) : hit477 q → ¬ hit465 q → False :=
  fun h477 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down465 h465)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban476_767 (_rows : Prices q) : hit476 q → hit767 q → False :=
  fun h476 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban476_n181 (_rows : Prices q) : hit476 q → ¬ hit181 q → False :=
  fun h476 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down181 h181)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban476_n188 (_rows : Prices q) : hit476 q → ¬ hit188 q → False :=
  fun h476 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down188 h188)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban476_n466 (_rows : Prices q) : hit476 q → ¬ hit466 q → False :=
  fun h476 h466 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down466 h466)) (rowBound0 _rows)) rfl

theorem ban476_n470 (_rows : Prices q) : hit476 q → ¬ hit470 q → False :=
  fun h476 h470 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down470 h470)) (rowBound22 _rows)) rfl

theorem ban476_n512 (_rows : Prices q) : hit476 q → ¬ hit512 q → False :=
  fun h476 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down512 h512)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban476_n675 (_rows : Prices q) : hit476 q → ¬ hit675 q → False :=
  fun h476 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down675 h675)) (rowBound16 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban476_n679 (_rows : Prices q) : hit476 q → ¬ hit679 q → False :=
  fun h476 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down679 h679)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban476_n697 (_rows : Prices q) : hit476 q → ¬ hit697 q → False :=
  fun h476 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down697 h697)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban475_662 (_rows : Prices q) : hit475 q → hit662 q → False :=
  fun h475 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up662 h662))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban475_658 (_rows : Prices q) : hit475 q → hit658 q → False :=
  fun h475 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up658 h658))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban475_n469 (_rows : Prices q) : hit475 q → ¬ hit469 q → False :=
  fun h475 h469 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down469 h469)) (rowBound22 _rows)) rfl

theorem ban475_n473 (_rows : Prices q) : hit475 q → ¬ hit473 q → False :=
  fun h475 h473 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down473 h473)) (rowBound28 _rows)) rfl

theorem ban474_662 (_rows : Prices q) : hit474 q → hit662 q → False :=
  fun h474 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up662 h662))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban474_n468 (_rows : Prices q) : hit474 q → ¬ hit468 q → False :=
  fun h474 h468 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down468 h468)) (rowBound22 _rows)) rfl

theorem ban474_n473 (_rows : Prices q) : hit474 q → ¬ hit473 q → False :=
  fun h474 h473 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down473 h473)) (rowBound29 _rows)) rfl

theorem ban473_663_767 (_rows : Prices q) : hit473 q → hit663 q → hit767 q → False :=
  fun h473 h663 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up663 h663))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban473_662 (_rows : Prices q) : hit473 q → hit662 q → False :=
  fun h473 h662 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up662 h662))) (rowBound23 _rows)) rfl

theorem ban473_661_886 (_rows : Prices q) : hit473 q → hit661 q → hit886 q → False :=
  fun h473 h661 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up661 h661))) (Strict.weak (up886 h886))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban473_660 (_rows : Prices q) : hit473 q → hit660 q → False :=
  fun h473 h660 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up660 h660))) (rowBound25 _rows)) rfl

theorem ban473_659_776 (_rows : Prices q) : hit473 q → hit659 q → hit776 q → False :=
  fun h473 h659 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up659 h659))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban473_658 (_rows : Prices q) : hit473 q → hit658 q → False :=
  fun h473 h658 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up658 h658))) (rowBound26 _rows)) rfl

theorem ban473_654_767 (_rows : Prices q) : hit473 q → hit654 q → hit767 q → False :=
  fun h473 h654 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up654 h654))) (Strict.weak (up767 h767))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban473_652_772 (_rows : Prices q) : hit473 q → hit652 q → hit772 q → False :=
  fun h473 h652 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up652 h652))) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban473_599_663_772 (_rows : Prices q) : hit473 q → hit599 q → hit663 q → hit772 q → False :=
  fun h473 h599 h663 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up599 h599))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban473_551_584_767 (_rows : Prices q) : hit473 q → hit551 q → hit584 q → hit767 q → False :=
  fun h473 h551 h584 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up584 h584))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban472_662 (_rows : Prices q) : hit472 q → hit662 q → False :=
  fun h472 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up662 h662))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban472_659_776 (_rows : Prices q) : hit472 q → hit659 q → hit776 q → False :=
  fun h472 h659 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up659 h659))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban472_658 (_rows : Prices q) : hit472 q → hit658 q → False :=
  fun h472 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up658 h658))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban472_n467 (_rows : Prices q) : hit472 q → ¬ hit467 q → False :=
  fun h472 h467 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down467 h467)) (rowBound22 _rows)) rfl

theorem ban472_n473 (_rows : Prices q) : hit472 q → ¬ hit473 q → False :=
  fun h472 h473 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down473 h473)) (rowBound30 _rows)) rfl

theorem ban470_776_833 (_rows : Prices q) : hit470 q → hit776 q → hit833 q → False :=
  fun h470 h776 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up776 h776))) (Strict.weak (up833 h833))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban470_767_885 (_rows : Prices q) : hit470 q → hit767 q → hit885 q → False :=
  fun h470 h767 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up767 h767))) (Strict.weak (up885 h885))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban470_n465 (_rows : Prices q) : hit470 q → ¬ hit465 q → False :=
  fun h470 h465 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down465 h465)) (rowBound4 _rows)) rfl

theorem ban469_658_767 (_rows : Prices q) : hit469 q → hit658 q → hit767 q → False :=
  fun h469 h658 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up658 h658))) (Strict.weak (up767 h767))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban468_658_767 (_rows : Prices q) : hit468 q → hit658 q → hit767 q → False :=
  fun h468 h658 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up658 h658))) (Strict.weak (up767 h767))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban468_649_885 (_rows : Prices q) : hit468 q → hit649 q → hit885 q → False :=
  fun h468 h649 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up649 h649))) (Strict.weak (up885 h885))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban468_542_885 (_rows : Prices q) : hit468 q → hit542 q → hit885 q → False :=
  fun h468 h542 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up542 h542))) (Strict.weak (up885 h885))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban468_542_659_727_854 (_rows : Prices q) : hit468 q → hit542 q → hit659 q → hit727 q → hit854 q → False :=
  fun h468 h542 h659 h727 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up659 h659))) (Strict.weak (up727 h727))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban468_510_767 (_rows : Prices q) : hit468 q → hit510 q → hit767 q → False :=
  fun h468 h510 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up510 h510))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_661_772_886 (_rows : Prices q) : hit466 q → hit661 q → hit772 q → hit886 q → False :=
  fun h466 h661 h772 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up661 h661))) (Strict.weak (up772 h772))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_660_886 (_rows : Prices q) : hit466 q → hit660 q → hit886 q → False :=
  fun h466 h660 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up660 h660))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban466_524_652_838 (_rows : Prices q) : hit466 q → hit524 q → hit652 q → hit838 q → False :=
  fun h466 h524 h652 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up524 h524))) (Strict.weak (up652 h652))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_n465 (_rows : Prices q) : hit466 q → ¬ hit465 q → False :=
  fun h466 h465 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down465 h465)) (rowBound2 _rows)) rfl

theorem ban465_660_885 (_rows : Prices q) : hit465 q → hit660 q → hit885 q → False :=
  fun h465 h660 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up660 h660))) (Strict.weak (up885 h885))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban465_652_772_854 (_rows : Prices q) : hit465 q → hit652 q → hit772 q → hit854 q → False :=
  fun h465 h652 h772 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up652 h652))) (Strict.weak (up772 h772))) (Strict.weak (up854 h854))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban465_552_845_848 (_rows : Prices q) : hit465 q → hit552 q → hit845 q → hit848 q → False :=
  fun h465 h552 h845 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up552 h552))) (Strict.weak (up845 h845))) (Strict.weak (up848 h848))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban464_661_767_886 (_rows : Prices q) : hit464 q → hit661 q → hit767 q → hit886 q → False :=
  fun h464 h661 h767 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up661 h661))) (Strict.weak (up767 h767))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban464_n456 (_rows : Prices q) : hit464 q → ¬ hit456 q → False :=
  fun h464 h456 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down456 h456)) (rowBound26 _rows)) rfl

theorem ban464_n465 (_rows : Prices q) : hit464 q → ¬ hit465 q → False :=
  fun h464 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down465 h465)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban463_792_833 (_rows : Prices q) : hit463 q → hit792 q → hit833 q → False :=
  fun h463 h792 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up792 h792))) (Strict.weak (up833 h833))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban463_n456 (_rows : Prices q) : hit463 q → ¬ hit456 q → False :=
  fun h463 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down456 h456)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban463_n464 (_rows : Prices q) : hit463 q → ¬ hit464 q → False :=
  fun h463 h464 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down464 h464)) (rowBound22 _rows)) rfl

theorem ban463_n466 (_rows : Prices q) : hit463 q → ¬ hit466 q → False :=
  fun h463 h466 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down466 h466)) (rowBound27 _rows)) rfl

theorem ban463_n482 (_rows : Prices q) : hit463 q → ¬ hit482 q → False :=
  fun h463 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down482 h482)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban462_n457 (_rows : Prices q) : hit462 q → ¬ hit457 q → False :=
  fun h462 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down457 h457)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban461_n457 (_rows : Prices q) : hit461 q → ¬ hit457 q → False :=
  fun h461 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down457 h457)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban460_n457 (_rows : Prices q) : hit460 q → ¬ hit457 q → False :=
  fun h460 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down457 h457)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban459_n457 (_rows : Prices q) : hit459 q → ¬ hit457 q → False :=
  fun h459 h457 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down457 h457)) (rowBound4 _rows)) rfl

theorem ban458_n457 (_rows : Prices q) : hit458 q → ¬ hit457 q → False :=
  fun h458 h457 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down457 h457)) (rowBound2 _rows)) rfl

theorem ban457_852_886 (_rows : Prices q) : hit457 q → hit852 q → hit886 q → False :=
  fun h457 h852 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up852 h852))) (Strict.weak (up886 h886))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban457_843 (_rows : Prices q) : hit457 q → hit843 q → False :=
  fun h457 h843 => Strict.close (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up843 h843))) (rowBound33 _rows)) rfl

theorem ban457_661_884_885 (_rows : Prices q) : hit457 q → hit661 q → hit884 q → hit885 q → False :=
  fun h457 h661 h884 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up661 h661))) (Strict.weak (up884 h884))) (Strict.weak (up885 h885))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban457_599_663_886 (_rows : Prices q) : hit457 q → hit599 q → hit663 q → hit886 q → False :=
  fun h457 h599 h663 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up599 h599))) (Strict.weak (up663 h663))) (Strict.weak (up886 h886))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban456_n457 (_rows : Prices q) : hit456 q → ¬ hit457 q → False :=
  fun h456 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down457 h457)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban455_880 (_rows : Prices q) : hit455 q → hit880 q → False :=
  fun h455 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up880 h880))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban455_860 (_rows : Prices q) : hit455 q → hit860 q → False :=
  fun h455 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up860 h860))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban455_836 (_rows : Prices q) : hit455 q → hit836 q → False :=
  fun h455 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up836 h836))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban453_601 (_rows : Prices q) : hit453 q → hit601 q → False :=
  fun h453 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up601 h601))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban453_476 (_rows : Prices q) : hit453 q → hit476 q → False :=
  fun h453 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up476 h476))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban453_n446 (_rows : Prices q) : hit453 q → ¬ hit446 q → False :=
  fun h453 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down446 h446)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban452_n447 (_rows : Prices q) : hit452 q → ¬ hit447 q → False :=
  fun h452 h447 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down447 h447)) (rowBound27 _rows)) rfl

theorem ban450_n443 (_rows : Prices q) : hit450 q → ¬ hit443 q → False :=
  fun h450 h443 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down443 h443)) (rowBound27 _rows)) rfl

theorem ban449_n444 (_rows : Prices q) : hit449 q → ¬ hit444 q → False :=
  fun h449 h444 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down444 h444)) (rowBound11 _rows)) rfl

theorem ban448_n444 (_rows : Prices q) : hit448 q → ¬ hit444 q → False :=
  fun h448 h444 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down444 h444)) (rowBound4 _rows)) rfl

theorem ban445_741_841 (_rows : Prices q) : hit445 q → hit741 q → hit841 q → False :=
  fun h445 h741 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up741 h741))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban444_841 (_rows : Prices q) : hit444 q → hit841 q → False :=
  fun h444 h841 => Strict.close (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up841 h841))) (rowBound33 _rows)) rfl

theorem ban444_465_845_849 (_rows : Prices q) : hit444 q → hit465 q → hit845 q → hit849 q → False :=
  fun h444 h465 h845 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up465 h465))) (Strict.weak (up845 h845))) (Strict.weak (up849 h849))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban443_n444 (_rows : Prices q) : hit443 q → ¬ hit444 q → False :=
  fun h443 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down444 h444)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban442_n439 (_rows : Prices q) : hit442 q → ¬ hit439 q → False :=
  fun h442 h439 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down439 h439)) (rowBound11 _rows)) rfl

theorem ban441_n439 (_rows : Prices q) : hit441 q → ¬ hit439 q → False :=
  fun h441 h439 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down439 h439)) (rowBound4 _rows)) rfl

theorem ban439_839 (_rows : Prices q) : hit439 q → hit839 q → False :=
  fun h439 h839 => Strict.close (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up839 h839))) (rowBound33 _rows)) rfl

theorem ban439_837 (_rows : Prices q) : hit439 q → hit837 q → False :=
  fun h439 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up837 h837))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban438_833 (_rows : Prices q) : hit438 q → hit833 q → False :=
  fun h438 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up833 h833))) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban438_n423 (_rows : Prices q) : hit438 q → ¬ hit423 q → False :=
  fun h438 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down423 h423)) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban438_n424 (_rows : Prices q) : hit438 q → ¬ hit424 q → False :=
  fun h438 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down424 h424)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban438_n432 (_rows : Prices q) : hit438 q → ¬ hit432 q → False :=
  fun h438 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down432 h432)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban438_n439 (_rows : Prices q) : hit438 q → ¬ hit439 q → False :=
  fun h438 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down439 h439)) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban438_n444 (_rows : Prices q) : hit438 q → ¬ hit444 q → False :=
  fun h438 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down444 h444)) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban438_n447 (_rows : Prices q) : hit438 q → ¬ hit447 q → False :=
  fun h438 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down447 h447)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban438_n455 (_rows : Prices q) : hit438 q → ¬ hit455 q → False :=
  fun h438 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down455 h455)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban438_n537 (_rows : Prices q) : hit438 q → ¬ hit537 q → False :=
  fun h438 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down537 h537)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban438_n538 (_rows : Prices q) : hit438 q → ¬ hit538 q → False :=
  fun h438 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down538 h538)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban438_n541 (_rows : Prices q) : hit438 q → ¬ hit541 q → False :=
  fun h438 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down541 h541)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban438_n545 (_rows : Prices q) : hit438 q → ¬ hit545 q → False :=
  fun h438 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down545 h545)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban438_n550 (_rows : Prices q) : hit438 q → ¬ hit550 q → False :=
  fun h438 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down550 h550)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban438_n560 (_rows : Prices q) : hit438 q → ¬ hit560 q → False :=
  fun h438 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down560 h560)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban438_n563 (_rows : Prices q) : hit438 q → ¬ hit563 q → False :=
  fun h438 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down563 h563)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban438_n656 (_rows : Prices q) : hit438 q → ¬ hit656 q → False :=
  fun h438 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down656 h656)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban438_n660 (_rows : Prices q) : hit438 q → ¬ hit660 q → False :=
  fun h438 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down660 h660)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban438_n662 (_rows : Prices q) : hit438 q → ¬ hit662 q → False :=
  fun h438 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down662 h662)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban438_n664 (_rows : Prices q) : hit438 q → ¬ hit664 q → False :=
  fun h438 h664 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down664 h664)) (rowBound23 _rows)) rfl

theorem ban438_n675 (_rows : Prices q) : hit438 q → ¬ hit675 q → False :=
  fun h438 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down675 h675)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban438_n679 (_rows : Prices q) : hit438 q → ¬ hit679 q → False :=
  fun h438 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down679 h679)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban438_n697 (_rows : Prices q) : hit438 q → ¬ hit697 q → False :=
  fun h438 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down697 h697)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban437_n423 (_rows : Prices q) : hit437 q → ¬ hit423 q → False :=
  fun h437 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down423 h423)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban437_n430 (_rows : Prices q) : hit437 q → ¬ hit430 q → False :=
  fun h437 h430 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down430 h430)) (rowBound30 _rows)) rfl

theorem ban437_n439 (_rows : Prices q) : hit437 q → ¬ hit439 q → False :=
  fun h437 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down439 h439)) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem ban437_n444 (_rows : Prices q) : hit437 q → ¬ hit444 q → False :=
  fun h437 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down444 h444)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban437_n532 (_rows : Prices q) : hit437 q → ¬ hit532 q → False :=
  fun h437 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down532 h532)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban437_n534 (_rows : Prices q) : hit437 q → ¬ hit534 q → False :=
  fun h437 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down534 h534)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban437_n536 (_rows : Prices q) : hit437 q → ¬ hit536 q → False :=
  fun h437 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down536 h536)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban437_n541 (_rows : Prices q) : hit437 q → ¬ hit541 q → False :=
  fun h437 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down541 h541)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban437_n551 (_rows : Prices q) : hit437 q → ¬ hit551 q → False :=
  fun h437 h551 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down551 h551)) (rowBound24 _rows)) rfl

theorem ban437_n561 (_rows : Prices q) : hit437 q → ¬ hit561 q → False :=
  fun h437 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down561 h561)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban437_n643 (_rows : Prices q) : hit437 q → ¬ hit643 q → False :=
  fun h437 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down643 h643)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban437_n644 (_rows : Prices q) : hit437 q → ¬ hit644 q → False :=
  fun h437 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down644 h644)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban437_n648 (_rows : Prices q) : hit437 q → ¬ hit648 q → False :=
  fun h437 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down648 h648)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban437_n655 (_rows : Prices q) : hit437 q → ¬ hit655 q → False :=
  fun h437 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down655 h655)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban437_n659 (_rows : Prices q) : hit437 q → ¬ hit659 q → False :=
  fun h437 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down659 h659)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban437_n663 (_rows : Prices q) : hit437 q → ¬ hit663 q → False :=
  fun h437 h663 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down663 h663)) (rowBound23 _rows)) rfl

theorem ban436_n423 (_rows : Prices q) : hit436 q → ¬ hit423 q → False :=
  fun h436 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down423 h423)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban436_n428 (_rows : Prices q) : hit436 q → ¬ hit428 q → False :=
  fun h436 h428 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down428 h428)) (rowBound30 _rows)) rfl

theorem ban436_n439 (_rows : Prices q) : hit436 q → ¬ hit439 q → False :=
  fun h436 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down439 h439)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban436_n444 (_rows : Prices q) : hit436 q → ¬ hit444 q → False :=
  fun h436 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down444 h444)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban436_n529 (_rows : Prices q) : hit436 q → ¬ hit529 q → False :=
  fun h436 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down529 h529)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban436_n532 (_rows : Prices q) : hit436 q → ¬ hit532 q → False :=
  fun h436 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down532 h532)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban436_n541 (_rows : Prices q) : hit436 q → ¬ hit541 q → False :=
  fun h436 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down541 h541)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban436_n546 (_rows : Prices q) : hit436 q → ¬ hit546 q → False :=
  fun h436 h546 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down546 h546)) (rowBound24 _rows)) rfl

theorem ban436_n642 (_rows : Prices q) : hit436 q → ¬ hit642 q → False :=
  fun h436 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down642 h642)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban436_n648 (_rows : Prices q) : hit436 q → ¬ hit648 q → False :=
  fun h436 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down648 h648)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban436_n653 (_rows : Prices q) : hit436 q → ¬ hit653 q → False :=
  fun h436 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down653 h653)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban436_n655 (_rows : Prices q) : hit436 q → ¬ hit655 q → False :=
  fun h436 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down655 h655)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban436_n657 (_rows : Prices q) : hit436 q → ¬ hit657 q → False :=
  fun h436 h657 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down657 h657)) (rowBound23 _rows)) rfl

theorem ban435_584_772 (_rows : Prices q) : hit435 q → hit584 q → hit772 q → False :=
  fun h435 h584 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up584 h584))) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban435_n427 (_rows : Prices q) : hit435 q → ¬ hit427 q → False :=
  fun h435 h427 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down427 h427)) (rowBound30 _rows)) rfl

theorem ban435_n440 (_rows : Prices q) : hit435 q → ¬ hit440 q → False :=
  fun h435 h440 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down440 h440)) (rowBound29 _rows)) rfl

theorem ban435_n446 (_rows : Prices q) : hit435 q → ¬ hit446 q → False :=
  fun h435 h446 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down446 h446)) (rowBound28 _rows)) rfl

theorem ban435_n527 (_rows : Prices q) : hit435 q → ¬ hit527 q → False :=
  fun h435 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down527 h527)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban435_n544 (_rows : Prices q) : hit435 q → ¬ hit544 q → False :=
  fun h435 h544 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down544 h544)) (rowBound24 _rows)) rfl

theorem ban435_n641 (_rows : Prices q) : hit435 q → ¬ hit641 q → False :=
  fun h435 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down641 h641)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban435_n643 (_rows : Prices q) : hit435 q → ¬ hit643 q → False :=
  fun h435 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down643 h643)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban435_n652 (_rows : Prices q) : hit435 q → ¬ hit652 q → False :=
  fun h435 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down652 h652)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban435_n654 (_rows : Prices q) : hit435 q → ¬ hit654 q → False :=
  fun h435 h654 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down654 h654)) (rowBound23 _rows)) rfl

theorem ban435_n655 (_rows : Prices q) : hit435 q → ¬ hit655 q → False :=
  fun h435 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down655 h655)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban434_n265 (_rows : Prices q) : hit434 q → ¬ hit265 q → False :=
  fun h434 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down265 h265)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban434_n283 (_rows : Prices q) : hit434 q → ¬ hit283 q → False :=
  fun h434 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down283 h283)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n292 (_rows : Prices q) : hit434 q → ¬ hit292 q → False :=
  fun h434 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down292 h292)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban434_n300 (_rows : Prices q) : hit434 q → ¬ hit300 q → False :=
  fun h434 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down300 h300)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban434_n317 (_rows : Prices q) : hit434 q → ¬ hit317 q → False :=
  fun h434 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down317 h317)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n331 (_rows : Prices q) : hit434 q → ¬ hit331 q → False :=
  fun h434 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down331 h331)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban434_n382 (_rows : Prices q) : hit434 q → ¬ hit382 q → False :=
  fun h434 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down382 h382)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban434_n422 (_rows : Prices q) : hit434 q → ¬ hit422 q → False :=
  fun h434 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down422 h422)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n423 (_rows : Prices q) : hit434 q → ¬ hit423 q → False :=
  fun h434 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down423 h423)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n424 (_rows : Prices q) : hit434 q → ¬ hit424 q → False :=
  fun h434 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down424 h424)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n425 (_rows : Prices q) : hit434 q → ¬ hit425 q → False :=
  fun h434 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down425 h425)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n426 (_rows : Prices q) : hit434 q → ¬ hit426 q → False :=
  fun h434 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down426 h426)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n439 (_rows : Prices q) : hit434 q → ¬ hit439 q → False :=
  fun h434 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down439 h439)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban434_n443 (_rows : Prices q) : hit434 q → ¬ hit443 q → False :=
  fun h434 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down443 h443)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban434_n444 (_rows : Prices q) : hit434 q → ¬ hit444 q → False :=
  fun h434 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down444 h444)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban434_n445 (_rows : Prices q) : hit434 q → ¬ hit445 q → False :=
  fun h434 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down445 h445)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban434_n455 (_rows : Prices q) : hit434 q → ¬ hit455 q → False :=
  fun h434 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down455 h455)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban434_n521 (_rows : Prices q) : hit434 q → ¬ hit521 q → False :=
  fun h434 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down521 h521)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n523 (_rows : Prices q) : hit434 q → ¬ hit523 q → False :=
  fun h434 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down523 h523)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n525 (_rows : Prices q) : hit434 q → ¬ hit525 q → False :=
  fun h434 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down525 h525)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n540 (_rows : Prices q) : hit434 q → ¬ hit540 q → False :=
  fun h434 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down540 h540)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban434_n541 (_rows : Prices q) : hit434 q → ¬ hit541 q → False :=
  fun h434 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down541 h541)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban434_n542 (_rows : Prices q) : hit434 q → ¬ hit542 q → False :=
  fun h434 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down542 h542)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban434_n543 (_rows : Prices q) : hit434 q → ¬ hit543 q → False :=
  fun h434 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down543 h543)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban434_n553 (_rows : Prices q) : hit434 q → ¬ hit553 q → False :=
  fun h434 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down553 h553)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban434_n557 (_rows : Prices q) : hit434 q → ¬ hit557 q → False :=
  fun h434 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down557 h557)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban434_n565 (_rows : Prices q) : hit434 q → ¬ hit565 q → False :=
  fun h434 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down565 h565)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n639 (_rows : Prices q) : hit434 q → ¬ hit639 q → False :=
  fun h434 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down639 h639)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n640 (_rows : Prices q) : hit434 q → ¬ hit640 q → False :=
  fun h434 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down640 h640)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n646 (_rows : Prices q) : hit434 q → ¬ hit646 q → False :=
  fun h434 h646 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down646 h646)) (rowBound23 _rows)) rfl

theorem ban434_n647 (_rows : Prices q) : hit434 q → ¬ hit647 q → False :=
  fun h434 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down647 h647)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban434_n648 (_rows : Prices q) : hit434 q → ¬ hit648 q → False :=
  fun h434 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down648 h648)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban434_n649 (_rows : Prices q) : hit434 q → ¬ hit649 q → False :=
  fun h434 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down649 h649)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban434_n650 (_rows : Prices q) : hit434 q → ¬ hit650 q → False :=
  fun h434 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down650 h650)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban434_n651 (_rows : Prices q) : hit434 q → ¬ hit651 q → False :=
  fun h434 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down651 h651)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban433_n423 (_rows : Prices q) : hit433 q → ¬ hit423 q → False :=
  fun h433 h423 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down423 h423)) (rowBound21 _rows)) rfl

theorem ban432_551_838 (_rows : Prices q) : hit432 q → hit551 q → hit838 q → False :=
  fun h432 h551 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up551 h551))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban432_n538 (_rows : Prices q) : hit432 q → ¬ hit538 q → False :=
  fun h432 h538 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down538 h538)) (rowBound24 _rows)) rfl

theorem ban432_n645 (_rows : Prices q) : hit432 q → ¬ hit645 q → False :=
  fun h432 h645 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down645 h645)) (rowBound23 _rows)) rfl

theorem ban431_697_838 (_rows : Prices q) : hit431 q → hit697 q → hit838 q → False :=
  fun h431 h697 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up697 h697))) (Strict.weak (up838 h838))) (rowBound33 _rows)) rfl

theorem ban431_n709 (_rows : Prices q) : hit431 q → ¬ hit709 q → False :=
  fun h431 h709 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down709 h709)) (rowBound10 _rows)) rfl

theorem ban430_838 (_rows : Prices q) : hit430 q → hit838 q → False :=
  fun h430 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up838 h838))) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban430_n423 (_rows : Prices q) : hit430 q → ¬ hit423 q → False :=
  fun h430 h423 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down423 h423)) (rowBound11 _rows)) rfl

theorem ban430_n532 (_rows : Prices q) : hit430 q → ¬ hit532 q → False :=
  fun h430 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down532 h532)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban430_n534 (_rows : Prices q) : hit430 q → ¬ hit534 q → False :=
  fun h430 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down534 h534)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban430_n536 (_rows : Prices q) : hit430 q → ¬ hit536 q → False :=
  fun h430 h536 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down536 h536)) (rowBound24 _rows)) rfl

theorem ban430_n643 (_rows : Prices q) : hit430 q → ¬ hit643 q → False :=
  fun h430 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down643 h643)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban429_472 (_rows : Prices q) : hit429 q → hit472 q → False :=
  fun h429 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up472 h472))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban428_n423 (_rows : Prices q) : hit428 q → ¬ hit423 q → False :=
  fun h428 h423 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down423 h423)) (rowBound4 _rows)) rfl

theorem ban428_n529 (_rows : Prices q) : hit428 q → ¬ hit529 q → False :=
  fun h428 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down529 h529)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban428_n532 (_rows : Prices q) : hit428 q → ¬ hit532 q → False :=
  fun h428 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down532 h532)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban427_n527 (_rows : Prices q) : hit427 q → ¬ hit527 q → False :=
  fun h427 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down527 h527)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban427_n532 (_rows : Prices q) : hit427 q → ¬ hit532 q → False :=
  fun h427 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down532 h532)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban426_838 (_rows : Prices q) : hit426 q → hit838 q → False :=
  fun h426 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban426_n423 (_rows : Prices q) : hit426 q → ¬ hit423 q → False :=
  fun h426 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down423 h423)) (down423 h423)) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem ban426_n522 (_rows : Prices q) : hit426 q → ¬ hit522 q → False :=
  fun h426 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down522 h522)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban426_n523 (_rows : Prices q) : hit426 q → ¬ hit523 q → False :=
  fun h426 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down523 h523)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban426_n526 (_rows : Prices q) : hit426 q → ¬ hit526 q → False :=
  fun h426 h526 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down526 h526)) (rowBound24 _rows)) rfl

theorem ban426_n640 (_rows : Prices q) : hit426 q → ¬ hit640 q → False :=
  fun h426 h640 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down640 h640)) (rowBound23 _rows)) rfl

theorem ban425_n525 (_rows : Prices q) : hit425 q → ¬ hit525 q → False :=
  fun h425 h525 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down525 h525)) (rowBound24 _rows)) rfl

theorem ban424_707_838 (_rows : Prices q) : hit424 q → hit707 q → hit838 q → False :=
  fun h424 h707 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up707 h707))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban424_n524 (_rows : Prices q) : hit424 q → ¬ hit524 q → False :=
  fun h424 h524 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down524 h524)) (rowBound24 _rows)) rfl

theorem ban424_n639 (_rows : Prices q) : hit424 q → ¬ hit639 q → False :=
  fun h424 h639 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down639 h639)) (rowBound23 _rows)) rfl

theorem ban423_838 (_rows : Prices q) : hit423 q → hit838 q → False :=
  fun h423 h838 => Strict.close (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up838 h838))) (rowBound33 _rows)) rfl

theorem ban422_n521 (_rows : Prices q) : hit422 q → ¬ hit521 q → False :=
  fun h422 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down521 h521)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban421_656_780 (_rows : Prices q) : hit421 q → hit656 q → hit780 q → False :=
  fun h421 h656 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up656 h656))) (Strict.weak (up780 h780))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban421_n519 (_rows : Prices q) : hit421 q → ¬ hit519 q → False :=
  fun h421 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down519 h519)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban421_n629 (_rows : Prices q) : hit421 q → ¬ hit629 q → False :=
  fun h421 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down629 h629)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban421_n746 (_rows : Prices q) : hit421 q → ¬ hit746 q → False :=
  fun h421 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down746 h746)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban420_692 (_rows : Prices q) : hit420 q → hit692 q → False :=
  fun h420 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up692 h692))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban420_648_869 (_rows : Prices q) : hit420 q → hit648 q → hit869 q → False :=
  fun h420 h648 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up648 h648))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban419_648_869 (_rows : Prices q) : hit419 q → hit648 q → hit869 q → False :=
  fun h419 h648 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up648 h648))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban419_552_850 (_rows : Prices q) : hit419 q → hit552 q → hit850 q → False :=
  fun h419 h552 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up552 h552))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban418_n519 (_rows : Prices q) : hit418 q → ¬ hit519 q → False :=
  fun h418 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down519 h519)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban418_n629 (_rows : Prices q) : hit418 q → ¬ hit629 q → False :=
  fun h418 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down629 h629)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban417_n519 (_rows : Prices q) : hit417 q → ¬ hit519 q → False :=
  fun h417 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down519 h519)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban417_n629 (_rows : Prices q) : hit417 q → ¬ hit629 q → False :=
  fun h417 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down629 h629)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban417_n746 (_rows : Prices q) : hit417 q → ¬ hit746 q → False :=
  fun h417 h746 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down746 h746)) (rowBound2 _rows)) rfl

theorem ban416_n519 (_rows : Prices q) : hit416 q → ¬ hit519 q → False :=
  fun h416 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down519 h519)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban416_n629 (_rows : Prices q) : hit416 q → ¬ hit629 q → False :=
  fun h416 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down629 h629)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban416_n746 (_rows : Prices q) : hit416 q → ¬ hit746 q → False :=
  fun h416 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down746 h746)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban415_835 (_rows : Prices q) : hit415 q → hit835 q → False :=
  fun h415 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up835 h835))) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban415_661_772 (_rows : Prices q) : hit415 q → hit661 q → hit772 q → False :=
  fun h415 h661 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up661 h661))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban415_548 (_rows : Prices q) : hit415 q → hit548 q → False :=
  fun h415 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up548 h548))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban415_475_885 (_rows : Prices q) : hit415 q → hit475 q → hit885 q → False :=
  fun h415 h475 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up475 h475))) (Strict.weak (up885 h885))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban415_432 (_rows : Prices q) : hit415 q → hit432 q → False :=
  fun h415 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up432 h432))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban415_n421 (_rows : Prices q) : hit415 q → ¬ hit421 q → False :=
  fun h415 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down421 h421)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban415_n444 (_rows : Prices q) : hit415 q → ¬ hit444 q → False :=
  fun h415 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down444 h444)) (rowBound15 _rows)) (rowBound26 _rows)) rfl

theorem ban415_n740 (_rows : Prices q) : hit415 q → ¬ hit740 q → False :=
  fun h415 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down740 h740)) (rowBound16 _rows)) (rowBound27 _rows)) rfl

theorem ban414_601 (_rows : Prices q) : hit414 q → hit601 q → False :=
  fun h414 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up601 h601))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban414_586 (_rows : Prices q) : hit414 q → hit586 q → False :=
  fun h414 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up586 h586))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban414_475 (_rows : Prices q) : hit414 q → hit475 q → False :=
  fun h414 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up475 h475))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban414_n446 (_rows : Prices q) : hit414 q → ¬ hit446 q → False :=
  fun h414 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down446 h446)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban414_n455 (_rows : Prices q) : hit414 q → ¬ hit455 q → False :=
  fun h414 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down455 h455)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban413_767_770 (_rows : Prices q) : hit413 q → hit767 q → hit770 q → False :=
  fun h413 h767 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up767 h767))) (Strict.weak (up770 h770))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban413_n418 (_rows : Prices q) : hit413 q → ¬ hit418 q → False :=
  fun h413 h418 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down418 h418)) (rowBound29 _rows)) rfl

theorem ban413_n444 (_rows : Prices q) : hit413 q → ¬ hit444 q → False :=
  fun h413 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down444 h444)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban412_780_835 (_rows : Prices q) : hit412 q → hit780 q → hit835 q → False :=
  fun h412 h780 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up780 h780))) (Strict.weak (up835 h835))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban412_767_878 (_rows : Prices q) : hit412 q → hit767 q → hit878 q → False :=
  fun h412 h767 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up767 h767))) (Strict.weak (up878 h878))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban412_n410 (_rows : Prices q) : hit412 q → ¬ hit410 q → False :=
  fun h412 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down410 h410)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban412_n417 (_rows : Prices q) : hit412 q → ¬ hit417 q → False :=
  fun h412 h417 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down417 h417)) (rowBound29 _rows)) rfl

theorem ban412_n516 (_rows : Prices q) : hit412 q → ¬ hit516 q → False :=
  fun h412 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down516 h516)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban411_n416 (_rows : Prices q) : hit411 q → ¬ hit416 q → False :=
  fun h411 h416 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down416 h416)) (rowBound29 _rows)) rfl

theorem ban411_n443 (_rows : Prices q) : hit411 q → ¬ hit443 q → False :=
  fun h411 h443 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down443 h443)) (rowBound26 _rows)) rfl

theorem ban411_n444 (_rows : Prices q) : hit411 q → ¬ hit444 q → False :=
  fun h411 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down444 h444)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban411_n515 (_rows : Prices q) : hit411 q → ¬ hit515 q → False :=
  fun h411 h515 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down515 h515)) (rowBound24 _rows)) rfl

theorem ban410_779_835 (_rows : Prices q) : hit410 q → hit779 q → hit835 q → False :=
  fun h410 h779 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up779 h779))) (Strict.weak (up835 h835))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban410_697_850_885 (_rows : Prices q) : hit410 q → hit697 q → hit850 q → hit885 q → False :=
  fun h410 h697 h850 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up697 h697))) (Strict.weak (up850 h850))) (Strict.weak (up885 h885))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban410_n512 (_rows : Prices q) : hit410 q → ¬ hit512 q → False :=
  fun h410 h512 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down512 h512)) (rowBound24 _rows)) rfl

theorem ban410_n626 (_rows : Prices q) : hit410 q → ¬ hit626 q → False :=
  fun h410 h626 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down626 h626)) (rowBound23 _rows)) rfl

theorem ban409_835 (_rows : Prices q) : hit409 q → hit835 q → False :=
  fun h409 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up835 h835))) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban409_661 (_rows : Prices q) : hit409 q → hit661 q → False :=
  fun h409 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban409_549 (_rows : Prices q) : hit409 q → hit549 q → False :=
  fun h409 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban408_835 (_rows : Prices q) : hit408 q → hit835 q → False :=
  fun h408 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up835 h835))) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban408_476 (_rows : Prices q) : hit408 q → hit476 q → False :=
  fun h408 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up476 h476))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban407_661_776 (_rows : Prices q) : hit407 q → hit661 q → hit776 q → False :=
  fun h407 h661 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up661 h661))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban406_661_767 (_rows : Prices q) : hit406 q → hit661 q → hit767 q → False :=
  fun h406 h661 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up661 h661))) (Strict.weak (up767 h767))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban405_661_776 (_rows : Prices q) : hit405 q → hit661 q → hit776 q → False :=
  fun h405 h661 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up661 h661))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban405_661_767 (_rows : Prices q) : hit405 q → hit661 q → hit767 q → False :=
  fun h405 h661 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up661 h661))) (Strict.weak (up767 h767))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban405_549_767 (_rows : Prices q) : hit405 q → hit549 q → hit767 q → False :=
  fun h405 h549 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up549 h549))) (Strict.weak (up767 h767))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban404_835 (_rows : Prices q) : hit404 q → hit835 q → False :=
  fun h404 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up835 h835))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban404_804 (_rows : Prices q) : hit404 q → hit804 q → False :=
  fun h404 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up804 h804))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban404_792 (_rows : Prices q) : hit404 q → hit792 q → False :=
  fun h404 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up792 h792))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban404_661_795 (_rows : Prices q) : hit404 q → hit661 q → hit795 q → False :=
  fun h404 h661 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up661 h661))) (Strict.weak (up795 h795))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban404_n246 (_rows : Prices q) : hit404 q → ¬ hit246 q → False :=
  fun h404 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down246 h246)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban403_662 (_rows : Prices q) : hit403 q → hit662 q → False :=
  fun h403 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up662 h662))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban403_544_767 (_rows : Prices q) : hit403 q → hit544 q → hit767 q → False :=
  fun h403 h544 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up544 h544))) (Strict.weak (up767 h767))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban403_n469 (_rows : Prices q) : hit403 q → ¬ hit469 q → False :=
  fun h403 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down469 h469)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban403_n471 (_rows : Prices q) : hit403 q → ¬ hit471 q → False :=
  fun h403 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down471 h471)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban403_n473 (_rows : Prices q) : hit403 q → ¬ hit473 q → False :=
  fun h403 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down473 h473)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban403_n475 (_rows : Prices q) : hit403 q → ¬ hit475 q → False :=
  fun h403 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down475 h475)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban403_n478 (_rows : Prices q) : hit403 q → ¬ hit478 q → False :=
  fun h403 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down478 h478)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban403_n497 (_rows : Prices q) : hit403 q → ¬ hit497 q → False :=
  fun h403 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down497 h497)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban403_n580 (_rows : Prices q) : hit403 q → ¬ hit580 q → False :=
  fun h403 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down580 h580)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban403_n582 (_rows : Prices q) : hit403 q → ¬ hit582 q → False :=
  fun h403 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down582 h582)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban403_n584 (_rows : Prices q) : hit403 q → ¬ hit584 q → False :=
  fun h403 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down584 h584)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban403_n586 (_rows : Prices q) : hit403 q → ¬ hit586 q → False :=
  fun h403 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down586 h586)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban403_n589 (_rows : Prices q) : hit403 q → ¬ hit589 q → False :=
  fun h403 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down589 h589)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban403_n675 (_rows : Prices q) : hit403 q → ¬ hit675 q → False :=
  fun h403 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down675 h675)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban402_660 (_rows : Prices q) : hit402 q → hit660 q → False :=
  fun h402 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up660 h660))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban402_622 (_rows : Prices q) : hit402 q → hit622 q → False :=
  fun h402 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up622 h622))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban402_544_772 (_rows : Prices q) : hit402 q → hit544 q → hit772 q → False :=
  fun h402 h544 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up544 h544))) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban402_544_767 (_rows : Prices q) : hit402 q → hit544 q → hit767 q → False :=
  fun h402 h544 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up544 h544))) (Strict.weak (up767 h767))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban402_n468 (_rows : Prices q) : hit402 q → ¬ hit468 q → False :=
  fun h402 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down468 h468)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban402_n471 (_rows : Prices q) : hit402 q → ¬ hit471 q → False :=
  fun h402 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down471 h471)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban402_n473 (_rows : Prices q) : hit402 q → ¬ hit473 q → False :=
  fun h402 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down473 h473)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban402_n474 (_rows : Prices q) : hit402 q → ¬ hit474 q → False :=
  fun h402 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down474 h474)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban402_n478 (_rows : Prices q) : hit402 q → ¬ hit478 q → False :=
  fun h402 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down478 h478)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban402_n512 (_rows : Prices q) : hit402 q → ¬ hit512 q → False :=
  fun h402 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down512 h512)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban402_n579 (_rows : Prices q) : hit402 q → ¬ hit579 q → False :=
  fun h402 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down579 h579)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban402_n582 (_rows : Prices q) : hit402 q → ¬ hit582 q → False :=
  fun h402 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down582 h582)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban402_n584 (_rows : Prices q) : hit402 q → ¬ hit584 q → False :=
  fun h402 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down584 h584)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban402_n589 (_rows : Prices q) : hit402 q → ¬ hit589 q → False :=
  fun h402 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down589 h589)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban402_n679 (_rows : Prices q) : hit402 q → ¬ hit679 q → False :=
  fun h402 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down679 h679)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban401_833 (_rows : Prices q) : hit401 q → hit833 q → False :=
  fun h401 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up833 h833))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban401_660 (_rows : Prices q) : hit401 q → hit660 q → False :=
  fun h401 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up660 h660))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban401_527_776 (_rows : Prices q) : hit401 q → hit527 q → hit776 q → False :=
  fun h401 h527 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up527 h527))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban401_527_767 (_rows : Prices q) : hit401 q → hit527 q → hit767 q → False :=
  fun h401 h527 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up527 h527))) (Strict.weak (up767 h767))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban401_n467 (_rows : Prices q) : hit401 q → ¬ hit467 q → False :=
  fun h401 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down467 h467)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban401_n471 (_rows : Prices q) : hit401 q → ¬ hit471 q → False :=
  fun h401 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down471 h471)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban401_n472 (_rows : Prices q) : hit401 q → ¬ hit472 q → False :=
  fun h401 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down472 h472)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban401_n473 (_rows : Prices q) : hit401 q → ¬ hit473 q → False :=
  fun h401 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down473 h473)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban401_n478 (_rows : Prices q) : hit401 q → ¬ hit478 q → False :=
  fun h401 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down478 h478)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban401_n519 (_rows : Prices q) : hit401 q → ¬ hit519 q → False :=
  fun h401 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down519 h519)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban401_n578 (_rows : Prices q) : hit401 q → ¬ hit578 q → False :=
  fun h401 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down578 h578)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban401_n582 (_rows : Prices q) : hit401 q → ¬ hit582 q → False :=
  fun h401 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down582 h582)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban401_n583 (_rows : Prices q) : hit401 q → ¬ hit583 q → False :=
  fun h401 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down583 h583)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban401_n584 (_rows : Prices q) : hit401 q → ¬ hit584 q → False :=
  fun h401 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down584 h584)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban401_n589 (_rows : Prices q) : hit401 q → ¬ hit589 q → False :=
  fun h401 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down589 h589)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban401_n697 (_rows : Prices q) : hit401 q → ¬ hit697 q → False :=
  fun h401 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down697 h697)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban400_767_885 (_rows : Prices q) : hit400 q → hit767 q → hit885 q → False :=
  fun h400 h767 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up767 h767))) (Strict.weak (up885 h885))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban400_767_884 (_rows : Prices q) : hit400 q → hit767 q → hit884 q → False :=
  fun h400 h767 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up767 h767))) (Strict.weak (up884 h884))) (rowBound16 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban400_767_833 (_rows : Prices q) : hit400 q → hit767 q → hit833 q → False :=
  fun h400 h767 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up767 h767))) (Strict.weak (up833 h833))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban400_622_772 (_rows : Prices q) : hit400 q → hit622 q → hit772 q → False :=
  fun h400 h622 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up622 h622))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban400_408_767 (_rows : Prices q) : hit400 q → hit408 q → hit767 q → False :=
  fun h400 h408 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up408 h408))) (Strict.weak (up767 h767))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban400_n470 (_rows : Prices q) : hit400 q → ¬ hit470 q → False :=
  fun h400 h470 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down470 h470)) (rowBound24 _rows)) rfl

theorem ban400_n581 (_rows : Prices q) : hit400 q → ¬ hit581 q → False :=
  fun h400 h581 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down581 h581)) (rowBound23 _rows)) rfl

theorem ban399_452_833 (_rows : Prices q) : hit399 q → hit452 q → hit833 q → False :=
  fun h399 h452 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up452 h452))) (Strict.weak (up833 h833))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban399_n466 (_rows : Prices q) : hit399 q → ¬ hit466 q → False :=
  fun h399 h466 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down466 h466)) (rowBound24 _rows)) rfl

theorem ban399_n577 (_rows : Prices q) : hit399 q → ¬ hit577 q → False :=
  fun h399 h577 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down577 h577)) (rowBound23 _rows)) rfl

theorem ban398_n456 (_rows : Prices q) : hit398 q → ¬ hit456 q → False :=
  fun h398 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down456 h456)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban398_n464 (_rows : Prices q) : hit398 q → ¬ hit464 q → False :=
  fun h398 h464 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down464 h464)) (rowBound24 _rows)) rfl

theorem ban398_n567 (_rows : Prices q) : hit398 q → ¬ hit567 q → False :=
  fun h398 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down567 h567)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban398_n575 (_rows : Prices q) : hit398 q → ¬ hit575 q → False :=
  fun h398 h575 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down575 h575)) (rowBound23 _rows)) rfl

theorem ban397_827 (_rows : Prices q) : hit397 q → hit827 q → False :=
  fun h397 h827 => Strict.close (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up827 h827))) (rowBound33 _rows)) rfl

theorem ban397_820_885 (_rows : Prices q) : hit397 q → hit820 q → hit885 q → False :=
  fun h397 h820 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up820 h820))) (Strict.weak (up885 h885))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban397_819_886 (_rows : Prices q) : hit397 q → hit819 q → hit886 q → False :=
  fun h397 h819 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up819 h819))) (Strict.weak (up886 h886))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban397_400_845_885 (_rows : Prices q) : hit397 q → hit400 q → hit845 q → hit885 q → False :=
  fun h397 h400 h845 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up400 h400))) (Strict.weak (up845 h845))) (Strict.weak (up885 h885))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban396_825 (_rows : Prices q) : hit396 q → hit825 q → False :=
  fun h396 h825 => Strict.close (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up825 h825))) (rowBound33 _rows)) rfl

theorem ban396_764_786 (_rows : Prices q) : hit396 q → hit764 q → hit786 q → False :=
  fun h396 h764 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up764 h764))) (Strict.weak (up786 h786))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban396_761_794_864 (_rows : Prices q) : hit396 q → hit761 q → hit794 q → hit864 q → False :=
  fun h396 h761 h794 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up761 h761))) (Strict.weak (up794 h794))) (Strict.weak (up864 h864))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban396_688_885 (_rows : Prices q) : hit396 q → hit688 q → hit885 q → False :=
  fun h396 h688 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up688 h688))) (Strict.weak (up885 h885))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban396_568_806_886 (_rows : Prices q) : hit396 q → hit568 q → hit806 q → hit886 q → False :=
  fun h396 h568 h806 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up568 h568))) (Strict.weak (up806 h806))) (Strict.weak (up886 h886))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban396_406_835 (_rows : Prices q) : hit396 q → hit406 q → hit835 q → False :=
  fun h396 h406 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up406 h406))) (Strict.weak (up835 h835))) (rowBound33 _rows)) rfl

theorem ban395_421 (_rows : Prices q) : hit395 q → hit421 q → False :=
  fun h395 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up421 h421))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban395_n382 (_rows : Prices q) : hit395 q → ¬ hit382 q → False :=
  fun h395 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down382 h382)) (rowBound10 _rows)) (rowBound25 _rows)) rfl

theorem ban395_n384 (_rows : Prices q) : hit395 q → ¬ hit384 q → False :=
  fun h395 h384 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down384 h384)) (rowBound0 _rows)) rfl

theorem ban395_n389 (_rows : Prices q) : hit395 q → ¬ hit389 q → False :=
  fun h395 h389 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down389 h389)) (rowBound23 _rows)) rfl

theorem ban395_n679 (_rows : Prices q) : hit395 q → ¬ hit679 q → False :=
  fun h395 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down679 h679)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban395_n697 (_rows : Prices q) : hit395 q → ¬ hit697 q → False :=
  fun h395 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down697 h697)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban394_689_763 (_rows : Prices q) : hit394 q → hit689 q → hit763 q → False :=
  fun h394 h689 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up689 h689))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban394_600_774 (_rows : Prices q) : hit394 q → hit600 q → hit774 q → False :=
  fun h394 h600 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up600 h600))) (Strict.weak (up774 h774))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban394_592_838 (_rows : Prices q) : hit394 q → hit592 q → hit838 q → False :=
  fun h394 h592 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up592 h592))) (Strict.weak (up838 h838))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban394_582_772 (_rows : Prices q) : hit394 q → hit582 q → hit772 q → False :=
  fun h394 h582 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up582 h582))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban394_555_600_796 (_rows : Prices q) : hit394 q → hit555 q → hit600 q → hit796 q → False :=
  fun h394 h555 h600 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up555 h555))) (Strict.weak (up600 h600))) (Strict.weak (up796 h796))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban394_489_582_761 (_rows : Prices q) : hit394 q → hit489 q → hit582 q → hit761 q → False :=
  fun h394 h489 h582 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up489 h489))) (Strict.weak (up582 h582))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban394_473_595 (_rows : Prices q) : hit394 q → hit473 q → hit595 q → False :=
  fun h394 h473 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up473 h473))) (Strict.weak (up595 h595))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban394_471_767 (_rows : Prices q) : hit394 q → hit471 q → hit767 q → False :=
  fun h394 h471 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up471 h471))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban394_431_488_584 (_rows : Prices q) : hit394 q → hit431 q → hit488 q → hit584 q → False :=
  fun h394 h431 h488 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up431 h431))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up584 h584))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban394_415_601 (_rows : Prices q) : hit394 q → hit415 q → hit601 q → False :=
  fun h394 h415 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up415 h415))) (Strict.weak (up601 h601))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban394_403 (_rows : Prices q) : hit394 q → hit403 q → False :=
  fun h394 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban394_402 (_rows : Prices q) : hit394 q → hit402 q → False :=
  fun h394 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up402 h402))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban394_400_767_775 (_rows : Prices q) : hit394 q → hit400 q → hit767 q → hit775 q → False :=
  fun h394 h400 h767 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up400 h400))) (Strict.weak (up767 h767))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban394_399_599_886 (_rows : Prices q) : hit394 q → hit399 q → hit599 q → hit886 q → False :=
  fun h394 h399 h599 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up399 h399))) (Strict.weak (up599 h599))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban394_n382 (_rows : Prices q) : hit394 q → ¬ hit382 q → False :=
  fun h394 h382 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down382 h382)) (rowBound11 _rows)) rfl

theorem ban394_n388 (_rows : Prices q) : hit394 q → ¬ hit388 q → False :=
  fun h394 h388 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down388 h388)) (rowBound23 _rows)) rfl

theorem ban394_n392 (_rows : Prices q) : hit394 q → ¬ hit392 q → False :=
  fun h394 h392 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down392 h392)) (rowBound24 _rows)) rfl

theorem ban393_769_780 (_rows : Prices q) : hit393 q → hit769 q → hit780 q → False :=
  fun h393 h769 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up769 h769))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban393_581_885 (_rows : Prices q) : hit393 q → hit581 q → hit885 q → False :=
  fun h393 h581 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up581 h581))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban393_567_885 (_rows : Prices q) : hit393 q → hit567 q → hit885 q → False :=
  fun h393 h567 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up567 h567))) (Strict.weak (up885 h885))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban393_408_580 (_rows : Prices q) : hit393 q → hit408 q → hit580 q → False :=
  fun h393 h408 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up408 h408))) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban393_n382 (_rows : Prices q) : hit393 q → ¬ hit382 q → False :=
  fun h393 h382 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down382 h382)) (rowBound8 _rows)) rfl

theorem ban393_n386 (_rows : Prices q) : hit393 q → ¬ hit386 q → False :=
  fun h393 h386 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down386 h386)) (rowBound23 _rows)) rfl

theorem ban393_n392 (_rows : Prices q) : hit393 q → ¬ hit392 q → False :=
  fun h393 h392 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down392 h392)) (rowBound25 _rows)) rfl

theorem ban392_764_795 (_rows : Prices q) : hit392 q → hit764 q → hit795 q → False :=
  fun h392 h764 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up764 h764))) (Strict.weak (up795 h795))) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban392_673_761_763 (_rows : Prices q) : hit392 q → hit673 q → hit761 q → hit763 q → False :=
  fun h392 h673 h761 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up673 h673))) (Strict.weak (up761 h761))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban392_602 (_rows : Prices q) : hit392 q → hit602 q → False :=
  fun h392 h602 => Strict.close (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up602 h602))) (rowBound22 _rows)) rfl

theorem ban392_599_764 (_rows : Prices q) : hit392 q → hit599 q → hit764 q → False :=
  fun h392 h599 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up599 h599))) (Strict.weak (up764 h764))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban392_598 (_rows : Prices q) : hit392 q → hit598 q → False :=
  fun h392 h598 => Strict.close (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up598 h598))) (rowBound28 _rows)) rfl

theorem ban392_597 (_rows : Prices q) : hit392 q → hit597 q → False :=
  fun h392 h597 => Strict.close (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up597 h597))) (rowBound29 _rows)) rfl

theorem ban392_596 (_rows : Prices q) : hit392 q → hit596 q → False :=
  fun h392 h596 => Strict.close (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up596 h596))) (rowBound30 _rows)) rfl

theorem ban392_582_776 (_rows : Prices q) : hit392 q → hit582 q → hit776 q → False :=
  fun h392 h582 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up582 h582))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban392_409_792 (_rows : Prices q) : hit392 q → hit409 q → hit792 q → False :=
  fun h392 h409 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up409 h409))) (Strict.weak (up792 h792))) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban392_400_763_767_770 (_rows : Prices q) : hit392 q → hit400 q → hit763 q → hit767 q → hit770 q → False :=
  fun h392 h400 h763 h767 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up400 h400))) (Strict.weak (up763 h763))) (Strict.weak (up767 h767))) (Strict.weak (up770 h770))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban391_589 (_rows : Prices q) : hit391 q → hit589 q → False :=
  fun h391 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up589 h589))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban391_579_772 (_rows : Prices q) : hit391 q → hit579 q → hit772 q → False :=
  fun h391 h579 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up579 h579))) (Strict.weak (up772 h772))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban391_n385 (_rows : Prices q) : hit391 q → ¬ hit385 q → False :=
  fun h391 h385 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down385 h385)) (rowBound23 _rows)) rfl

theorem ban391_n392 (_rows : Prices q) : hit391 q → ¬ hit392 q → False :=
  fun h391 h392 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down392 h392)) (rowBound27 _rows)) rfl

theorem ban390_n382 (_rows : Prices q) : hit390 q → ¬ hit382 q → False :=
  fun h390 h382 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down382 h382)) (rowBound6 _rows)) rfl

theorem ban389_500 (_rows : Prices q) : hit389 q → hit500 q → False :=
  fun h389 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban389_471 (_rows : Prices q) : hit389 q → hit471 q → False :=
  fun h389 h471 => Strict.close (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up471 h471))) (rowBound25 _rows)) rfl

theorem ban389_409 (_rows : Prices q) : hit389 q → hit409 q → False :=
  fun h389 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up409 h409))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban389_407 (_rows : Prices q) : hit389 q → hit407 q → False :=
  fun h389 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up407 h407))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban389_406 (_rows : Prices q) : hit389 q → hit406 q → False :=
  fun h389 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up406 h406))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban389_405 (_rows : Prices q) : hit389 q → hit405 q → False :=
  fun h389 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up405 h405))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban389_403 (_rows : Prices q) : hit389 q → hit403 q → False :=
  fun h389 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up403 h403))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban389_402 (_rows : Prices q) : hit389 q → hit402 q → False :=
  fun h389 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up402 h402))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban388_686_779 (_rows : Prices q) : hit388 q → hit686 q → hit779 q → False :=
  fun h388 h686 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up686 h686))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban388_683_763_775 (_rows : Prices q) : hit388 q → hit683 q → hit763 q → hit775 q → False :=
  fun h388 h683 h763 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up683 h683))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban388_671_763_772 (_rows : Prices q) : hit388 q → hit671 q → hit763 q → hit772 q → False :=
  fun h388 h671 h763 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up671 h671))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban388_491 (_rows : Prices q) : hit388 q → hit491 q → False :=
  fun h388 h491 => Strict.close (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up491 h491))) (rowBound22 _rows)) rfl

theorem ban388_487 (_rows : Prices q) : hit388 q → hit487 q → False :=
  fun h388 h487 => Strict.close (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up487 h487))) (rowBound28 _rows)) rfl

theorem ban388_486 (_rows : Prices q) : hit388 q → hit486 q → False :=
  fun h388 h486 => Strict.close (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up486 h486))) (rowBound29 _rows)) rfl

theorem ban388_485 (_rows : Prices q) : hit388 q → hit485 q → False :=
  fun h388 h485 => Strict.close (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up485 h485))) (rowBound30 _rows)) rfl

theorem ban388_471_776 (_rows : Prices q) : hit388 q → hit471 q → hit776 q → False :=
  fun h388 h471 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up471 h471))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban388_471_681_885 (_rows : Prices q) : hit388 q → hit471 q → hit681 q → hit885 q → False :=
  fun h388 h471 h681 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up471 h471))) (Strict.weak (up681 h681))) (Strict.weak (up885 h885))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban388_452_473 (_rows : Prices q) : hit388 q → hit452 q → hit473 q → False :=
  fun h388 h452 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up452 h452))) (Strict.weak (up473 h473))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban388_440_489_854 (_rows : Prices q) : hit388 q → hit440 q → hit489 q → hit854 q → False :=
  fun h388 h440 h489 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up440 h440))) (Strict.weak (up489 h489))) (Strict.weak (up854 h854))) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban388_403_761 (_rows : Prices q) : hit388 q → hit403 q → hit761 q → False :=
  fun h388 h403 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up403 h403))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban388_401_761 (_rows : Prices q) : hit388 q → hit401 q → hit761 q → False :=
  fun h388 h401 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up401 h401))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban387_487 (_rows : Prices q) : hit387 q → hit487 q → False :=
  fun h387 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up487 h487))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban387_486 (_rows : Prices q) : hit387 q → hit486 q → False :=
  fun h387 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up486 h486))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban387_485 (_rows : Prices q) : hit387 q → hit485 q → False :=
  fun h387 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up485 h485))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban387_478 (_rows : Prices q) : hit387 q → hit478 q → False :=
  fun h387 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up478 h478))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban387_n385 (_rows : Prices q) : hit387 q → ¬ hit385 q → False :=
  fun h387 h385 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down385 h385)) (rowBound24 _rows)) rfl

theorem ban387_n388 (_rows : Prices q) : hit387 q → ¬ hit388 q → False :=
  fun h387 h388 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down388 h388)) (rowBound27 _rows)) rfl

theorem ban386_763_764 (_rows : Prices q) : hit386 q → hit763 q → hit764 q → False :=
  fun h386 h763 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up763 h763))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban386_565_763_795 (_rows : Prices q) : hit386 q → hit565 q → hit763 q → hit795 q → False :=
  fun h386 h565 h763 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up565 h565))) (Strict.weak (up763 h763))) (Strict.weak (up795 h795))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban386_454 (_rows : Prices q) : hit386 q → hit454 q → False :=
  fun h386 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up454 h454))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban386_409 (_rows : Prices q) : hit386 q → hit409 q → False :=
  fun h386 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up409 h409))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban386_408_895 (_rows : Prices q) : hit386 q → hit408 q → hit895 q → False :=
  fun h386 h408 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up408 h408))) (Strict.weak (up895 h895))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban386_408_471 (_rows : Prices q) : hit386 q → hit408 q → hit471 q → False :=
  fun h386 h408 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up408 h408))) (Strict.weak (up471 h471))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban386_408_457_854 (_rows : Prices q) : hit386 q → hit408 q → hit457 q → hit854 q → False :=
  fun h386 h408 h457 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up408 h408))) (Strict.weak (up457 h457))) (Strict.weak (up854 h854))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban386_407 (_rows : Prices q) : hit386 q → hit407 q → False :=
  fun h386 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up407 h407))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban386_406 (_rows : Prices q) : hit386 q → hit406 q → False :=
  fun h386 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban386_405 (_rows : Prices q) : hit386 q → hit405 q → False :=
  fun h386 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban386_404_895 (_rows : Prices q) : hit386 q → hit404 q → hit895 q → False :=
  fun h386 h404 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up404 h404))) (Strict.weak (up895 h895))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban386_404_854 (_rows : Prices q) : hit386 q → hit404 q → hit854 q → False :=
  fun h386 h404 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up404 h404))) (Strict.weak (up854 h854))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban386_404_838 (_rows : Prices q) : hit386 q → hit404 q → hit838 q → False :=
  fun h386 h404 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up404 h404))) (Strict.weak (up838 h838))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban386_404_828 (_rows : Prices q) : hit386 q → hit404 q → hit828 q → False :=
  fun h386 h404 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up404 h404))) (Strict.weak (up828 h828))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban386_400_886 (_rows : Prices q) : hit386 q → hit400 q → hit886 q → False :=
  fun h386 h400 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up400 h400))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound11 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban386_399_761_885 (_rows : Prices q) : hit386 q → hit399 q → hit761 q → hit885 q → False :=
  fun h386 h399 h761 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up399 h399))) (Strict.weak (up761 h761))) (Strict.weak (up885 h885))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban385_582_772 (_rows : Prices q) : hit385 q → hit582 q → hit772 q → False :=
  fun h385 h582 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up582 h582))) (Strict.weak (up772 h772))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban385_466_542_854 (_rows : Prices q) : hit385 q → hit466 q → hit542 q → hit854 q → False :=
  fun h385 h466 h542 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up466 h466))) (Strict.weak (up542 h542))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban385_465_524_795 (_rows : Prices q) : hit385 q → hit465 q → hit524 q → hit795 q → False :=
  fun h385 h465 h524 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up465 h465))) (Strict.weak (up524 h524))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban385_456_854 (_rows : Prices q) : hit385 q → hit456 q → hit854 q → False :=
  fun h385 h456 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up456 h456))) (Strict.weak (up854 h854))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban385_456_795 (_rows : Prices q) : hit385 q → hit456 q → hit795 q → False :=
  fun h385 h456 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up456 h456))) (Strict.weak (up795 h795))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban385_403 (_rows : Prices q) : hit385 q → hit403 q → False :=
  fun h385 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up403 h403))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban385_402 (_rows : Prices q) : hit385 q → hit402 q → False :=
  fun h385 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up402 h402))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban385_401 (_rows : Prices q) : hit385 q → hit401 q → False :=
  fun h385 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up401 h401))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban385_400_776 (_rows : Prices q) : hit385 q → hit400 q → hit776 q → False :=
  fun h385 h400 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up400 h400))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban383_467_886 (_rows : Prices q) : hit383 q → hit467 q → hit886 q → False :=
  fun h383 h467 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up467 h467))) (Strict.weak (up886 h886))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban383_407_792 (_rows : Prices q) : hit383 q → hit407 q → hit792 q → False :=
  fun h383 h407 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up407 h407))) (Strict.weak (up792 h792))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban383_406_792 (_rows : Prices q) : hit383 q → hit406 q → hit792 q → False :=
  fun h383 h406 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up406 h406))) (Strict.weak (up792 h792))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban383_405_792 (_rows : Prices q) : hit383 q → hit405 q → hit792 q → False :=
  fun h383 h405 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up405 h405))) (Strict.weak (up792 h792))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban383_400_893 (_rows : Prices q) : hit383 q → hit400 q → hit893 q → False :=
  fun h383 h400 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up400 h400))) (Strict.weak (up893 h893))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban383_400_886 (_rows : Prices q) : hit383 q → hit400 q → hit886 q → False :=
  fun h383 h400 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up400 h400))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban383_400_884 (_rows : Prices q) : hit383 q → hit400 q → hit884 q → False :=
  fun h383 h400 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up400 h400))) (Strict.weak (up884 h884))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban383_n317 (_rows : Prices q) : hit383 q → ¬ hit317 q → False :=
  fun h383 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down317 h317)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban383_n648 (_rows : Prices q) : hit383 q → ¬ hit648 q → False :=
  fun h383 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down648 h648)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban382_764_807 (_rows : Prices q) : hit382 q → hit764 q → hit807 q → False :=
  fun h382 h764 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up764 h764))) (Strict.weak (up807 h807))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban382_557_796 (_rows : Prices q) : hit382 q → hit557 q → hit796 q → False :=
  fun h382 h557 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up557 h557))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban382_440_489_854 (_rows : Prices q) : hit382 q → hit440 q → hit489 q → hit854 q → False :=
  fun h382 h440 h489 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up440 h440))) (Strict.weak (up489 h489))) (Strict.weak (up854 h854))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban382_409_792 (_rows : Prices q) : hit382 q → hit409 q → hit792 q → False :=
  fun h382 h409 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up409 h409))) (Strict.weak (up792 h792))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban382_407_835 (_rows : Prices q) : hit382 q → hit407 q → hit835 q → False :=
  fun h382 h407 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up407 h407))) (Strict.weak (up835 h835))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban382_401_802 (_rows : Prices q) : hit382 q → hit401 q → hit802 q → False :=
  fun h382 h401 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up401 h401))) (Strict.weak (up802 h802))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban382_401_790 (_rows : Prices q) : hit382 q → hit401 q → hit790 q → False :=
  fun h382 h401 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up401 h401))) (Strict.weak (up790 h790))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban382_400_776_854 (_rows : Prices q) : hit382 q → hit400 q → hit776 q → hit854 q → False :=
  fun h382 h400 h776 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up400 h400))) (Strict.weak (up776 h776))) (Strict.weak (up854 h854))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban381_828 (_rows : Prices q) : hit381 q → hit828 q → False :=
  fun h381 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up828 h828))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban381_579_885 (_rows : Prices q) : hit381 q → hit579 q → hit885 q → False :=
  fun h381 h579 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up579 h579))) (Strict.weak (up885 h885))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban381_420_895 (_rows : Prices q) : hit381 q → hit420 q → hit895 q → False :=
  fun h381 h420 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up420 h420))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban381_n265 (_rows : Prices q) : hit381 q → ¬ hit265 q → False :=
  fun h381 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down265 h265)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban381_n283 (_rows : Prices q) : hit381 q → ¬ hit283 q → False :=
  fun h381 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down283 h283)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban381_n382 (_rows : Prices q) : hit381 q → ¬ hit382 q → False :=
  fun h381 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down382 h382)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban381_n383 (_rows : Prices q) : hit381 q → ¬ hit383 q → False :=
  fun h381 h383 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down383 h383)) (rowBound23 _rows)) rfl

theorem ban381_n541 (_rows : Prices q) : hit381 q → ¬ hit541 q → False :=
  fun h381 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down541 h541)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban381_n648 (_rows : Prices q) : hit381 q → ¬ hit648 q → False :=
  fun h381 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down648 h648)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban380_823 (_rows : Prices q) : hit380 q → hit823 q → False :=
  fun h380 h823 => Strict.close (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up823 h823))) (rowBound33 _rows)) rfl

theorem ban380_687_885 (_rows : Prices q) : hit380 q → hit687 q → hit885 q → False :=
  fun h380 h687 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up687 h687))) (Strict.weak (up885 h885))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban380_413_488_885 (_rows : Prices q) : hit380 q → hit413 q → hit488 q → hit885 q → False :=
  fun h380 h413 h488 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up413 h413))) (Strict.weak (up488 h488))) (Strict.weak (up885 h885))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban380_405_835 (_rows : Prices q) : hit380 q → hit405 q → hit835 q → False :=
  fun h380 h405 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up405 h405))) (Strict.weak (up835 h835))) (rowBound33 _rows)) rfl

theorem ban379_820 (_rows : Prices q) : hit379 q → hit820 q → False :=
  fun h379 h820 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up820 h820))) (rowBound33 _rows)) rfl

theorem ban379_780_818 (_rows : Prices q) : hit379 q → hit780 q → hit818 q → False :=
  fun h379 h780 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up780 h780))) (Strict.weak (up818 h818))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban379_595_886 (_rows : Prices q) : hit379 q → hit595 q → hit886 q → False :=
  fun h379 h595 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up595 h595))) (Strict.weak (up886 h886))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban379_484_845 (_rows : Prices q) : hit379 q → hit484 q → hit845 q → False :=
  fun h379 h484 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up484 h484))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban379_470_776_802 (_rows : Prices q) : hit379 q → hit470 q → hit776 q → hit802 q → False :=
  fun h379 h470 h776 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up470 h470))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban379_n747 (_rows : Prices q) : hit379 q → ¬ hit747 q → False :=
  fun h379 h747 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down747 h747)) (rowBound22 _rows)) rfl

theorem ban378_819 (_rows : Prices q) : hit378 q → hit819 q → False :=
  fun h378 h819 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up819 h819))) (rowBound33 _rows)) rfl

theorem ban378_n736 (_rows : Prices q) : hit378 q → ¬ hit736 q → False :=
  fun h378 h736 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down736 h736)) (rowBound22 _rows)) rfl

theorem ban377_761_786 (_rows : Prices q) : hit377 q → hit761 q → hit786 q → False :=
  fun h377 h761 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up761 h761))) (Strict.weak (up786 h786))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban377_595_884 (_rows : Prices q) : hit377 q → hit595 q → hit884 q → False :=
  fun h377 h595 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up595 h595))) (Strict.weak (up884 h884))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban377_424_786 (_rows : Prices q) : hit377 q → hit424 q → hit786 q → False :=
  fun h377 h424 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up424 h424))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban376_655 (_rows : Prices q) : hit376 q → hit655 q → False :=
  fun h376 h655 => Strict.close (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up655 h655))) (rowBound24 _rows)) rfl

theorem ban376_551 (_rows : Prices q) : hit376 q → hit551 q → False :=
  fun h376 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up551 h551))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban376_546 (_rows : Prices q) : hit376 q → hit546 q → False :=
  fun h376 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up546 h546))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban376_544 (_rows : Prices q) : hit376 q → hit544 q → False :=
  fun h376 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up544 h544))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban376_394 (_rows : Prices q) : hit376 q → hit394 q → False :=
  fun h376 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up394 h394))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban376_n364 (_rows : Prices q) : hit376 q → ¬ hit364 q → False :=
  fun h376 h364 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down364 h364)) (rowBound17 _rows)) rfl

theorem ban375_655 (_rows : Prices q) : hit375 q → hit655 q → False :=
  fun h375 h655 => Strict.close (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up655 h655))) (rowBound28 _rows)) rfl

theorem ban375_654 (_rows : Prices q) : hit375 q → hit654 q → False :=
  fun h375 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up654 h654))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban375_453 (_rows : Prices q) : hit375 q → hit453 q → False :=
  fun h375 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up453 h453))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban375_414 (_rows : Prices q) : hit375 q → hit414 q → False :=
  fun h375 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up414 h414))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban375_413 (_rows : Prices q) : hit375 q → hit413 q → False :=
  fun h375 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up413 h413))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban374_655 (_rows : Prices q) : hit374 q → hit655 q → False :=
  fun h374 h655 => Strict.close (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up655 h655))) (rowBound29 _rows)) rfl

theorem ban374_440 (_rows : Prices q) : hit374 q → hit440 q → False :=
  fun h374 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up440 h440))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban374_388_763 (_rows : Prices q) : hit374 q → hit388 q → hit763 q → False :=
  fun h374 h388 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up388 h388))) (Strict.weak (up763 h763))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban373_655 (_rows : Prices q) : hit373 q → hit655 q → False :=
  fun h373 h655 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up655 h655))) (rowBound30 _rows)) rfl

theorem ban373_643 (_rows : Prices q) : hit373 q → hit643 q → False :=
  fun h373 h643 => Strict.close (Strict.combine (up373 h373) (Strict.weak (up643 h643))) rfl

theorem ban373_551_584_767 (_rows : Prices q) : hit373 q → hit551 q → hit584 q → hit767 q → False :=
  fun h373 h551 h584 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up584 h584))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban373_551_582_644_761 (_rows : Prices q) : hit373 q → hit551 q → hit582 q → hit644 q → hit761 q → False :=
  fun h373 h551 h582 h644 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban373_388_764 (_rows : Prices q) : hit373 q → hit388 q → hit764 q → False :=
  fun h373 h388 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up388 h388))) (Strict.weak (up764 h764))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban371_551 (_rows : Prices q) : hit371 q → hit551 q → False :=
  fun h371 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up551 h551))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban371_546 (_rows : Prices q) : hit371 q → hit546 q → False :=
  fun h371 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up546 h546))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban371_544 (_rows : Prices q) : hit371 q → hit544 q → False :=
  fun h371 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up544 h544))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban371_473_663_772 (_rows : Prices q) : hit371 q → hit473 q → hit663 q → hit772 q → False :=
  fun h371 h473 h663 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up473 h473))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban371_446 (_rows : Prices q) : hit371 q → hit446 q → False :=
  fun h371 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up446 h446))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban371_413 (_rows : Prices q) : hit371 q → hit413 q → False :=
  fun h371 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up413 h413))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban371_412_529_885 (_rows : Prices q) : hit371 q → hit412 q → hit529 q → hit885 q → False :=
  fun h371 h412 h529 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up412 h412))) (Strict.weak (up529 h529))) (Strict.weak (up885 h885))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban371_394_471_761 (_rows : Prices q) : hit371 q → hit394 q → hit471 q → hit761 q → False :=
  fun h371 h394 h471 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban371_394_454 (_rows : Prices q) : hit371 q → hit394 q → hit454 q → False :=
  fun h371 h394 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up394 h394))) (Strict.weak (up454 h454))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban370_564_886 (_rows : Prices q) : hit370 q → hit564 q → hit886 q → False :=
  fun h370 h564 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up564 h564))) (Strict.weak (up886 h886))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban370_561 (_rows : Prices q) : hit370 q → hit561 q → False :=
  fun h370 h561 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up561 h561))) (rowBound22 _rows)) rfl

theorem ban370_544 (_rows : Prices q) : hit370 q → hit544 q → False :=
  fun h370 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up544 h544))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban370_394_763 (_rows : Prices q) : hit370 q → hit394 q → hit763 q → False :=
  fun h370 h394 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up394 h394))) (Strict.weak (up763 h763))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban369_551 (_rows : Prices q) : hit369 q → hit551 q → False :=
  fun h369 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up551 h551))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban369_544 (_rows : Prices q) : hit369 q → hit544 q → False :=
  fun h369 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up544 h544))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban369_532 (_rows : Prices q) : hit369 q → hit532 q → False :=
  fun h369 h532 => Strict.close (Strict.combine (up369 h369) (Strict.weak (up532 h532))) rfl

theorem ban369_394_764 (_rows : Prices q) : hit369 q → hit394 q → hit764 q → False :=
  fun h369 h394 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up394 h394))) (Strict.weak (up764 h764))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban369_394_400_406 (_rows : Prices q) : hit369 q → hit394 q → hit400 q → hit406 q → False :=
  fun h369 h394 h400 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up400 h400))) (Strict.weak (up406 h406))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban369_388_408_470 (_rows : Prices q) : hit369 q → hit388 q → hit408 q → hit470 q → False :=
  fun h369 h388 h408 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up388 h388))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban367_388_400_886 (_rows : Prices q) : hit367 q → hit388 q → hit400 q → hit886 q → False :=
  fun h367 h388 h400 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban366_n482 (_rows : Prices q) : hit366 q → ¬ hit482 q → False :=
  fun h366 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down482 h482)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban365_n593 (_rows : Prices q) : hit365 q → ¬ hit593 q → False :=
  fun h365 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down593 h593)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban364_816 (_rows : Prices q) : hit364 q → hit816 q → False :=
  fun h364 h816 => Strict.close (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up816 h816))) (rowBound33 _rows)) rfl

theorem ban364_657_864 (_rows : Prices q) : hit364 q → hit657 q → hit864 q → False :=
  fun h364 h657 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up657 h657))) (Strict.weak (up864 h864))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban364_655_873 (_rows : Prices q) : hit364 q → hit655 q → hit873 q → False :=
  fun h364 h655 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up655 h655))) (Strict.weak (up873 h873))) (rowBound33 _rows)) rfl

theorem ban364_561_796 (_rows : Prices q) : hit364 q → hit561 q → hit796 q → False :=
  fun h364 h561 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up561 h561))) (Strict.weak (up796 h796))) (rowBound33 _rows)) rfl

theorem ban364_551_795 (_rows : Prices q) : hit364 q → hit551 q → hit795 q → False :=
  fun h364 h551 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up551 h551))) (Strict.weak (up795 h795))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban364_536_795 (_rows : Prices q) : hit364 q → hit536 q → hit795 q → False :=
  fun h364 h536 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up536 h536))) (Strict.weak (up795 h795))) (rowBound33 _rows)) rfl

theorem ban364_446_841 (_rows : Prices q) : hit364 q → hit446 q → hit841 q → False :=
  fun h364 h446 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up446 h446))) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban364_436_886 (_rows : Prices q) : hit364 q → hit436 q → hit886 q → False :=
  fun h364 h436 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up436 h436))) (Strict.weak (up886 h886))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban363_n347 (_rows : Prices q) : hit363 q → ¬ hit347 q → False :=
  fun h363 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down347 h347)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban362_n347 (_rows : Prices q) : hit362 q → ¬ hit347 q → False :=
  fun h362 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down347 h347)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban361_663_772 (_rows : Prices q) : hit361 q → hit663 q → hit772 q → False :=
  fun h361 h663 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up663 h663))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban361_656 (_rows : Prices q) : hit361 q → hit656 q → False :=
  fun h361 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban361_655_776 (_rows : Prices q) : hit361 q → hit655 q → hit776 q → False :=
  fun h361 h655 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up655 h655))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban361_654 (_rows : Prices q) : hit361 q → hit654 q → False :=
  fun h361 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up654 h654))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban361_544 (_rows : Prices q) : hit361 q → hit544 q → False :=
  fun h361 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up544 h544))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban361_437 (_rows : Prices q) : hit361 q → hit437 q → False :=
  fun h361 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban361_436_767 (_rows : Prices q) : hit361 q → hit436 q → hit767 q → False :=
  fun h361 h436 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up436 h436))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban361_395 (_rows : Prices q) : hit361 q → hit395 q → False :=
  fun h361 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up395 h395))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban361_n354 (_rows : Prices q) : hit361 q → ¬ hit354 q → False :=
  fun h361 h354 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down354 h354)) (rowBound23 _rows)) rfl

theorem ban361_n356 (_rows : Prices q) : hit361 q → ¬ hit356 q → False :=
  fun h361 h356 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down356 h356)) (rowBound24 _rows)) rfl

theorem ban360_n347 (_rows : Prices q) : hit360 q → ¬ hit347 q → False :=
  fun h360 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down347 h347)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban359_n188 (_rows : Prices q) : hit359 q → ¬ hit188 q → False :=
  fun h359 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down188 h188)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban359_n349 (_rows : Prices q) : hit359 q → ¬ hit349 q → False :=
  fun h359 h349 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down349 h349)) (rowBound0 _rows)) rfl

theorem ban359_n353 (_rows : Prices q) : hit359 q → ¬ hit353 q → False :=
  fun h359 h353 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down353 h353)) (rowBound23 _rows)) rfl

theorem ban359_n379 (_rows : Prices q) : hit359 q → ¬ hit379 q → False :=
  fun h359 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down379 h379)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban359_n675 (_rows : Prices q) : hit359 q → ¬ hit675 q → False :=
  fun h359 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down675 h675)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban359_n679 (_rows : Prices q) : hit359 q → ¬ hit679 q → False :=
  fun h359 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down679 h679)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban359_n697 (_rows : Prices q) : hit359 q → ¬ hit697 q → False :=
  fun h359 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down697 h697)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban358_656 (_rows : Prices q) : hit358 q → hit656 q → False :=
  fun h358 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban358_655_776 (_rows : Prices q) : hit358 q → hit655 q → hit776 q → False :=
  fun h358 h655 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up655 h655))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban358_654 (_rows : Prices q) : hit358 q → hit654 q → False :=
  fun h358 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up654 h654))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban358_565_663_795 (_rows : Prices q) : hit358 q → hit565 q → hit663 q → hit795 q → False :=
  fun h358 h565 h663 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up565 h565))) (Strict.weak (up663 h663))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban358_470_659_776 (_rows : Prices q) : hit358 q → hit470 q → hit659 q → hit776 q → False :=
  fun h358 h470 h659 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up470 h470))) (Strict.weak (up659 h659))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban358_446 (_rows : Prices q) : hit358 q → hit446 q → False :=
  fun h358 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up446 h446))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban358_n352 (_rows : Prices q) : hit358 q → ¬ hit352 q → False :=
  fun h358 h352 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down352 h352)) (rowBound23 _rows)) rfl

theorem ban358_n356 (_rows : Prices q) : hit358 q → ¬ hit356 q → False :=
  fun h358 h356 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down356 h356)) (rowBound28 _rows)) rfl

theorem ban357_663_763 (_rows : Prices q) : hit357 q → hit663 q → hit763 q → False :=
  fun h357 h663 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up663 h663))) (Strict.weak (up763 h763))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban357_656 (_rows : Prices q) : hit357 q → hit656 q → False :=
  fun h357 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban357_457_652_885 (_rows : Prices q) : hit357 q → hit457 q → hit652 q → hit885 q → False :=
  fun h357 h457 h652 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up457 h457))) (Strict.weak (up652 h652))) (Strict.weak (up885 h885))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban357_440 (_rows : Prices q) : hit357 q → hit440 q → False :=
  fun h357 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up440 h440))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban357_n351 (_rows : Prices q) : hit357 q → ¬ hit351 q → False :=
  fun h357 h351 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down351 h351)) (rowBound23 _rows)) rfl

theorem ban357_n356 (_rows : Prices q) : hit357 q → ¬ hit356 q → False :=
  fun h357 h356 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down356 h356)) (rowBound29 _rows)) rfl

theorem ban356_663_761 (_rows : Prices q) : hit356 q → hit663 q → hit761 q → False :=
  fun h356 h663 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up663 h663))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban356_662 (_rows : Prices q) : hit356 q → hit662 q → False :=
  fun h356 h662 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up662 h662))) (rowBound22 _rows)) rfl

theorem ban356_657_886 (_rows : Prices q) : hit356 q → hit657 q → hit886 q → False :=
  fun h356 h657 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up657 h657))) (Strict.weak (up886 h886))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban356_656 (_rows : Prices q) : hit356 q → hit656 q → False :=
  fun h356 h656 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up656 h656))) (rowBound25 _rows)) rfl

theorem ban356_655_776 (_rows : Prices q) : hit356 q → hit655 q → hit776 q → False :=
  fun h356 h655 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up655 h655))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban356_654 (_rows : Prices q) : hit356 q → hit654 q → False :=
  fun h356 h654 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up654 h654))) (rowBound26 _rows)) rfl

theorem ban356_652_761 (_rows : Prices q) : hit356 q → hit652 q → hit761 q → False :=
  fun h356 h652 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up652 h652))) (Strict.weak (up761 h761))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban356_544_761 (_rows : Prices q) : hit356 q → hit544 q → hit761 q → False :=
  fun h356 h544 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up544 h544))) (Strict.weak (up761 h761))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban356_484_659 (_rows : Prices q) : hit356 q → hit484 q → hit659 q → False :=
  fun h356 h484 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up484 h484))) (Strict.weak (up659 h659))) (rowBound25 _rows)) rfl

theorem ban356_437_767 (_rows : Prices q) : hit356 q → hit437 q → hit767 q → False :=
  fun h356 h437 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up437 h437))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban356_436_885 (_rows : Prices q) : hit356 q → hit436 q → hit885 q → False :=
  fun h356 h436 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up436 h436))) (Strict.weak (up885 h885))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban356_436_767 (_rows : Prices q) : hit356 q → hit436 q → hit767 q → False :=
  fun h356 h436 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up436 h436))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban356_435 (_rows : Prices q) : hit356 q → hit435 q → False :=
  fun h356 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up435 h435))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban356_408_653 (_rows : Prices q) : hit356 q → hit408 q → hit653 q → False :=
  fun h356 h408 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up408 h408))) (Strict.weak (up653 h653))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban356_388_400_776 (_rows : Prices q) : hit356 q → hit388 q → hit400 q → hit776 q → False :=
  fun h356 h388 h400 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban355_761_790 (_rows : Prices q) : hit355 q → hit761 q → hit790 q → False :=
  fun h355 h761 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up761 h761))) (Strict.weak (up790 h790))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban355_656 (_rows : Prices q) : hit355 q → hit656 q → False :=
  fun h355 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban355_655_776 (_rows : Prices q) : hit355 q → hit655 q → hit776 q → False :=
  fun h355 h655 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up655 h655))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban355_654 (_rows : Prices q) : hit355 q → hit654 q → False :=
  fun h355 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up654 h654))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban355_648_886 (_rows : Prices q) : hit355 q → hit648 q → hit886 q → False :=
  fun h355 h648 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up648 h648))) (Strict.weak (up886 h886))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban355_437_780 (_rows : Prices q) : hit355 q → hit437 q → hit780 q → False :=
  fun h355 h437 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up437 h437))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban355_437_767 (_rows : Prices q) : hit355 q → hit437 q → hit767 q → False :=
  fun h355 h437 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up437 h437))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban355_437_764 (_rows : Prices q) : hit355 q → hit437 q → hit764 q → False :=
  fun h355 h437 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up437 h437))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban355_427 (_rows : Prices q) : hit355 q → hit427 q → False :=
  fun h355 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up427 h427))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban355_n350 (_rows : Prices q) : hit355 q → ¬ hit350 q → False :=
  fun h355 h350 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down350 h350)) (rowBound23 _rows)) rfl

theorem ban355_n356 (_rows : Prices q) : hit355 q → ¬ hit356 q → False :=
  fun h355 h356 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down356 h356)) (rowBound30 _rows)) rfl

theorem ban354_550 (_rows : Prices q) : hit354 q → hit550 q → False :=
  fun h354 h550 => Strict.close (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up550 h550))) (rowBound22 _rows)) rfl

end Submission.Eleven.Loop.F423111
