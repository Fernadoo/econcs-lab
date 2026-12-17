import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban481_n460 (_rows : Prices q) : hit481 q → ¬ hit460 q → False :=
  fun h481 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down460 h460)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban481_n473 (_rows : Prices q) : hit481 q → ¬ hit473 q → False :=
  fun h481 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down473 h473)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban481_n475 (_rows : Prices q) : hit481 q → ¬ hit475 q → False :=
  fun h481 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down475 h475)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban481_n560 (_rows : Prices q) : hit481 q → ¬ hit560 q → False :=
  fun h481 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down560 h560)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban481_n578 (_rows : Prices q) : hit481 q → ¬ hit578 q → False :=
  fun h481 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down578 h578)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban481_n736 (_rows : Prices q) : hit481 q → ¬ hit736 q → False :=
  fun h481 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down736 h736)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban481_n737 (_rows : Prices q) : hit481 q → ¬ hit737 q → False :=
  fun h481 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down737 h737)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban480_n429 (_rows : Prices q) : hit480 q → ¬ hit429 q → False :=
  fun h480 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down429 h429)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban480_n443 (_rows : Prices q) : hit480 q → ¬ hit443 q → False :=
  fun h480 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down443 h443)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban480_n460 (_rows : Prices q) : hit480 q → ¬ hit460 q → False :=
  fun h480 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down460 h460)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban480_n461 (_rows : Prices q) : hit480 q → ¬ hit461 q → False :=
  fun h480 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (down461 h461)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban480_n471 (_rows : Prices q) : hit480 q → ¬ hit471 q → False :=
  fun h480 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down471 h471)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban480_n473 (_rows : Prices q) : hit480 q → ¬ hit473 q → False :=
  fun h480 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down473 h473)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban480_n474 (_rows : Prices q) : hit480 q → ¬ hit474 q → False :=
  fun h480 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down474 h474)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban480_n475 (_rows : Prices q) : hit480 q → ¬ hit475 q → False :=
  fun h480 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down475 h475)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban480_n476 (_rows : Prices q) : hit480 q → ¬ hit476 q → False :=
  fun h480 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down476 h476)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban480_n477 (_rows : Prices q) : hit480 q → ¬ hit477 q → False :=
  fun h480 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down477 h477)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban480_n483 (_rows : Prices q) : hit480 q → ¬ hit483 q → False :=
  fun h480 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down483 h483)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban480_n495 (_rows : Prices q) : hit480 q → ¬ hit495 q → False :=
  fun h480 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down495 h495)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban480_n578 (_rows : Prices q) : hit480 q → ¬ hit578 q → False :=
  fun h480 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down578 h578)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban480_n579 (_rows : Prices q) : hit480 q → ¬ hit579 q → False :=
  fun h480 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (down579 h579)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban480_n630 (_rows : Prices q) : hit480 q → ¬ hit630 q → False :=
  fun h480 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down630 h630)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban480_n631 (_rows : Prices q) : hit480 q → ¬ hit631 q → False :=
  fun h480 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down631 h631)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban480_n632 (_rows : Prices q) : hit480 q → ¬ hit632 q → False :=
  fun h480 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down632 h632)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban480_n640 (_rows : Prices q) : hit480 q → ¬ hit640 q → False :=
  fun h480 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down640 h640)) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban480_n641 (_rows : Prices q) : hit480 q → ¬ hit641 q → False :=
  fun h480 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down641 h641)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban480_n663 (_rows : Prices q) : hit480 q → ¬ hit663 q → False :=
  fun h480 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down663 h663)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban480_n666 (_rows : Prices q) : hit480 q → ¬ hit666 q → False :=
  fun h480 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down666 h666)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban480_n676 (_rows : Prices q) : hit480 q → ¬ hit676 q → False :=
  fun h480 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down676 h676)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban480_n689 (_rows : Prices q) : hit480 q → ¬ hit689 q → False :=
  fun h480 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down689 h689)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban480_n690 (_rows : Prices q) : hit480 q → ¬ hit690 q → False :=
  fun h480 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down690 h690)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban480_n701 (_rows : Prices q) : hit480 q → ¬ hit701 q → False :=
  fun h480 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down701 h701)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban480_n736 (_rows : Prices q) : hit480 q → ¬ hit736 q → False :=
  fun h480 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down736 h736)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban480_n773 (_rows : Prices q) : hit480 q → ¬ hit773 q → False :=
  fun h480 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down773 h773)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban480_n774 (_rows : Prices q) : hit480 q → ¬ hit774 q → False :=
  fun h480 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down774 h774)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban480_n787 (_rows : Prices q) : hit480 q → ¬ hit787 q → False :=
  fun h480 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down787 h787)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban480_n788 (_rows : Prices q) : hit480 q → ¬ hit788 q → False :=
  fun h480 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down788 h788)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban479_n477 (_rows : Prices q) : hit479 q → ¬ hit477 q → False :=
  fun h479 h477 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down477 h477)) (rowBound26 _rows)) rfl

theorem ban479_n578 (_rows : Prices q) : hit479 q → ¬ hit578 q → False :=
  fun h479 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down578 h578)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban479_n630 (_rows : Prices q) : hit479 q → ¬ hit630 q → False :=
  fun h479 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down630 h630)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban479_n631 (_rows : Prices q) : hit479 q → ¬ hit631 q → False :=
  fun h479 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down631 h631)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban479_n666 (_rows : Prices q) : hit479 q → ¬ hit666 q → False :=
  fun h479 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down666 h666)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban479_n678 (_rows : Prices q) : hit479 q → ¬ hit678 q → False :=
  fun h479 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down678 h678)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban479_n736 (_rows : Prices q) : hit479 q → ¬ hit736 q → False :=
  fun h479 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (down736 h736)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban478_n443 (_rows : Prices q) : hit478 q → ¬ hit443 q → False :=
  fun h478 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down443 h443)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban478_n460 (_rows : Prices q) : hit478 q → ¬ hit460 q → False :=
  fun h478 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down460 h460)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban478_n476 (_rows : Prices q) : hit478 q → ¬ hit476 q → False :=
  fun h478 h476 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down476 h476)) (rowBound28 _rows)) rfl

theorem ban478_n477 (_rows : Prices q) : hit478 q → ¬ hit477 q → False :=
  fun h478 h477 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down477 h477)) (rowBound30 _rows)) rfl

theorem ban478_n483 (_rows : Prices q) : hit478 q → ¬ hit483 q → False :=
  fun h478 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down483 h483)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban478_n495 (_rows : Prices q) : hit478 q → ¬ hit495 q → False :=
  fun h478 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down495 h495)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban478_n578 (_rows : Prices q) : hit478 q → ¬ hit578 q → False :=
  fun h478 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down578 h578)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban478_n579 (_rows : Prices q) : hit478 q → ¬ hit579 q → False :=
  fun h478 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (down579 h579)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban478_n689 (_rows : Prices q) : hit478 q → ¬ hit689 q → False :=
  fun h478 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down689 h689)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban478_n690 (_rows : Prices q) : hit478 q → ¬ hit690 q → False :=
  fun h478 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down690 h690)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban478_n701 (_rows : Prices q) : hit478 q → ¬ hit701 q → False :=
  fun h478 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down701 h701)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban478_n736 (_rows : Prices q) : hit478 q → ¬ hit736 q → False :=
  fun h478 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down736 h736)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban478_n737 (_rows : Prices q) : hit478 q → ¬ hit737 q → False :=
  fun h478 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down737 h737)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban478_n773 (_rows : Prices q) : hit478 q → ¬ hit773 q → False :=
  fun h478 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down773 h773)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban478_n774 (_rows : Prices q) : hit478 q → ¬ hit774 q → False :=
  fun h478 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down774 h774)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban478_n787 (_rows : Prices q) : hit478 q → ¬ hit787 q → False :=
  fun h478 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down787 h787)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban478_n788 (_rows : Prices q) : hit478 q → ¬ hit788 q → False :=
  fun h478 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down788 h788)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban477_869 (_rows : Prices q) : hit477 q → hit869 q → False :=
  fun h477 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban477_862 (_rows : Prices q) : hit477 q → hit862 q → False :=
  fun h477 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up862 h862))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban477_n460 (_rows : Prices q) : hit477 q → ¬ hit460 q → False :=
  fun h477 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down460 h460)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban477_n578 (_rows : Prices q) : hit477 q → ¬ hit578 q → False :=
  fun h477 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down578 h578)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban477_n736 (_rows : Prices q) : hit477 q → ¬ hit736 q → False :=
  fun h477 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down736 h736)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban477_n737 (_rows : Prices q) : hit477 q → ¬ hit737 q → False :=
  fun h477 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down737 h737)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban476_833 (_rows : Prices q) : hit476 q → hit833 q → False :=
  fun h476 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up833 h833))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban476_n460 (_rows : Prices q) : hit476 q → ¬ hit460 q → False :=
  fun h476 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down460 h460)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban476_n578 (_rows : Prices q) : hit476 q → ¬ hit578 q → False :=
  fun h476 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down578 h578)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban476_n701 (_rows : Prices q) : hit476 q → ¬ hit701 q → False :=
  fun h476 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down701 h701)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban476_n736 (_rows : Prices q) : hit476 q → ¬ hit736 q → False :=
  fun h476 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down736 h736)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban476_n737 (_rows : Prices q) : hit476 q → ¬ hit737 q → False :=
  fun h476 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down737 h737)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban476_n774 (_rows : Prices q) : hit476 q → ¬ hit774 q → False :=
  fun h476 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down774 h774)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban475_n460 (_rows : Prices q) : hit475 q → ¬ hit460 q → False :=
  fun h475 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down460 h460)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban475_n578 (_rows : Prices q) : hit475 q → ¬ hit578 q → False :=
  fun h475 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down578 h578)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban475_n736 (_rows : Prices q) : hit475 q → ¬ hit736 q → False :=
  fun h475 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down736 h736)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban475_n737 (_rows : Prices q) : hit475 q → ¬ hit737 q → False :=
  fun h475 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down737 h737)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban474_n460 (_rows : Prices q) : hit474 q → ¬ hit460 q → False :=
  fun h474 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down460 h460)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban474_n475 (_rows : Prices q) : hit474 q → ¬ hit475 q → False :=
  fun h474 h475 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down475 h475)) (rowBound30 _rows)) rfl

theorem ban474_n476 (_rows : Prices q) : hit474 q → ¬ hit476 q → False :=
  fun h474 h476 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down476 h476)) (rowBound31 _rows)) rfl

theorem ban474_n483 (_rows : Prices q) : hit474 q → ¬ hit483 q → False :=
  fun h474 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down483 h483)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban474_n495 (_rows : Prices q) : hit474 q → ¬ hit495 q → False :=
  fun h474 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down495 h495)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban474_n560 (_rows : Prices q) : hit474 q → ¬ hit560 q → False :=
  fun h474 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down560 h560)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban474_n578 (_rows : Prices q) : hit474 q → ¬ hit578 q → False :=
  fun h474 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down578 h578)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban474_n701 (_rows : Prices q) : hit474 q → ¬ hit701 q → False :=
  fun h474 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down701 h701)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban474_n736 (_rows : Prices q) : hit474 q → ¬ hit736 q → False :=
  fun h474 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down736 h736)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban474_n737 (_rows : Prices q) : hit474 q → ¬ hit737 q → False :=
  fun h474 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down737 h737)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban474_n773 (_rows : Prices q) : hit474 q → ¬ hit773 q → False :=
  fun h474 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down773 h773)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban474_n774 (_rows : Prices q) : hit474 q → ¬ hit774 q → False :=
  fun h474 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down774 h774)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban474_n787 (_rows : Prices q) : hit474 q → ¬ hit787 q → False :=
  fun h474 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down787 h787)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban474_n788 (_rows : Prices q) : hit474 q → ¬ hit788 q → False :=
  fun h474 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down788 h788)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban473_833 (_rows : Prices q) : hit473 q → hit833 q → False :=
  fun h473 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban473_n560 (_rows : Prices q) : hit473 q → ¬ hit560 q → False :=
  fun h473 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down560 h560)) (down560 h560)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban473_n578 (_rows : Prices q) : hit473 q → ¬ hit578 q → False :=
  fun h473 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down578 h578)) (down578 h578)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban472_776_832 (_rows : Prices q) : hit472 q → hit776 q → hit832 q → False :=
  fun h472 h776 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up776 h776))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban472_n462 (_rows : Prices q) : hit472 q → ¬ hit462 q → False :=
  fun h472 h462 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down462 h462)) (rowBound35 _rows)) rfl

theorem ban472_n563 (_rows : Prices q) : hit472 q → ¬ hit563 q → False :=
  fun h472 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down563 h563)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban472_n582 (_rows : Prices q) : hit472 q → ¬ hit582 q → False :=
  fun h472 h582 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down582 h582)) (rowBound29 _rows)) rfl

theorem ban472_n737 (_rows : Prices q) : hit472 q → ¬ hit737 q → False :=
  fun h472 h737 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down737 h737)) (rowBound1 _rows)) rfl

theorem ban471_n460 (_rows : Prices q) : hit471 q → ¬ hit460 q → False :=
  fun h471 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down460 h460)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban471_n461 (_rows : Prices q) : hit471 q → ¬ hit461 q → False :=
  fun h471 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down461 h461)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban471_n473 (_rows : Prices q) : hit471 q → ¬ hit473 q → False :=
  fun h471 h473 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down473 h473)) (rowBound32 _rows)) rfl

theorem ban471_n578 (_rows : Prices q) : hit471 q → ¬ hit578 q → False :=
  fun h471 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down578 h578)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban471_n580 (_rows : Prices q) : hit471 q → ¬ hit580 q → False :=
  fun h471 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down580 h580)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban471_n582 (_rows : Prices q) : hit471 q → ¬ hit582 q → False :=
  fun h471 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down582 h582)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban471_n736 (_rows : Prices q) : hit471 q → ¬ hit736 q → False :=
  fun h471 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down736 h736)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban471_n737 (_rows : Prices q) : hit471 q → ¬ hit737 q → False :=
  fun h471 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down737 h737)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban469_n465 (_rows : Prices q) : hit469 q → ¬ hit465 q → False :=
  fun h469 h465 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down465 h465)) (rowBound26 _rows)) rfl

theorem ban469_n736 (_rows : Prices q) : hit469 q → ¬ hit736 q → False :=
  fun h469 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (down736 h736)) (down736 h736)) (down736 h736)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban469_n774 (_rows : Prices q) : hit469 q → ¬ hit774 q → False :=
  fun h469 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down774 h774)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban468_n429 (_rows : Prices q) : hit468 q → ¬ hit429 q → False :=
  fun h468 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down429 h429)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban468_n443 (_rows : Prices q) : hit468 q → ¬ hit443 q → False :=
  fun h468 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down443 h443)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban468_n460 (_rows : Prices q) : hit468 q → ¬ hit460 q → False :=
  fun h468 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down460 h460)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban468_n461 (_rows : Prices q) : hit468 q → ¬ hit461 q → False :=
  fun h468 h461 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down461 h461)) (rowBound4 _rows)) rfl

theorem ban468_n476 (_rows : Prices q) : hit468 q → ¬ hit476 q → False :=
  fun h468 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down476 h476)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban468_n483 (_rows : Prices q) : hit468 q → ¬ hit483 q → False :=
  fun h468 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down483 h483)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban468_n560 (_rows : Prices q) : hit468 q → ¬ hit560 q → False :=
  fun h468 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down560 h560)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban468_n578 (_rows : Prices q) : hit468 q → ¬ hit578 q → False :=
  fun h468 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down578 h578)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban468_n630 (_rows : Prices q) : hit468 q → ¬ hit630 q → False :=
  fun h468 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down630 h630)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban468_n631 (_rows : Prices q) : hit468 q → ¬ hit631 q → False :=
  fun h468 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down631 h631)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban468_n641 (_rows : Prices q) : hit468 q → ¬ hit641 q → False :=
  fun h468 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down641 h641)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban468_n663 (_rows : Prices q) : hit468 q → ¬ hit663 q → False :=
  fun h468 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down663 h663)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban468_n701 (_rows : Prices q) : hit468 q → ¬ hit701 q → False :=
  fun h468 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down701 h701)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban468_n736 (_rows : Prices q) : hit468 q → ¬ hit736 q → False :=
  fun h468 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down736 h736)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban468_n737 (_rows : Prices q) : hit468 q → ¬ hit737 q → False :=
  fun h468 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down737 h737)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban468_n773 (_rows : Prices q) : hit468 q → ¬ hit773 q → False :=
  fun h468 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down773 h773)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban468_n774 (_rows : Prices q) : hit468 q → ¬ hit774 q → False :=
  fun h468 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down774 h774)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban468_n787 (_rows : Prices q) : hit468 q → ¬ hit787 q → False :=
  fun h468 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down787 h787)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban467_n429 (_rows : Prices q) : hit467 q → ¬ hit429 q → False :=
  fun h467 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down429 h429)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban467_n443 (_rows : Prices q) : hit467 q → ¬ hit443 q → False :=
  fun h467 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down443 h443)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban467_n460 (_rows : Prices q) : hit467 q → ¬ hit460 q → False :=
  fun h467 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (down460 h460)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban467_n461 (_rows : Prices q) : hit467 q → ¬ hit461 q → False :=
  fun h467 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (down461 h461)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban467_n630 (_rows : Prices q) : hit467 q → ¬ hit630 q → False :=
  fun h467 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down630 h630)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban467_n631 (_rows : Prices q) : hit467 q → ¬ hit631 q → False :=
  fun h467 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down631 h631)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban467_n632 (_rows : Prices q) : hit467 q → ¬ hit632 q → False :=
  fun h467 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down632 h632)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban467_n737 (_rows : Prices q) : hit467 q → ¬ hit737 q → False :=
  fun h467 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (down737 h737)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban464_n443 (_rows : Prices q) : hit464 q → ¬ hit443 q → False :=
  fun h464 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down443 h443)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban464_n460 (_rows : Prices q) : hit464 q → ¬ hit460 q → False :=
  fun h464 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down460 h460)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban464_n483 (_rows : Prices q) : hit464 q → ¬ hit483 q → False :=
  fun h464 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down483 h483)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban464_n560 (_rows : Prices q) : hit464 q → ¬ hit560 q → False :=
  fun h464 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down560 h560)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban464_n701 (_rows : Prices q) : hit464 q → ¬ hit701 q → False :=
  fun h464 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down701 h701)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban464_n773 (_rows : Prices q) : hit464 q → ¬ hit773 q → False :=
  fun h464 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down773 h773)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban464_n774 (_rows : Prices q) : hit464 q → ¬ hit774 q → False :=
  fun h464 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down774 h774)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban463_n460 (_rows : Prices q) : hit463 q → ¬ hit460 q → False :=
  fun h463 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down460 h460)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban463_n483 (_rows : Prices q) : hit463 q → ¬ hit483 q → False :=
  fun h463 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down483 h483)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban463_n560 (_rows : Prices q) : hit463 q → ¬ hit560 q → False :=
  fun h463 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down560 h560)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban463_n701 (_rows : Prices q) : hit463 q → ¬ hit701 q → False :=
  fun h463 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down701 h701)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban463_n773 (_rows : Prices q) : hit463 q → ¬ hit773 q → False :=
  fun h463 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down773 h773)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban463_n774 (_rows : Prices q) : hit463 q → ¬ hit774 q → False :=
  fun h463 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down774 h774)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban462_n563 (_rows : Prices q) : hit462 q → ¬ hit563 q → False :=
  fun h462 h563 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down563 h563)) (rowBound29 _rows)) rfl

theorem ban461_663_832 (_rows : Prices q) : hit461 q → hit663 q → hit832 q → False :=
  fun h461 h663 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up663 h663))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban460_832 (_rows : Prices q) : hit460 q → hit832 q → False :=
  fun h460 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban460_594_846 (_rows : Prices q) : hit460 q → hit594 q → hit846 q → False :=
  fun h460 h594 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up594 h594))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban460_n560 (_rows : Prices q) : hit460 q → ¬ hit560 q → False :=
  fun h460 h560 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down560 h560)) (rowBound29 _rows)) rfl

theorem ban458_n457 (_rows : Prices q) : hit458 q → ¬ hit457 q → False :=
  fun h458 h457 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down457 h457)) (rowBound26 _rows)) rfl

theorem ban458_n701 (_rows : Prices q) : hit458 q → ¬ hit701 q → False :=
  fun h458 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (down701 h701)) (down701 h701)) (down701 h701)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban458_n773 (_rows : Prices q) : hit458 q → ¬ hit773 q → False :=
  fun h458 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (down773 h773)) (down773 h773)) (down773 h773)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban457_n701 (_rows : Prices q) : hit457 q → ¬ hit701 q → False :=
  fun h457 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down701 h701)) (down701 h701)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban457_n773 (_rows : Prices q) : hit457 q → ¬ hit773 q → False :=
  fun h457 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down773 h773)) (down773 h773)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban456_607 (_rows : Prices q) : hit456 q → hit607 q → False :=
  fun h456 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up607 h607))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban456_n488 (_rows : Prices q) : hit456 q → ¬ hit488 q → False :=
  fun h456 h488 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down488 h488)) (rowBound29 _rows)) rfl

theorem ban456_n701 (_rows : Prices q) : hit456 q → ¬ hit701 q → False :=
  fun h456 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down701 h701)) (down701 h701)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban456_n773 (_rows : Prices q) : hit456 q → ¬ hit773 q → False :=
  fun h456 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down773 h773)) (down773 h773)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban455_n701 (_rows : Prices q) : hit455 q → ¬ hit701 q → False :=
  fun h455 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down701 h701)) (down701 h701)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban455_n773 (_rows : Prices q) : hit455 q → ¬ hit773 q → False :=
  fun h455 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down773 h773)) (down773 h773)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban454_607 (_rows : Prices q) : hit454 q → hit607 q → False :=
  fun h454 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban454_n460 (_rows : Prices q) : hit454 q → ¬ hit460 q → False :=
  fun h454 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down460 h460)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban454_n462 (_rows : Prices q) : hit454 q → ¬ hit462 q → False :=
  fun h454 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down462 h462)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban454_n483 (_rows : Prices q) : hit454 q → ¬ hit483 q → False :=
  fun h454 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down483 h483)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban454_n485 (_rows : Prices q) : hit454 q → ¬ hit485 q → False :=
  fun h454 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down485 h485)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban454_n701 (_rows : Prices q) : hit454 q → ¬ hit701 q → False :=
  fun h454 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down701 h701)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban454_n773 (_rows : Prices q) : hit454 q → ¬ hit773 q → False :=
  fun h454 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down773 h773)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban453_n387 (_rows : Prices q) : hit453 q → ¬ hit387 q → False :=
  fun h453 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (down387 h387)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban453_n443 (_rows : Prices q) : hit453 q → ¬ hit443 q → False :=
  fun h453 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down443 h443)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban453_n444 (_rows : Prices q) : hit453 q → ¬ hit444 q → False :=
  fun h453 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (down444 h444)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban453_n460 (_rows : Prices q) : hit453 q → ¬ hit460 q → False :=
  fun h453 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down460 h460)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban453_n514 (_rows : Prices q) : hit453 q → ¬ hit514 q → False :=
  fun h453 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down514 h514)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban453_n517 (_rows : Prices q) : hit453 q → ¬ hit517 q → False :=
  fun h453 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (down517 h517)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban453_n530 (_rows : Prices q) : hit453 q → ¬ hit530 q → False :=
  fun h453 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down530 h530)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban453_n560 (_rows : Prices q) : hit453 q → ¬ hit560 q → False :=
  fun h453 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down560 h560)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban453_n561 (_rows : Prices q) : hit453 q → ¬ hit561 q → False :=
  fun h453 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (down561 h561)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban453_n632 (_rows : Prices q) : hit453 q → ¬ hit632 q → False :=
  fun h453 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down632 h632)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban453_n691 (_rows : Prices q) : hit453 q → ¬ hit691 q → False :=
  fun h453 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down691 h691)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban453_n702 (_rows : Prices q) : hit453 q → ¬ hit702 q → False :=
  fun h453 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down702 h702)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban453_n703 (_rows : Prices q) : hit453 q → ¬ hit703 q → False :=
  fun h453 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (down703 h703)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban450_n443 (_rows : Prices q) : hit450 q → ¬ hit443 q → False :=
  fun h450 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down443 h443)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban450_n460 (_rows : Prices q) : hit450 q → ¬ hit460 q → False :=
  fun h450 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down460 h460)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban450_n483 (_rows : Prices q) : hit450 q → ¬ hit483 q → False :=
  fun h450 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down483 h483)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban450_n560 (_rows : Prices q) : hit450 q → ¬ hit560 q → False :=
  fun h450 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down560 h560)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban450_n690 (_rows : Prices q) : hit450 q → ¬ hit690 q → False :=
  fun h450 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down690 h690)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban450_n701 (_rows : Prices q) : hit450 q → ¬ hit701 q → False :=
  fun h450 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down701 h701)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban450_n774 (_rows : Prices q) : hit450 q → ¬ hit774 q → False :=
  fun h450 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down774 h774)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban450_n776 (_rows : Prices q) : hit450 q → ¬ hit776 q → False :=
  fun h450 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down776 h776)) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban449_n443 (_rows : Prices q) : hit449 q → ¬ hit443 q → False :=
  fun h449 h443 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down443 h443)) (rowBound9 _rows)) rfl

theorem ban448_n443 (_rows : Prices q) : hit448 q → ¬ hit443 q → False :=
  fun h448 h443 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (rowBound8 _rows)) rfl

theorem ban447_n443 (_rows : Prices q) : hit447 q → ¬ hit443 q → False :=
  fun h447 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down443 h443)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban446_n443 (_rows : Prices q) : hit446 q → ¬ hit443 q → False :=
  fun h446 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down443 h443)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban446_n483 (_rows : Prices q) : hit446 q → ¬ hit483 q → False :=
  fun h446 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down483 h483)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban446_n560 (_rows : Prices q) : hit446 q → ¬ hit560 q → False :=
  fun h446 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down560 h560)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban446_n690 (_rows : Prices q) : hit446 q → ¬ hit690 q → False :=
  fun h446 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down690 h690)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban446_n774 (_rows : Prices q) : hit446 q → ¬ hit774 q → False :=
  fun h446 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down774 h774)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban446_n776 (_rows : Prices q) : hit446 q → ¬ hit776 q → False :=
  fun h446 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down776 h776)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban445_n560 (_rows : Prices q) : hit445 q → ¬ hit560 q → False :=
  fun h445 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down560 h560)) (down560 h560)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban445_n561 (_rows : Prices q) : hit445 q → ¬ hit561 q → False :=
  fun h445 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down561 h561)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban444_n563 (_rows : Prices q) : hit444 q → ¬ hit563 q → False :=
  fun h444 h563 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down563 h563)) (rowBound28 _rows)) rfl

theorem ban443_868 (_rows : Prices q) : hit443 q → hit868 q → False :=
  fun h443 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up868 h868))) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban443_676_833 (_rows : Prices q) : hit443 q → hit676 q → hit833 q → False :=
  fun h443 h676 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up676 h676))) (Strict.weak (up833 h833))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban443_n560 (_rows : Prices q) : hit443 q → ¬ hit560 q → False :=
  fun h443 h560 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down560 h560)) (rowBound28 _rows)) rfl

theorem ban443_n561 (_rows : Prices q) : hit443 q → ¬ hit561 q → False :=
  fun h443 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (down561 h561)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban442_n429 (_rows : Prices q) : hit442 q → ¬ hit429 q → False :=
  fun h442 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down429 h429)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban442_n443 (_rows : Prices q) : hit442 q → ¬ hit443 q → False :=
  fun h442 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down443 h443)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban442_n483 (_rows : Prices q) : hit442 q → ¬ hit483 q → False :=
  fun h442 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (down483 h483)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban442_n485 (_rows : Prices q) : hit442 q → ¬ hit485 q → False :=
  fun h442 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (down485 h485)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban442_n560 (_rows : Prices q) : hit442 q → ¬ hit560 q → False :=
  fun h442 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (down560 h560)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban442_n581 (_rows : Prices q) : hit442 q → ¬ hit581 q → False :=
  fun h442 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (down581 h581)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban442_n641 (_rows : Prices q) : hit442 q → ¬ hit641 q → False :=
  fun h442 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down641 h641)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban442_n663 (_rows : Prices q) : hit442 q → ¬ hit663 q → False :=
  fun h442 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down663 h663)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban442_n665 (_rows : Prices q) : hit442 q → ¬ hit665 q → False :=
  fun h442 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (down665 h665)) (down665 h665)) (rowBound34 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) rfl

theorem ban442_n666 (_rows : Prices q) : hit442 q → ¬ hit666 q → False :=
  fun h442 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down666 h666)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban442_n690 (_rows : Prices q) : hit442 q → ¬ hit690 q → False :=
  fun h442 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down690 h690)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban442_n773 (_rows : Prices q) : hit442 q → ¬ hit773 q → False :=
  fun h442 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (down773 h773)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban442_n774 (_rows : Prices q) : hit442 q → ¬ hit774 q → False :=
  fun h442 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (down774 h774)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban442_n788 (_rows : Prices q) : hit442 q → ¬ hit788 q → False :=
  fun h442 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (down788 h788)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n9 (_rows : Prices q) : hit441 q → ¬ hit9 q → False :=
  fun h441 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down9 h9)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n429 (_rows : Prices q) : hit441 q → ¬ hit429 q → False :=
  fun h441 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down429 h429)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n433 (_rows : Prices q) : hit441 q → ¬ hit433 q → False :=
  fun h441 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down433 h433)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n443 (_rows : Prices q) : hit441 q → ¬ hit443 q → False :=
  fun h441 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down443 h443)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n483 (_rows : Prices q) : hit441 q → ¬ hit483 q → False :=
  fun h441 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down483 h483)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n494 (_rows : Prices q) : hit441 q → ¬ hit494 q → False :=
  fun h441 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down494 h494)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n495 (_rows : Prices q) : hit441 q → ¬ hit495 q → False :=
  fun h441 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down495 h495)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n499 (_rows : Prices q) : hit441 q → ¬ hit499 q → False :=
  fun h441 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down499 h499)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n504 (_rows : Prices q) : hit441 q → ¬ hit504 q → False :=
  fun h441 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (down504 h504)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n560 (_rows : Prices q) : hit441 q → ¬ hit560 q → False :=
  fun h441 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down560 h560)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n562 (_rows : Prices q) : hit441 q → ¬ hit562 q → False :=
  fun h441 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down562 h562)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n578 (_rows : Prices q) : hit441 q → ¬ hit578 q → False :=
  fun h441 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down578 h578)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n582 (_rows : Prices q) : hit441 q → ¬ hit582 q → False :=
  fun h441 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down582 h582)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n640 (_rows : Prices q) : hit441 q → ¬ hit640 q → False :=
  fun h441 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down640 h640)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n641 (_rows : Prices q) : hit441 q → ¬ hit641 q → False :=
  fun h441 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down641 h641)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n663 (_rows : Prices q) : hit441 q → ¬ hit663 q → False :=
  fun h441 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down663 h663)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n665 (_rows : Prices q) : hit441 q → ¬ hit665 q → False :=
  fun h441 h665 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down665 h665)) (rowBound17 _rows)) rfl

theorem ban441_n666 (_rows : Prices q) : hit441 q → ¬ hit666 q → False :=
  fun h441 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down666 h666)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n676 (_rows : Prices q) : hit441 q → ¬ hit676 q → False :=
  fun h441 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down676 h676)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n678 (_rows : Prices q) : hit441 q → ¬ hit678 q → False :=
  fun h441 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down678 h678)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n690 (_rows : Prices q) : hit441 q → ¬ hit690 q → False :=
  fun h441 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down690 h690)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n773 (_rows : Prices q) : hit441 q → ¬ hit773 q → False :=
  fun h441 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down773 h773)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n774 (_rows : Prices q) : hit441 q → ¬ hit774 q → False :=
  fun h441 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (down774 h774)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n787 (_rows : Prices q) : hit441 q → ¬ hit787 q → False :=
  fun h441 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down787 h787)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n788 (_rows : Prices q) : hit441 q → ¬ hit788 q → False :=
  fun h441 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down788 h788)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban438_600 (_rows : Prices q) : hit438 q → hit600 q → False :=
  fun h438 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up600 h600))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban438_n460 (_rows : Prices q) : hit438 q → ¬ hit460 q → False :=
  fun h438 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down460 h460)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban438_n483 (_rows : Prices q) : hit438 q → ¬ hit483 q → False :=
  fun h438 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down483 h483)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban438_n560 (_rows : Prices q) : hit438 q → ¬ hit560 q → False :=
  fun h438 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down560 h560)) (down560 h560)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban438_n578 (_rows : Prices q) : hit438 q → ¬ hit578 q → False :=
  fun h438 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down578 h578)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban438_n663 (_rows : Prices q) : hit438 q → ¬ hit663 q → False :=
  fun h438 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down663 h663)) (down663 h663)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban438_n664 (_rows : Prices q) : hit438 q → ¬ hit664 q → False :=
  fun h438 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (down664 h664)) (down664 h664)) (rowBound34 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) rfl

theorem ban438_n701 (_rows : Prices q) : hit438 q → ¬ hit701 q → False :=
  fun h438 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down701 h701)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban438_n773 (_rows : Prices q) : hit438 q → ¬ hit773 q → False :=
  fun h438 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down773 h773)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban438_n776 (_rows : Prices q) : hit438 q → ¬ hit776 q → False :=
  fun h438 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down776 h776)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban437_706_862 (_rows : Prices q) : hit437 q → hit706 q → hit862 q → False :=
  fun h437 h706 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up706 h706))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban437_702_862 (_rows : Prices q) : hit437 q → hit702 q → hit862 q → False :=
  fun h437 h702 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up702 h702))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban437_n433 (_rows : Prices q) : hit437 q → ¬ hit433 q → False :=
  fun h437 h433 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down433 h433)) (rowBound29 _rows)) rfl

theorem ban437_n438 (_rows : Prices q) : hit437 q → ¬ hit438 q → False :=
  fun h437 h438 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down438 h438)) (rowBound35 _rows)) rfl

theorem ban437_n455 (_rows : Prices q) : hit437 q → ¬ hit455 q → False :=
  fun h437 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down455 h455)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban437_n460 (_rows : Prices q) : hit437 q → ¬ hit460 q → False :=
  fun h437 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down460 h460)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban437_n473 (_rows : Prices q) : hit437 q → ¬ hit473 q → False :=
  fun h437 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down473 h473)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban437_n483 (_rows : Prices q) : hit437 q → ¬ hit483 q → False :=
  fun h437 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down483 h483)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban437_n495 (_rows : Prices q) : hit437 q → ¬ hit495 q → False :=
  fun h437 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down495 h495)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban437_n497 (_rows : Prices q) : hit437 q → ¬ hit497 q → False :=
  fun h437 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down497 h497)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban437_n501 (_rows : Prices q) : hit437 q → ¬ hit501 q → False :=
  fun h437 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down501 h501)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban437_n560 (_rows : Prices q) : hit437 q → ¬ hit560 q → False :=
  fun h437 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down560 h560)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban437_n578 (_rows : Prices q) : hit437 q → ¬ hit578 q → False :=
  fun h437 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down578 h578)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban437_n640 (_rows : Prices q) : hit437 q → ¬ hit640 q → False :=
  fun h437 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down640 h640)) (down640 h640)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban437_n663 (_rows : Prices q) : hit437 q → ¬ hit663 q → False :=
  fun h437 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down663 h663)) (down663 h663)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban437_n664 (_rows : Prices q) : hit437 q → ¬ hit664 q → False :=
  fun h437 h664 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down664 h664)) (rowBound17 _rows)) rfl

theorem ban437_n701 (_rows : Prices q) : hit437 q → ¬ hit701 q → False :=
  fun h437 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down701 h701)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban437_n736 (_rows : Prices q) : hit437 q → ¬ hit736 q → False :=
  fun h437 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down736 h736)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban437_n737 (_rows : Prices q) : hit437 q → ¬ hit737 q → False :=
  fun h437 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down737 h737)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban437_n773 (_rows : Prices q) : hit437 q → ¬ hit773 q → False :=
  fun h437 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down773 h773)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban437_n774 (_rows : Prices q) : hit437 q → ¬ hit774 q → False :=
  fun h437 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (down774 h774)) (down774 h774)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban437_n776 (_rows : Prices q) : hit437 q → ¬ hit776 q → False :=
  fun h437 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down776 h776)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban437_n787 (_rows : Prices q) : hit437 q → ¬ hit787 q → False :=
  fun h437 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down787 h787)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban437_n788 (_rows : Prices q) : hit437 q → ¬ hit788 q → False :=
  fun h437 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down788 h788)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n405 (_rows : Prices q) : hit434 q → ¬ hit405 q → False :=
  fun h434 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (down405 h405)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n483 (_rows : Prices q) : hit434 q → ¬ hit483 q → False :=
  fun h434 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down483 h483)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n484 (_rows : Prices q) : hit434 q → ¬ hit484 q → False :=
  fun h434 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (down484 h484)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n485 (_rows : Prices q) : hit434 q → ¬ hit485 q → False :=
  fun h434 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (down485 h485)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n514 (_rows : Prices q) : hit434 q → ¬ hit514 q → False :=
  fun h434 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down514 h514)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n516 (_rows : Prices q) : hit434 q → ¬ hit516 q → False :=
  fun h434 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (down516 h516)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n518 (_rows : Prices q) : hit434 q → ¬ hit518 q → False :=
  fun h434 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (down518 h518)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n520 (_rows : Prices q) : hit434 q → ¬ hit520 q → False :=
  fun h434 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down520 h520)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban434_n521 (_rows : Prices q) : hit434 q → ¬ hit521 q → False :=
  fun h434 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down521 h521)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n522 (_rows : Prices q) : hit434 q → ¬ hit522 q → False :=
  fun h434 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (down522 h522)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n560 (_rows : Prices q) : hit434 q → ¬ hit560 q → False :=
  fun h434 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down560 h560)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n562 (_rows : Prices q) : hit434 q → ¬ hit562 q → False :=
  fun h434 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (down562 h562)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n663 (_rows : Prices q) : hit434 q → ¬ hit663 q → False :=
  fun h434 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down663 h663)) (down663 h663)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n665 (_rows : Prices q) : hit434 q → ¬ hit665 q → False :=
  fun h434 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (down665 h665)) (down665 h665)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n742 (_rows : Prices q) : hit434 q → ¬ hit742 q → False :=
  fun h434 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down742 h742)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n743 (_rows : Prices q) : hit434 q → ¬ hit743 q → False :=
  fun h434 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down743 h743)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n744 (_rows : Prices q) : hit434 q → ¬ hit744 q → False :=
  fun h434 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (down744 h744)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n745 (_rows : Prices q) : hit434 q → ¬ hit745 q → False :=
  fun h434 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (down745 h745)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n752 (_rows : Prices q) : hit434 q → ¬ hit752 q → False :=
  fun h434 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (down752 h752)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n773 (_rows : Prices q) : hit434 q → ¬ hit773 q → False :=
  fun h434 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down773 h773)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n774 (_rows : Prices q) : hit434 q → ¬ hit774 q → False :=
  fun h434 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (down774 h774)) (down774 h774)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban434_n776 (_rows : Prices q) : hit434 q → ¬ hit776 q → False :=
  fun h434 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (down776 h776)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban433_600 (_rows : Prices q) : hit433 q → hit600 q → False :=
  fun h433 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up600 h600))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban433_n483 (_rows : Prices q) : hit433 q → ¬ hit483 q → False :=
  fun h433 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down483 h483)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban433_n495 (_rows : Prices q) : hit433 q → ¬ hit495 q → False :=
  fun h433 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down495 h495)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban433_n497 (_rows : Prices q) : hit433 q → ¬ hit497 q → False :=
  fun h433 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down497 h497)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban433_n560 (_rows : Prices q) : hit433 q → ¬ hit560 q → False :=
  fun h433 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down560 h560)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban433_n578 (_rows : Prices q) : hit433 q → ¬ hit578 q → False :=
  fun h433 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down578 h578)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban433_n663 (_rows : Prices q) : hit433 q → ¬ hit663 q → False :=
  fun h433 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down663 h663)) (down663 h663)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban433_n773 (_rows : Prices q) : hit433 q → ¬ hit773 q → False :=
  fun h433 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down773 h773)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban433_n774 (_rows : Prices q) : hit433 q → ¬ hit774 q → False :=
  fun h433 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (down774 h774)) (down774 h774)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban433_n776 (_rows : Prices q) : hit433 q → ¬ hit776 q → False :=
  fun h433 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down776 h776)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban433_n787 (_rows : Prices q) : hit433 q → ¬ hit787 q → False :=
  fun h433 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down787 h787)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban433_n788 (_rows : Prices q) : hit433 q → ¬ hit788 q → False :=
  fun h433 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down788 h788)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban429_691_830 (_rows : Prices q) : hit429 q → hit691 q → hit830 q → False :=
  fun h429 h691 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up691 h691))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban429_602_748 (_rows : Prices q) : hit429 q → hit602 q → hit748 q → False :=
  fun h429 h602 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up602 h602))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban429_599_691 (_rows : Prices q) : hit429 q → hit599 q → hit691 q → False :=
  fun h429 h599 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up599 h599))) (Strict.weak (up691 h691))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban429_457_607 (_rows : Prices q) : hit429 q → hit457 q → hit607 q → False :=
  fun h429 h457 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up457 h457))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban429_n443 (_rows : Prices q) : hit429 q → ¬ hit443 q → False :=
  fun h429 h443 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down443 h443)) (rowBound26 _rows)) rfl

theorem ban429_n560 (_rows : Prices q) : hit429 q → ¬ hit560 q → False :=
  fun h429 h560 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down560 h560)) (rowBound25 _rows)) rfl

theorem ban429_n561 (_rows : Prices q) : hit429 q → ¬ hit561 q → False :=
  fun h429 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (down561 h561)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban429_n562 (_rows : Prices q) : hit429 q → ¬ hit562 q → False :=
  fun h429 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (down562 h562)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban429_n563 (_rows : Prices q) : hit429 q → ¬ hit563 q → False :=
  fun h429 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (down563 h563)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban429_n663 (_rows : Prices q) : hit429 q → ¬ hit663 q → False :=
  fun h429 h663 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down663 h663)) (rowBound1 _rows)) rfl

theorem ban429_n664 (_rows : Prices q) : hit429 q → ¬ hit664 q → False :=
  fun h429 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (down664 h664)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban429_n665 (_rows : Prices q) : hit429 q → ¬ hit665 q → False :=
  fun h429 h665 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down665 h665)) (rowBound29 _rows)) rfl

theorem ban429_n666 (_rows : Prices q) : hit429 q → ¬ hit666 q → False :=
  fun h429 h666 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down666 h666)) (rowBound30 _rows)) rfl

theorem ban428_846 (_rows : Prices q) : hit428 q → hit846 q → False :=
  fun h428 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban428_748 (_rows : Prices q) : hit428 q → hit748 q → False :=
  fun h428 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up748 h748))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban428_709 (_rows : Prices q) : hit428 q → hit709 q → False :=
  fun h428 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up709 h709))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban428_691_843 (_rows : Prices q) : hit428 q → hit691 q → hit843 q → False :=
  fun h428 h691 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up691 h691))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban428_529 (_rows : Prices q) : hit428 q → hit529 q → False :=
  fun h428 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up529 h529))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban428_n640 (_rows : Prices q) : hit428 q → ¬ hit640 q → False :=
  fun h428 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down640 h640)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban426_846 (_rows : Prices q) : hit426 q → hit846 q → False :=
  fun h426 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban426_709 (_rows : Prices q) : hit426 q → hit709 q → False :=
  fun h426 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up709 h709))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban426_n640 (_rows : Prices q) : hit426 q → ¬ hit640 q → False :=
  fun h426 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down640 h640)) (down640 h640)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban425_846 (_rows : Prices q) : hit425 q → hit846 q → False :=
  fun h425 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban425_709 (_rows : Prices q) : hit425 q → hit709 q → False :=
  fun h425 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up709 h709))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban425_n460 (_rows : Prices q) : hit425 q → ¬ hit460 q → False :=
  fun h425 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down460 h460)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban425_n473 (_rows : Prices q) : hit425 q → ¬ hit473 q → False :=
  fun h425 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (down473 h473)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban425_n483 (_rows : Prices q) : hit425 q → ¬ hit483 q → False :=
  fun h425 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down483 h483)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban425_n640 (_rows : Prices q) : hit425 q → ¬ hit640 q → False :=
  fun h425 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down640 h640)) (down640 h640)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban425_n701 (_rows : Prices q) : hit425 q → ¬ hit701 q → False :=
  fun h425 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down701 h701)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban425_n736 (_rows : Prices q) : hit425 q → ¬ hit736 q → False :=
  fun h425 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down736 h736)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban425_n737 (_rows : Prices q) : hit425 q → ¬ hit737 q → False :=
  fun h425 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down737 h737)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban425_n787 (_rows : Prices q) : hit425 q → ¬ hit787 q → False :=
  fun h425 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down787 h787)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban425_n788 (_rows : Prices q) : hit425 q → ¬ hit788 q → False :=
  fun h425 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down788 h788)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban424_846 (_rows : Prices q) : hit424 q → hit846 q → False :=
  fun h424 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban424_n640 (_rows : Prices q) : hit424 q → ¬ hit640 q → False :=
  fun h424 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down640 h640)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban423_n420 (_rows : Prices q) : hit423 q → ¬ hit420 q → False :=
  fun h423 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down420 h420)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban422_n420 (_rows : Prices q) : hit422 q → ¬ hit420 q → False :=
  fun h422 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down420 h420)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban421_n420 (_rows : Prices q) : hit421 q → ¬ hit420 q → False :=
  fun h421 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down420 h420)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban420_809 (_rows : Prices q) : hit420 q → hit809 q → False :=
  fun h420 h809 => Strict.close (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up809 h809))) (rowBound38 _rows)) rfl

theorem ban420_691_820 (_rows : Prices q) : hit420 q → hit691 q → hit820 q → False :=
  fun h420 h691 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up691 h691))) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban420_676_821 (_rows : Prices q) : hit420 q → hit676 q → hit821 q → False :=
  fun h420 h676 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up676 h676))) (Strict.weak (up821 h821))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban420_606_691 (_rows : Prices q) : hit420 q → hit606 q → hit691 q → False :=
  fun h420 h606 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up606 h606))) (Strict.weak (up691 h691))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban420_528_820 (_rows : Prices q) : hit420 q → hit528 q → hit820 q → False :=
  fun h420 h528 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up528 h528))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban420_517_748_830 (_rows : Prices q) : hit420 q → hit517 q → hit748 q → hit830 q → False :=
  fun h420 h517 h748 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up748 h748))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban420_517_606_748 (_rows : Prices q) : hit420 q → hit517 q → hit606 q → hit748 q → False :=
  fun h420 h517 h606 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban420_n416 (_rows : Prices q) : hit420 q → ¬ hit416 q → False :=
  fun h420 h416 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down416 h416)) (rowBound30 _rows)) rfl

theorem ban419_n416 (_rows : Prices q) : hit419 q → ¬ hit416 q → False :=
  fun h419 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down416 h416)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban418_n416 (_rows : Prices q) : hit418 q → ¬ hit416 q → False :=
  fun h418 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down416 h416)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban417_n416 (_rows : Prices q) : hit417 q → ¬ hit416 q → False :=
  fun h417 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down416 h416)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban416_808 (_rows : Prices q) : hit416 q → hit808 q → False :=
  fun h416 h808 => Strict.close (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up808 h808))) (rowBound38 _rows)) rfl

theorem ban415_724 (_rows : Prices q) : hit415 q → hit724 q → False :=
  fun h415 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up724 h724))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban415_677_725 (_rows : Prices q) : hit415 q → hit677 q → hit725 q → False :=
  fun h415 h677 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up677 h677))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban415_460_820 (_rows : Prices q) : hit415 q → hit460 q → hit820 q → False :=
  fun h415 h460 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up460 h460))) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban415_n404 (_rows : Prices q) : hit415 q → ¬ hit404 q → False :=
  fun h415 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down404 h404)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban415_n410 (_rows : Prices q) : hit415 q → ¬ hit410 q → False :=
  fun h415 h410 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down410 h410)) (rowBound29 _rows)) rfl

theorem ban415_n413 (_rows : Prices q) : hit415 q → ¬ hit413 q → False :=
  fun h415 h413 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down413 h413)) (rowBound32 _rows)) rfl

theorem ban415_n646 (_rows : Prices q) : hit415 q → ¬ hit646 q → False :=
  fun h415 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down646 h646)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban413_761 (_rows : Prices q) : hit413 q → hit761 q → False :=
  fun h413 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up761 h761))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban413_731 (_rows : Prices q) : hit413 q → hit731 q → False :=
  fun h413 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up731 h731))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban413_729 (_rows : Prices q) : hit413 q → hit729 q → False :=
  fun h413 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up729 h729))) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban413_724 (_rows : Prices q) : hit413 q → hit724 q → False :=
  fun h413 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up724 h724))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban413_678_725 (_rows : Prices q) : hit413 q → hit678 q → hit725 q → False :=
  fun h413 h678 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up678 h678))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban413_666_762 (_rows : Prices q) : hit413 q → hit666 q → hit762 q → False :=
  fun h413 h666 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up666 h666))) (Strict.weak (up762 h762))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban413_665_725 (_rows : Prices q) : hit413 q → hit665 q → hit725 q → False :=
  fun h413 h665 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up665 h665))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban412_841 (_rows : Prices q) : hit412 q → hit841 q → False :=
  fun h412 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban412_807 (_rows : Prices q) : hit412 q → hit807 q → False :=
  fun h412 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban412_762_798 (_rows : Prices q) : hit412 q → hit762 q → hit798 q → False :=
  fun h412 h762 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up762 h762))) (Strict.weak (up798 h798))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban412_725_798 (_rows : Prices q) : hit412 q → hit725 q → hit798 q → False :=
  fun h412 h725 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up725 h725))) (Strict.weak (up798 h798))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban412_606_702 (_rows : Prices q) : hit412 q → hit606 q → hit702 q → False :=
  fun h412 h606 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up606 h606))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban412_530 (_rows : Prices q) : hit412 q → hit530 q → False :=
  fun h412 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up530 h530))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban412_525 (_rows : Prices q) : hit412 q → hit525 q → False :=
  fun h412 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up525 h525))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban412_514_811 (_rows : Prices q) : hit412 q → hit514 q → hit811 q → False :=
  fun h412 h514 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up514 h514))) (Strict.weak (up811 h811))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban412_n404 (_rows : Prices q) : hit412 q → ¬ hit404 q → False :=
  fun h412 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down404 h404)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban412_n408 (_rows : Prices q) : hit412 q → ¬ hit408 q → False :=
  fun h412 h408 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down408 h408)) (rowBound29 _rows)) rfl

theorem ban412_n413 (_rows : Prices q) : hit412 q → ¬ hit413 q → False :=
  fun h412 h413 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down413 h413)) (rowBound35 _rows)) rfl

theorem ban410_731 (_rows : Prices q) : hit410 q → hit731 q → False :=
  fun h410 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up731 h731))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban410_729 (_rows : Prices q) : hit410 q → hit729 q → False :=
  fun h410 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up729 h729))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban410_724 (_rows : Prices q) : hit410 q → hit724 q → False :=
  fun h410 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up724 h724))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban410_476 (_rows : Prices q) : hit410 q → hit476 q → False :=
  fun h410 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban410_429_725 (_rows : Prices q) : hit410 q → hit429 q → hit725 q → False :=
  fun h410 h429 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up429 h429))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban410_428_677_722_843 (_rows : Prices q) : hit410 q → hit428 q → hit677 q → hit722 q → hit843 q → False :=
  fun h410 h428 h677 h722 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up428 h428))) (Strict.weak (up677 h677))) (Strict.weak (up722 h722))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban409_n405 (_rows : Prices q) : hit409 q → ¬ hit405 q → False :=
  fun h409 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (down405 h405)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban409_n408 (_rows : Prices q) : hit409 q → ¬ hit408 q → False :=
  fun h409 h408 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down408 h408)) (rowBound34 _rows)) rfl

theorem ban409_n413 (_rows : Prices q) : hit409 q → ¬ hit413 q → False :=
  fun h409 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down413 h413)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban409_n744 (_rows : Prices q) : hit409 q → ¬ hit744 q → False :=
  fun h409 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down744 h744)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban408_731 (_rows : Prices q) : hit408 q → hit731 q → False :=
  fun h408 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up731 h731))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban408_729 (_rows : Prices q) : hit408 q → hit729 q → False :=
  fun h408 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up729 h729))) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban408_724 (_rows : Prices q) : hit408 q → hit724 q → False :=
  fun h408 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up724 h724))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban408_666_725 (_rows : Prices q) : hit408 q → hit666 q → hit725 q → False :=
  fun h408 h666 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up666 h666))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban407_n13 (_rows : Prices q) : hit407 q → ¬ hit13 q → False :=
  fun h407 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down13 h13)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban407_n15 (_rows : Prices q) : hit407 q → ¬ hit15 q → False :=
  fun h407 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down15 h15)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban407_n98 (_rows : Prices q) : hit407 q → ¬ hit98 q → False :=
  fun h407 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down98 h98)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban407_n100 (_rows : Prices q) : hit407 q → ¬ hit100 q → False :=
  fun h407 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down100 h100)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban407_n101 (_rows : Prices q) : hit407 q → ¬ hit101 q → False :=
  fun h407 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down101 h101)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban407_n278 (_rows : Prices q) : hit407 q → ¬ hit278 q → False :=
  fun h407 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down278 h278)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban407_n280 (_rows : Prices q) : hit407 q → ¬ hit280 q → False :=
  fun h407 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down280 h280)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban407_n281 (_rows : Prices q) : hit407 q → ¬ hit281 q → False :=
  fun h407 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down281 h281)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban407_n405 (_rows : Prices q) : hit407 q → ¬ hit405 q → False :=
  fun h407 h405 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down405 h405)) (rowBound4 _rows)) rfl

theorem ban407_n410 (_rows : Prices q) : hit407 q → ¬ hit410 q → False :=
  fun h407 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down410 h410)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban407_n744 (_rows : Prices q) : hit407 q → ¬ hit744 q → False :=
  fun h407 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down744 h744)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban405_725_869 (_rows : Prices q) : hit405 q → hit725 q → hit869 q → False :=
  fun h405 h725 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up725 h725))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban405_606_702 (_rows : Prices q) : hit405 q → hit606 q → hit702 q → False :=
  fun h405 h606 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban404_830_843 (_rows : Prices q) : hit404 q → hit830 q → hit843 q → False :=
  fun h404 h830 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up830 h830))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban404_806 (_rows : Prices q) : hit404 q → hit806 q → False :=
  fun h404 h806 => Strict.close (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up806 h806))) (rowBound38 _rows)) rfl

theorem ban404_747_889 (_rows : Prices q) : hit404 q → hit747 q → hit889 q → False :=
  fun h404 h747 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up747 h747))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban404_725_798_862 (_rows : Prices q) : hit404 q → hit725 q → hit798 q → hit862 q → False :=
  fun h404 h725 h798 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up725 h725))) (Strict.weak (up798 h798))) (Strict.weak (up862 h862))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban404_724_892 (_rows : Prices q) : hit404 q → hit724 q → hit892 q → False :=
  fun h404 h724 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up724 h724))) (Strict.weak (up892 h892))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban404_708 (_rows : Prices q) : hit404 q → hit708 q → False :=
  fun h404 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up708 h708))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban404_702_820 (_rows : Prices q) : hit404 q → hit702 q → hit820 q → False :=
  fun h404 h702 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up702 h702))) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban404_636_798 (_rows : Prices q) : hit404 q → hit636 q → hit798 q → False :=
  fun h404 h636 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up636 h636))) (Strict.weak (up798 h798))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban404_611 (_rows : Prices q) : hit404 q → hit611 q → False :=
  fun h404 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban404_607_736 (_rows : Prices q) : hit404 q → hit607 q → hit736 q → False :=
  fun h404 h607 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up607 h607))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban404_594_841 (_rows : Prices q) : hit404 q → hit594 q → hit841 q → False :=
  fun h404 h594 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up594 h594))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban404_524_830 (_rows : Prices q) : hit404 q → hit524 q → hit830 q → False :=
  fun h404 h524 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up524 h524))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban403_n405 (_rows : Prices q) : hit403 q → ¬ hit405 q → False :=
  fun h403 h405 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down405 h405)) (rowBound29 _rows)) rfl

theorem ban402_821 (_rows : Prices q) : hit402 q → hit821 q → False :=
  fun h402 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up821 h821))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban402_820 (_rows : Prices q) : hit402 q → hit820 q → False :=
  fun h402 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban402_777_798 (_rows : Prices q) : hit402 q → hit777 q → hit798 q → False :=
  fun h402 h777 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban402_762_798 (_rows : Prices q) : hit402 q → hit762 q → hit798 q → False :=
  fun h402 h762 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up762 h762))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban402_725_798 (_rows : Prices q) : hit402 q → hit725 q → hit798 q → False :=
  fun h402 h725 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up725 h725))) (Strict.weak (up798 h798))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban402_725_797 (_rows : Prices q) : hit402 q → hit725 q → hit797 q → False :=
  fun h402 h725 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up725 h725))) (Strict.weak (up797 h797))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban402_678_787_846 (_rows : Prices q) : hit402 q → hit678 q → hit787 q → hit846 q → False :=
  fun h402 h678 h787 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up678 h678))) (Strict.weak (up787 h787))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban402_677_762 (_rows : Prices q) : hit402 q → hit677 q → hit762 q → False :=
  fun h402 h677 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up677 h677))) (Strict.weak (up762 h762))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban402_677_736_810 (_rows : Prices q) : hit402 q → hit677 q → hit736 q → hit810 q → False :=
  fun h402 h677 h736 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up677 h677))) (Strict.weak (up736 h736))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban402_676_841 (_rows : Prices q) : hit402 q → hit676 q → hit841 q → False :=
  fun h402 h676 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban402_666_762 (_rows : Prices q) : hit402 q → hit666 q → hit762 q → False :=
  fun h402 h666 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up666 h666))) (Strict.weak (up762 h762))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban402_666_725 (_rows : Prices q) : hit402 q → hit666 q → hit725 q → False :=
  fun h402 h666 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up666 h666))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban402_628 (_rows : Prices q) : hit402 q → hit628 q → False :=
  fun h402 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up628 h628))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban402_607 (_rows : Prices q) : hit402 q → hit607 q → False :=
  fun h402 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up607 h607))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban402_606 (_rows : Prices q) : hit402 q → hit606 q → False :=
  fun h402 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up606 h606))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban402_562_709_830 (_rows : Prices q) : hit402 q → hit562 q → hit709 q → hit830 q → False :=
  fun h402 h562 h709 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up562 h562))) (Strict.weak (up709 h709))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban402_550 (_rows : Prices q) : hit402 q → hit550 q → False :=
  fun h402 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up550 h550))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban402_548 (_rows : Prices q) : hit402 q → hit548 q → False :=
  fun h402 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up548 h548))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban402_530_677 (_rows : Prices q) : hit402 q → hit530 q → hit677 q → False :=
  fun h402 h530 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up530 h530))) (Strict.weak (up677 h677))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban402_500 (_rows : Prices q) : hit402 q → hit500 q → False :=
  fun h402 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up500 h500))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban402_477 (_rows : Prices q) : hit402 q → hit477 q → False :=
  fun h402 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up477 h477))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban402_475 (_rows : Prices q) : hit402 q → hit475 q → False :=
  fun h402 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up475 h475))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban402_429_725 (_rows : Prices q) : hit402 q → hit429 q → hit725 q → False :=
  fun h402 h429 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up429 h429))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban402_428_677_807 (_rows : Prices q) : hit402 q → hit428 q → hit677 q → hit807 q → False :=
  fun h402 h428 h677 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up428 h428))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban402_426_678_807 (_rows : Prices q) : hit402 q → hit426 q → hit678 q → hit807 q → False :=
  fun h402 h426 h678 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up426 h426))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban402_n392 (_rows : Prices q) : hit402 q → ¬ hit392 q → False :=
  fun h402 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down392 h392)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban402_n395 (_rows : Prices q) : hit402 q → ¬ hit395 q → False :=
  fun h402 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down395 h395)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban402_n397 (_rows : Prices q) : hit402 q → ¬ hit397 q → False :=
  fun h402 h397 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down397 h397)) (rowBound30 _rows)) rfl

theorem ban402_n410 (_rows : Prices q) : hit402 q → ¬ hit410 q → False :=
  fun h402 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down410 h410)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban402_n413 (_rows : Prices q) : hit402 q → ¬ hit413 q → False :=
  fun h402 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down413 h413)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban402_n415 (_rows : Prices q) : hit402 q → ¬ hit415 q → False :=
  fun h402 h415 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down415 h415)) (rowBound29 _rows)) rfl

theorem ban402_n646 (_rows : Prices q) : hit402 q → ¬ hit646 q → False :=
  fun h402 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down646 h646)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban400_821 (_rows : Prices q) : hit400 q → hit821 q → False :=
  fun h400 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up821 h821))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban400_820 (_rows : Prices q) : hit400 q → hit820 q → False :=
  fun h400 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban400_729 (_rows : Prices q) : hit400 q → hit729 q → False :=
  fun h400 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up729 h729))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban400_725_798 (_rows : Prices q) : hit400 q → hit725 q → hit798 q → False :=
  fun h400 h725 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up725 h725))) (Strict.weak (up798 h798))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban400_678_748 (_rows : Prices q) : hit400 q → hit678 q → hit748 q → False :=
  fun h400 h678 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up678 h678))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban400_607 (_rows : Prices q) : hit400 q → hit607 q → False :=
  fun h400 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up607 h607))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban400_521 (_rows : Prices q) : hit400 q → hit521 q → False :=
  fun h400 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up521 h521))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban400_517_811 (_rows : Prices q) : hit400 q → hit517 q → hit811 q → False :=
  fun h400 h517 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up517 h517))) (Strict.weak (up811 h811))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban400_n390 (_rows : Prices q) : hit400 q → ¬ hit390 q → False :=
  fun h400 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down390 h390)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban400_n394 (_rows : Prices q) : hit400 q → ¬ hit394 q → False :=
  fun h400 h394 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down394 h394)) (rowBound30 _rows)) rfl

theorem ban400_n395 (_rows : Prices q) : hit400 q → ¬ hit395 q → False :=
  fun h400 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down395 h395)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban400_n408 (_rows : Prices q) : hit400 q → ¬ hit408 q → False :=
  fun h400 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down408 h408)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban400_n412 (_rows : Prices q) : hit400 q → ¬ hit412 q → False :=
  fun h400 h412 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down412 h412)) (rowBound29 _rows)) rfl

theorem ban400_n413 (_rows : Prices q) : hit400 q → ¬ hit413 q → False :=
  fun h400 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down413 h413)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban400_n592 (_rows : Prices q) : hit400 q → ¬ hit592 q → False :=
  fun h400 h592 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down592 h592)) (rowBound19 _rows)) rfl

theorem ban400_n597 (_rows : Prices q) : hit400 q → ¬ hit597 q → False :=
  fun h400 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down597 h597)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban400_n598 (_rows : Prices q) : hit400 q → ¬ hit598 q → False :=
  fun h400 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down598 h598)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban400_n640 (_rows : Prices q) : hit400 q → ¬ hit640 q → False :=
  fun h400 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down640 h640)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban398_821 (_rows : Prices q) : hit398 q → hit821 q → False :=
  fun h398 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up821 h821))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban398_820 (_rows : Prices q) : hit398 q → hit820 q → False :=
  fun h398 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban398_811 (_rows : Prices q) : hit398 q → hit811 q → False :=
  fun h398 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up811 h811))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban398_607 (_rows : Prices q) : hit398 q → hit607 q → False :=
  fun h398 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up607 h607))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban398_606 (_rows : Prices q) : hit398 q → hit606 q → False :=
  fun h398 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up606 h606))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban398_522_830 (_rows : Prices q) : hit398 q → hit522 q → hit830 q → False :=
  fun h398 h522 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up522 h522))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban398_n385 (_rows : Prices q) : hit398 q → ¬ hit385 q → False :=
  fun h398 h385 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down385 h385)) (rowBound30 _rows)) rfl

theorem ban398_n387 (_rows : Prices q) : hit398 q → ¬ hit387 q → False :=
  fun h398 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down387 h387)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban398_n388 (_rows : Prices q) : hit398 q → ¬ hit388 q → False :=
  fun h398 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down388 h388)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban398_n403 (_rows : Prices q) : hit398 q → ¬ hit403 q → False :=
  fun h398 h403 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down403 h403)) (rowBound29 _rows)) rfl

theorem ban398_n405 (_rows : Prices q) : hit398 q → ¬ hit405 q → False :=
  fun h398 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down405 h405)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban398_n406 (_rows : Prices q) : hit398 q → ¬ hit406 q → False :=
  fun h398 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down406 h406)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban397_750 (_rows : Prices q) : hit397 q → hit750 q → False :=
  fun h397 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up750 h750))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban397_724 (_rows : Prices q) : hit397 q → hit724 q → False :=
  fun h397 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up724 h724))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban397_677_762 (_rows : Prices q) : hit397 q → hit677 q → hit762 q → False :=
  fun h397 h677 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up677 h677))) (Strict.weak (up762 h762))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban397_676_839 (_rows : Prices q) : hit397 q → hit676 q → hit839 q → False :=
  fun h397 h676 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban397_676_807 (_rows : Prices q) : hit397 q → hit676 q → hit807 q → False :=
  fun h397 h676 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban397_628 (_rows : Prices q) : hit397 q → hit628 q → False :=
  fun h397 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up628 h628))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban397_606_787 (_rows : Prices q) : hit397 q → hit606 q → hit787 q → False :=
  fun h397 h606 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up606 h606))) (Strict.weak (up787 h787))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban397_578_811 (_rows : Prices q) : hit397 q → hit578 q → hit811 q → False :=
  fun h397 h578 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up578 h578))) (Strict.weak (up811 h811))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban397_529_676 (_rows : Prices q) : hit397 q → hit529 q → hit676 q → False :=
  fun h397 h529 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up529 h529))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban397_503 (_rows : Prices q) : hit397 q → hit503 q → False :=
  fun h397 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up503 h503))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban397_499 (_rows : Prices q) : hit397 q → hit499 q → False :=
  fun h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up499 h499))) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban397_433 (_rows : Prices q) : hit397 q → hit433 q → False :=
  fun h397 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up433 h433))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban397_n386 (_rows : Prices q) : hit397 q → ¬ hit386 q → False :=
  fun h397 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down386 h386)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban397_n392 (_rows : Prices q) : hit397 q → ¬ hit392 q → False :=
  fun h397 h392 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down392 h392)) (rowBound30 _rows)) rfl

theorem ban397_n395 (_rows : Prices q) : hit397 q → ¬ hit395 q → False :=
  fun h397 h395 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down395 h395)) (rowBound32 _rows)) rfl

theorem ban397_n646 (_rows : Prices q) : hit397 q → ¬ hit646 q → False :=
  fun h397 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down646 h646)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban395_768 (_rows : Prices q) : hit395 q → hit768 q → False :=
  fun h395 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up768 h768))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban395_766 (_rows : Prices q) : hit395 q → hit766 q → False :=
  fun h395 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up766 h766))) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban395_762_797 (_rows : Prices q) : hit395 q → hit762 q → hit797 q → False :=
  fun h395 h762 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up762 h762))) (Strict.weak (up797 h797))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban395_761 (_rows : Prices q) : hit395 q → hit761 q → False :=
  fun h395 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban395_730 (_rows : Prices q) : hit395 q → hit730 q → False :=
  fun h395 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up730 h730))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban395_724 (_rows : Prices q) : hit395 q → hit724 q → False :=
  fun h395 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up724 h724))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban395_722_746_881 (_rows : Prices q) : hit395 q → hit722 q → hit746 q → hit881 q → False :=
  fun h395 h722 h746 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up722 h722))) (Strict.weak (up746 h746))) (Strict.weak (up881 h881))) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban395_678_762 (_rows : Prices q) : hit395 q → hit678 q → hit762 q → False :=
  fun h395 h678 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up678 h678))) (Strict.weak (up762 h762))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban395_429_762 (_rows : Prices q) : hit395 q → hit429 q → hit762 q → False :=
  fun h395 h429 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up429 h429))) (Strict.weak (up762 h762))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban394_810 (_rows : Prices q) : hit394 q → hit810 q → False :=
  fun h394 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban394_807 (_rows : Prices q) : hit394 q → hit807 q → False :=
  fun h394 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban394_750 (_rows : Prices q) : hit394 q → hit750 q → False :=
  fun h394 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up750 h750))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban394_725_797 (_rows : Prices q) : hit394 q → hit725 q → hit797 q → False :=
  fun h394 h725 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up725 h725))) (Strict.weak (up797 h797))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban394_724 (_rows : Prices q) : hit394 q → hit724 q → False :=
  fun h394 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up724 h724))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban394_676_748 (_rows : Prices q) : hit394 q → hit676 q → hit748 q → False :=
  fun h394 h676 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban394_606_743 (_rows : Prices q) : hit394 q → hit606 q → hit743 q → False :=
  fun h394 h606 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up606 h606))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban394_520 (_rows : Prices q) : hit394 q → hit520 q → False :=
  fun h394 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up520 h520))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban394_514_811 (_rows : Prices q) : hit394 q → hit514 q → hit811 q → False :=
  fun h394 h514 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up514 h514))) (Strict.weak (up811 h811))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban394_n386 (_rows : Prices q) : hit394 q → ¬ hit386 q → False :=
  fun h394 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down386 h386)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban394_n390 (_rows : Prices q) : hit394 q → ¬ hit390 q → False :=
  fun h394 h390 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down390 h390)) (rowBound30 _rows)) rfl

theorem ban394_n395 (_rows : Prices q) : hit394 q → ¬ hit395 q → False :=
  fun h394 h395 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down395 h395)) (rowBound35 _rows)) rfl

theorem ban394_n597 (_rows : Prices q) : hit394 q → ¬ hit597 q → False :=
  fun h394 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down597 h597)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban394_n598 (_rows : Prices q) : hit394 q → ¬ hit598 q → False :=
  fun h394 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down598 h598)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban392_768 (_rows : Prices q) : hit392 q → hit768 q → False :=
  fun h392 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up768 h768))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban392_766 (_rows : Prices q) : hit392 q → hit766 q → False :=
  fun h392 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up766 h766))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban392_761 (_rows : Prices q) : hit392 q → hit761 q → False :=
  fun h392 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban392_606_641 (_rows : Prices q) : hit392 q → hit606 q → hit641 q → False :=
  fun h392 h606 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up606 h606))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban392_503 (_rows : Prices q) : hit392 q → hit503 q → False :=
  fun h392 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up503 h503))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban392_500 (_rows : Prices q) : hit392 q → hit500 q → False :=
  fun h392 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up500 h500))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban392_499 (_rows : Prices q) : hit392 q → hit499 q → False :=
  fun h392 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up499 h499))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban392_410_676_807 (_rows : Prices q) : hit392 q → hit410 q → hit676 q → hit807 q → False :=
  fun h392 h410 h676 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up410 h410))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban391_n387 (_rows : Prices q) : hit391 q → ¬ hit387 q → False :=
  fun h391 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (down387 h387)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban391_n390 (_rows : Prices q) : hit391 q → ¬ hit390 q → False :=
  fun h391 h390 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down390 h390)) (rowBound34 _rows)) rfl

theorem ban391_n395 (_rows : Prices q) : hit391 q → ¬ hit395 q → False :=
  fun h391 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down395 h395)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban391_n597 (_rows : Prices q) : hit391 q → ¬ hit597 q → False :=
  fun h391 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down597 h597)) (rowBound34 _rows)) (rowBound19 _rows)) rfl

theorem ban391_n631 (_rows : Prices q) : hit391 q → ¬ hit631 q → False :=
  fun h391 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down631 h631)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban391_n703 (_rows : Prices q) : hit391 q → ¬ hit703 q → False :=
  fun h391 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down703 h703)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban391_n706 (_rows : Prices q) : hit391 q → ¬ hit706 q → False :=
  fun h391 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down706 h706)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban391_n722 (_rows : Prices q) : hit391 q → ¬ hit722 q → False :=
  fun h391 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down722 h722)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban390_746 (_rows : Prices q) : hit390 q → hit746 q → False :=
  fun h390 h746 => Strict.close (Strict.combine (up390 h390) (Strict.weak (up746 h746))) rfl

theorem ban390_665_762 (_rows : Prices q) : hit390 q → hit665 q → hit762 q → False :=
  fun h390 h665 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up665 h665))) (Strict.weak (up762 h762))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban390_529_641 (_rows : Prices q) : hit390 q → hit529 q → hit641 q → False :=
  fun h390 h529 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up529 h529))) (Strict.weak (up641 h641))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban389_n16 (_rows : Prices q) : hit389 q → ¬ hit16 q → False :=
  fun h389 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down16 h16)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban389_n18 (_rows : Prices q) : hit389 q → ¬ hit18 q → False :=
  fun h389 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down18 h18)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban389_n69 (_rows : Prices q) : hit389 q → ¬ hit69 q → False :=
  fun h389 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down69 h69)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban389_n71 (_rows : Prices q) : hit389 q → ¬ hit71 q → False :=
  fun h389 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down71 h71)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban389_n72 (_rows : Prices q) : hit389 q → ¬ hit72 q → False :=
  fun h389 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down72 h72)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban389_n233 (_rows : Prices q) : hit389 q → ¬ hit233 q → False :=
  fun h389 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down233 h233)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban389_n387 (_rows : Prices q) : hit389 q → ¬ hit387 q → False :=
  fun h389 h387 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down387 h387)) (rowBound4 _rows)) rfl

theorem ban389_n390 (_rows : Prices q) : hit389 q → ¬ hit390 q → False :=
  fun h389 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (down390 h390)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban389_n392 (_rows : Prices q) : hit389 q → ¬ hit392 q → False :=
  fun h389 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (down392 h392)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban389_n598 (_rows : Prices q) : hit389 q → ¬ hit598 q → False :=
  fun h389 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down598 h598)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban389_n631 (_rows : Prices q) : hit389 q → ¬ hit631 q → False :=
  fun h389 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down631 h631)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban389_n640 (_rows : Prices q) : hit389 q → ¬ hit640 q → False :=
  fun h389 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down640 h640)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban389_n646 (_rows : Prices q) : hit389 q → ¬ hit646 q → False :=
  fun h389 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down646 h646)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban389_n666 (_rows : Prices q) : hit389 q → ¬ hit666 q → False :=
  fun h389 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down666 h666)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban389_n703 (_rows : Prices q) : hit389 q → ¬ hit703 q → False :=
  fun h389 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down703 h703)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban389_n706 (_rows : Prices q) : hit389 q → ¬ hit706 q → False :=
  fun h389 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down706 h706)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban389_n707 (_rows : Prices q) : hit389 q → ¬ hit707 q → False :=
  fun h389 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down707 h707)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban389_n722 (_rows : Prices q) : hit389 q → ¬ hit722 q → False :=
  fun h389 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down722 h722)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban389_n737 (_rows : Prices q) : hit389 q → ¬ hit737 q → False :=
  fun h389 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down737 h737)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban388_750 (_rows : Prices q) : hit388 q → hit750 q → False :=
  fun h388 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up750 h750))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban387_752_830 (_rows : Prices q) : hit387 q → hit752 q → hit830 q → False :=
  fun h387 h752 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up752 h752))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban387_750 (_rows : Prices q) : hit387 q → hit750 q → False :=
  fun h387 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up750 h750))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban387_606_743 (_rows : Prices q) : hit387 q → hit606 q → hit743 q → False :=
  fun h387 h606 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban387_600_839 (_rows : Prices q) : hit387 q → hit600 q → hit839 q → False :=
  fun h387 h600 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban387_483_667 (_rows : Prices q) : hit387 q → hit483 q → hit667 q → False :=
  fun h387 h483 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban387_455_607 (_rows : Prices q) : hit387 q → hit455 q → hit607 q → False :=
  fun h387 h455 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban386_830_839 (_rows : Prices q) : hit386 q → hit830 q → hit839 q → False :=
  fun h386 h830 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up830 h830))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban386_805 (_rows : Prices q) : hit386 q → hit805 q → False :=
  fun h386 h805 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up805 h805))) (rowBound38 _rows)) rfl

theorem ban386_789 (_rows : Prices q) : hit386 q → hit789 q → False :=
  fun h386 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up789 h789))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban386_787_821 (_rows : Prices q) : hit386 q → hit787 q → hit821 q → False :=
  fun h386 h787 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up787 h787))) (Strict.weak (up821 h821))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban386_758_820 (_rows : Prices q) : hit386 q → hit758 q → hit820 q → False :=
  fun h386 h758 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up758 h758))) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban386_746_889 (_rows : Prices q) : hit386 q → hit746 q → hit889 q → False :=
  fun h386 h746 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up746 h746))) (Strict.weak (up889 h889))) (rowBound38 _rows)) rfl

theorem ban386_743_820 (_rows : Prices q) : hit386 q → hit743 q → hit820 q → False :=
  fun h386 h743 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up743 h743))) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban386_677_811 (_rows : Prices q) : hit386 q → hit677 q → hit811 q → False :=
  fun h386 h677 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up677 h677))) (Strict.weak (up811 h811))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban386_676_810 (_rows : Prices q) : hit386 q → hit676 q → hit810 q → False :=
  fun h386 h676 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up676 h676))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban386_676_748_889 (_rows : Prices q) : hit386 q → hit676 q → hit748 q → hit889 q → False :=
  fun h386 h676 h748 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (Strict.weak (up889 h889))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban386_609 (_rows : Prices q) : hit386 q → hit609 q → False :=
  fun h386 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up609 h609))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban386_608 (_rows : Prices q) : hit386 q → hit608 q → False :=
  fun h386 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up608 h608))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban386_607_787 (_rows : Prices q) : hit386 q → hit607 q → hit787 q → False :=
  fun h386 h607 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up607 h607))) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban386_443_725_862 (_rows : Prices q) : hit386 q → hit443 q → hit725 q → hit862 q → False :=
  fun h386 h443 h725 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up443 h443))) (Strict.weak (up725 h725))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban386_n381 (_rows : Prices q) : hit386 q → ¬ hit381 q → False :=
  fun h386 h381 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down381 h381)) (rowBound29 _rows)) rfl

theorem ban386_n416 (_rows : Prices q) : hit386 q → ¬ hit416 q → False :=
  fun h386 h416 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down416 h416)) (rowBound28 _rows)) rfl

theorem ban385_724_830 (_rows : Prices q) : hit385 q → hit724 q → hit830 q → False :=
  fun h385 h724 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up724 h724))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban385_545_747_830 (_rows : Prices q) : hit385 q → hit545 q → hit747 q → hit830 q → False :=
  fun h385 h545 h747 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up545 h545))) (Strict.weak (up747 h747))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban385_n387 (_rows : Prices q) : hit385 q → ¬ hit387 q → False :=
  fun h385 h387 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down387 h387)) (rowBound30 _rows)) rfl

theorem ban385_n388 (_rows : Prices q) : hit385 q → ¬ hit388 q → False :=
  fun h385 h388 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down388 h388)) (rowBound31 _rows)) rfl

theorem ban384_n381 (_rows : Prices q) : hit384 q → ¬ hit381 q → False :=
  fun h384 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down381 h381)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban382_n381 (_rows : Prices q) : hit382 q → ¬ hit381 q → False :=
  fun h382 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down381 h381)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban381_830_843 (_rows : Prices q) : hit381 q → hit830 q → hit843 q → False :=
  fun h381 h830 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up830 h830))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban381_804 (_rows : Prices q) : hit381 q → hit804 q → False :=
  fun h381 h804 => Strict.close (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up804 h804))) (rowBound38 _rows)) rfl

theorem ban380_n377 (_rows : Prices q) : hit380 q → ¬ hit377 q → False :=
  fun h380 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down377 h377)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban379_n377 (_rows : Prices q) : hit379 q → ¬ hit377 q → False :=
  fun h379 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down377 h377)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban378_n377 (_rows : Prices q) : hit378 q → ¬ hit377 q → False :=
  fun h378 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down377 h377)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban377_830_856 (_rows : Prices q) : hit377 q → hit830 q → hit856 q → False :=
  fun h377 h830 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up830 h830))) (Strict.weak (up856 h856))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban377_803 (_rows : Prices q) : hit377 q → hit803 q → False :=
  fun h377 h803 => Strict.close (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up803 h803))) (rowBound38 _rows)) rfl

theorem ban376_n258 (_rows : Prices q) : hit376 q → ¬ hit258 q → False :=
  fun h376 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down258 h258)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban376_n322 (_rows : Prices q) : hit376 q → ¬ hit322 q → False :=
  fun h376 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down322 h322)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban375_n322 (_rows : Prices q) : hit375 q → ¬ hit322 q → False :=
  fun h375 h322 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down322 h322)) (rowBound18 _rows)) rfl

theorem ban374_n322 (_rows : Prices q) : hit374 q → ¬ hit322 q → False :=
  fun h374 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down322 h322)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban373_n322 (_rows : Prices q) : hit373 q → ¬ hit322 q → False :=
  fun h373 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down322 h322)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban372_n258 (_rows : Prices q) : hit372 q → ¬ hit258 q → False :=
  fun h372 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down258 h258)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban372_n322 (_rows : Prices q) : hit372 q → ¬ hit322 q → False :=
  fun h372 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down322 h322)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban370_n322 (_rows : Prices q) : hit370 q → ¬ hit322 q → False :=
  fun h370 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down322 h322)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban369_n322 (_rows : Prices q) : hit369 q → ¬ hit322 q → False :=
  fun h369 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down322 h322)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban368_n223 (_rows : Prices q) : hit368 q → ¬ hit223 q → False :=
  fun h368 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down223 h223)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban368_n258 (_rows : Prices q) : hit368 q → ¬ hit258 q → False :=
  fun h368 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down258 h258)) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban368_n322 (_rows : Prices q) : hit368 q → ¬ hit322 q → False :=
  fun h368 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down322 h322)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban366_n322 (_rows : Prices q) : hit366 q → ¬ hit322 q → False :=
  fun h366 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down322 h322)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
