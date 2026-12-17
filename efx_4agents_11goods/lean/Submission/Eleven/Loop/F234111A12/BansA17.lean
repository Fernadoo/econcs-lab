import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban496_n458 (_rows : Prices q) : hit496 q → ¬ hit458 q → False :=
  fun h496 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down458 h458)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban496_n431 (_rows : Prices q) : hit496 q → ¬ hit431 q → False :=
  fun h496 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down431 h431)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban496_n427 (_rows : Prices q) : hit496 q → ¬ hit427 q → False :=
  fun h496 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (down427 h427)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban496_n424 (_rows : Prices q) : hit496 q → ¬ hit424 q → False :=
  fun h496 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down424 h424)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban496_n277 (_rows : Prices q) : hit496 q → ¬ hit277 q → False :=
  fun h496 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (down277 h277)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban496_n276 (_rows : Prices q) : hit496 q → ¬ hit276 q → False :=
  fun h496 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down276 h276)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban496_584 (_rows : Prices q) : hit496 q → hit584 q → False :=
  fun h496 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban496_631 (_rows : Prices q) : hit496 q → hit631 q → False :=
  fun h496 h631 => Strict.close (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up631 h631))) (rowBound30 _rows)) rfl

theorem ban496_877 (_rows : Prices q) : hit496 q → hit877 q → False :=
  fun h496 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up877 h877))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban497_n1044 (_rows : Prices q) : hit497 q → ¬ hit1044 q → False :=
  fun h497 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (down1044 h1044)) (down1044 h1044)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban497_n543 (_rows : Prices q) : hit497 q → ¬ hit543 q → False :=
  fun h497 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down543 h543)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban497_n540 (_rows : Prices q) : hit497 q → ¬ hit540 q → False :=
  fun h497 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down540 h540)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban497_n539 (_rows : Prices q) : hit497 q → ¬ hit539 q → False :=
  fun h497 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (down539 h539)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban497_n536 (_rows : Prices q) : hit497 q → ¬ hit536 q → False :=
  fun h497 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (down536 h536)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban497_n474 (_rows : Prices q) : hit497 q → ¬ hit474 q → False :=
  fun h497 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (down474 h474)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban497_n471 (_rows : Prices q) : hit497 q → ¬ hit471 q → False :=
  fun h497 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down471 h471)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban497_n458 (_rows : Prices q) : hit497 q → ¬ hit458 q → False :=
  fun h497 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down458 h458)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban497_n441 (_rows : Prices q) : hit497 q → ¬ hit441 q → False :=
  fun h497 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down441 h441)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban497_n424 (_rows : Prices q) : hit497 q → ¬ hit424 q → False :=
  fun h497 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (down424 h424)) (down424 h424)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban497_n321 (_rows : Prices q) : hit497 q → ¬ hit321 q → False :=
  fun h497 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (down321 h321)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban497_n277 (_rows : Prices q) : hit497 q → ¬ hit277 q → False :=
  fun h497 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (down277 h277)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban497_n276 (_rows : Prices q) : hit497 q → ¬ hit276 q → False :=
  fun h497 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down276 h276)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n1051 (_rows : Prices q) : hit498 q → ¬ hit1051 q → False :=
  fun h498 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down1051 h1051)) (down1051 h1051)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban498_n1042 (_rows : Prices q) : hit498 q → ¬ hit1042 q → False :=
  fun h498 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down1042 h1042)) (down1042 h1042)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban498_n1016 (_rows : Prices q) : hit498 q → ¬ hit1016 q → False :=
  fun h498 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1016 h1016)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n977 (_rows : Prices q) : hit498 q → ¬ hit977 q → False :=
  fun h498 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down977 h977)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n826 (_rows : Prices q) : hit498 q → ¬ hit826 q → False :=
  fun h498 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down826 h826)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n824 (_rows : Prices q) : hit498 q → ¬ hit824 q → False :=
  fun h498 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down824 h824)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n823 (_rows : Prices q) : hit498 q → ¬ hit823 q → False :=
  fun h498 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down823 h823)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n550 (_rows : Prices q) : hit498 q → ¬ hit550 q → False :=
  fun h498 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down550 h550)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban498_n543 (_rows : Prices q) : hit498 q → ¬ hit543 q → False :=
  fun h498 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n540 (_rows : Prices q) : hit498 q → ¬ hit540 q → False :=
  fun h498 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down540 h540)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban498_n538 (_rows : Prices q) : hit498 q → ¬ hit538 q → False :=
  fun h498 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down538 h538)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n537 (_rows : Prices q) : hit498 q → ¬ hit537 q → False :=
  fun h498 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down537 h537)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban498_n536 (_rows : Prices q) : hit498 q → ¬ hit536 q → False :=
  fun h498 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down536 h536)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n530 (_rows : Prices q) : hit498 q → ¬ hit530 q → False :=
  fun h498 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down530 h530)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n500 (_rows : Prices q) : hit498 q → ¬ hit500 q → False :=
  fun h498 h500 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down500 h500)) (rowBound33 _rows)) rfl

theorem ban498_n499 (_rows : Prices q) : hit498 q → ¬ hit499 q → False :=
  fun h498 h499 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down499 h499)) (rowBound31 _rows)) rfl

theorem ban498_n486 (_rows : Prices q) : hit498 q → ¬ hit486 q → False :=
  fun h498 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down486 h486)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban498_n475 (_rows : Prices q) : hit498 q → ¬ hit475 q → False :=
  fun h498 h475 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down475 h475)) (rowBound1 _rows)) rfl

theorem ban498_n471 (_rows : Prices q) : hit498 q → ¬ hit471 q → False :=
  fun h498 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down471 h471)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n461 (_rows : Prices q) : hit498 q → ¬ hit461 q → False :=
  fun h498 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down461 h461)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban498_n455 (_rows : Prices q) : hit498 q → ¬ hit455 q → False :=
  fun h498 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down455 h455)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban498_n452 (_rows : Prices q) : hit498 q → ¬ hit452 q → False :=
  fun h498 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down452 h452)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n407 (_rows : Prices q) : hit498 q → ¬ hit407 q → False :=
  fun h498 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down407 h407)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n393 (_rows : Prices q) : hit498 q → ¬ hit393 q → False :=
  fun h498 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down393 h393)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n386 (_rows : Prices q) : hit498 q → ¬ hit386 q → False :=
  fun h498 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down386 h386)) (down386 h386)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n384 (_rows : Prices q) : hit498 q → ¬ hit384 q → False :=
  fun h498 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down384 h384)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n373 (_rows : Prices q) : hit498 q → ¬ hit373 q → False :=
  fun h498 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down373 h373)) (down373 h373)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n372 (_rows : Prices q) : hit498 q → ¬ hit372 q → False :=
  fun h498 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down372 h372)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n368 (_rows : Prices q) : hit498 q → ¬ hit368 q → False :=
  fun h498 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down368 h368)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n361 (_rows : Prices q) : hit498 q → ¬ hit361 q → False :=
  fun h498 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down361 h361)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban498_n358 (_rows : Prices q) : hit498 q → ¬ hit358 q → False :=
  fun h498 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down358 h358)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n357 (_rows : Prices q) : hit498 q → ¬ hit357 q → False :=
  fun h498 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down357 h357)) (down357 h357)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n294 (_rows : Prices q) : hit498 q → ¬ hit294 q → False :=
  fun h498 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down294 h294)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban499_n1051 (_rows : Prices q) : hit499 q → ¬ hit1051 q → False :=
  fun h499 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down1051 h1051)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban499_n1042 (_rows : Prices q) : hit499 q → ¬ hit1042 q → False :=
  fun h499 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down1042 h1042)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban499_n826 (_rows : Prices q) : hit499 q → ¬ hit826 q → False :=
  fun h499 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down826 h826)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban499_n823 (_rows : Prices q) : hit499 q → ¬ hit823 q → False :=
  fun h499 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down823 h823)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban499_n540 (_rows : Prices q) : hit499 q → ¬ hit540 q → False :=
  fun h499 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down540 h540)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban499_n537 (_rows : Prices q) : hit499 q → ¬ hit537 q → False :=
  fun h499 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (down537 h537)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban499_n452 (_rows : Prices q) : hit499 q → ¬ hit452 q → False :=
  fun h499 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down452 h452)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban499_n386 (_rows : Prices q) : hit499 q → ¬ hit386 q → False :=
  fun h499 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down386 h386)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban499_n373 (_rows : Prices q) : hit499 q → ¬ hit373 q → False :=
  fun h499 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down373 h373)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban499_n357 (_rows : Prices q) : hit499 q → ¬ hit357 q → False :=
  fun h499 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down357 h357)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban499_575 (_rows : Prices q) : hit499 q → hit575 q → False :=
  fun h499 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban499_588 (_rows : Prices q) : hit499 q → hit588 q → False :=
  fun h499 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up588 h588))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban499_645_1138 (_rows : Prices q) : hit499 q → hit645 q → hit1138 q → False :=
  fun h499 h645 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up645 h645))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban499_899_1068 (_rows : Prices q) : hit499 q → hit899 q → hit1068 q → False :=
  fun h499 h899 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up899 h899))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban499_905_1048 (_rows : Prices q) : hit499 q → hit905 q → hit1048 q → False :=
  fun h499 h905 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban499_924_1068 (_rows : Prices q) : hit499 q → hit924 q → hit1068 q → False :=
  fun h499 h924 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up924 h924))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban500_n1051 (_rows : Prices q) : hit500 q → ¬ hit1051 q → False :=
  fun h500 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down1051 h1051)) (down1051 h1051)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban500_n1042 (_rows : Prices q) : hit500 q → ¬ hit1042 q → False :=
  fun h500 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down1042 h1042)) (down1042 h1042)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) rfl

theorem ban500_n1016 (_rows : Prices q) : hit500 q → ¬ hit1016 q → False :=
  fun h500 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1016 h1016)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n977 (_rows : Prices q) : hit500 q → ¬ hit977 q → False :=
  fun h500 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down977 h977)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n826 (_rows : Prices q) : hit500 q → ¬ hit826 q → False :=
  fun h500 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down826 h826)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n824 (_rows : Prices q) : hit500 q → ¬ hit824 q → False :=
  fun h500 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down824 h824)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n823 (_rows : Prices q) : hit500 q → ¬ hit823 q → False :=
  fun h500 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down823 h823)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n550 (_rows : Prices q) : hit500 q → ¬ hit550 q → False :=
  fun h500 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down550 h550)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban500_n543 (_rows : Prices q) : hit500 q → ¬ hit543 q → False :=
  fun h500 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down543 h543)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n540 (_rows : Prices q) : hit500 q → ¬ hit540 q → False :=
  fun h500 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down540 h540)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban500_n537 (_rows : Prices q) : hit500 q → ¬ hit537 q → False :=
  fun h500 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down537 h537)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n536 (_rows : Prices q) : hit500 q → ¬ hit536 q → False :=
  fun h500 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down536 h536)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n499 (_rows : Prices q) : hit500 q → ¬ hit499 q → False :=
  fun h500 h499 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down499 h499)) (rowBound32 _rows)) rfl

theorem ban500_n486 (_rows : Prices q) : hit500 q → ¬ hit486 q → False :=
  fun h500 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down486 h486)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban500_n475 (_rows : Prices q) : hit500 q → ¬ hit475 q → False :=
  fun h500 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down475 h475)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n471 (_rows : Prices q) : hit500 q → ¬ hit471 q → False :=
  fun h500 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down471 h471)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n461 (_rows : Prices q) : hit500 q → ¬ hit461 q → False :=
  fun h500 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down461 h461)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban500_n452 (_rows : Prices q) : hit500 q → ¬ hit452 q → False :=
  fun h500 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down452 h452)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n393 (_rows : Prices q) : hit500 q → ¬ hit393 q → False :=
  fun h500 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down393 h393)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n387 (_rows : Prices q) : hit500 q → ¬ hit387 q → False :=
  fun h500 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down387 h387)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n386 (_rows : Prices q) : hit500 q → ¬ hit386 q → False :=
  fun h500 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down386 h386)) (down386 h386)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban500_n373 (_rows : Prices q) : hit500 q → ¬ hit373 q → False :=
  fun h500 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down373 h373)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n368 (_rows : Prices q) : hit500 q → ¬ hit368 q → False :=
  fun h500 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down368 h368)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n361 (_rows : Prices q) : hit500 q → ¬ hit361 q → False :=
  fun h500 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down361 h361)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n358 (_rows : Prices q) : hit500 q → ¬ hit358 q → False :=
  fun h500 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down358 h358)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n357 (_rows : Prices q) : hit500 q → ¬ hit357 q → False :=
  fun h500 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down357 h357)) (down357 h357)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban501_n543 (_rows : Prices q) : hit501 q → ¬ hit543 q → False :=
  fun h501 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down543 h543)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban501_n477 (_rows : Prices q) : hit501 q → ¬ hit477 q → False :=
  fun h501 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down477 h477)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban501_n474 (_rows : Prices q) : hit501 q → ¬ hit474 q → False :=
  fun h501 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down474 h474)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban501_n471 (_rows : Prices q) : hit501 q → ¬ hit471 q → False :=
  fun h501 h471 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down471 h471)) (rowBound9 _rows)) rfl

theorem ban501_n357 (_rows : Prices q) : hit501 q → ¬ hit357 q → False :=
  fun h501 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (down357 h357)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban502_n1051 (_rows : Prices q) : hit502 q → ¬ hit1051 q → False :=
  fun h502 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1051 h1051)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban502_n1044 (_rows : Prices q) : hit502 q → ¬ hit1044 q → False :=
  fun h502 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1044 h1044)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban502_n1042 (_rows : Prices q) : hit502 q → ¬ hit1042 q → False :=
  fun h502 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1042 h1042)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban502_n826 (_rows : Prices q) : hit502 q → ¬ hit826 q → False :=
  fun h502 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down826 h826)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban502_n825 (_rows : Prices q) : hit502 q → ¬ hit825 q → False :=
  fun h502 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down825 h825)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban502_n823 (_rows : Prices q) : hit502 q → ¬ hit823 q → False :=
  fun h502 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down823 h823)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban502_n555 (_rows : Prices q) : hit502 q → ¬ hit555 q → False :=
  fun h502 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down555 h555)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban502_n540 (_rows : Prices q) : hit502 q → ¬ hit540 q → False :=
  fun h502 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down540 h540)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban502_n539 (_rows : Prices q) : hit502 q → ¬ hit539 q → False :=
  fun h502 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down539 h539)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban502_n537 (_rows : Prices q) : hit502 q → ¬ hit537 q → False :=
  fun h502 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down537 h537)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound9 _rows)) rfl

theorem ban502_n503 (_rows : Prices q) : hit502 q → ¬ hit503 q → False :=
  fun h502 h503 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down503 h503)) (rowBound33 _rows)) rfl

theorem ban502_n499 (_rows : Prices q) : hit502 q → ¬ hit499 q → False :=
  fun h502 h499 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down499 h499)) (rowBound27 _rows)) rfl

theorem ban502_n496 (_rows : Prices q) : hit502 q → ¬ hit496 q → False :=
  fun h502 h496 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down496 h496)) (rowBound26 _rows)) rfl

theorem ban502_n476 (_rows : Prices q) : hit502 q → ¬ hit476 q → False :=
  fun h502 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down476 h476)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban502_n461 (_rows : Prices q) : hit502 q → ¬ hit461 q → False :=
  fun h502 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down461 h461)) (down461 h461)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban502_n458 (_rows : Prices q) : hit502 q → ¬ hit458 q → False :=
  fun h502 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down458 h458)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban502_n454 (_rows : Prices q) : hit502 q → ¬ hit454 q → False :=
  fun h502 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down454 h454)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban502_n452 (_rows : Prices q) : hit502 q → ¬ hit452 q → False :=
  fun h502 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down452 h452)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban502_n431 (_rows : Prices q) : hit502 q → ¬ hit431 q → False :=
  fun h502 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down431 h431)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban502_n427 (_rows : Prices q) : hit502 q → ¬ hit427 q → False :=
  fun h502 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down427 h427)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban502_n425 (_rows : Prices q) : hit502 q → ¬ hit425 q → False :=
  fun h502 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down425 h425)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound9 _rows)) rfl

theorem ban502_n424 (_rows : Prices q) : hit502 q → ¬ hit424 q → False :=
  fun h502 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down424 h424)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban502_n386 (_rows : Prices q) : hit502 q → ¬ hit386 q → False :=
  fun h502 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down386 h386)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban502_n381 (_rows : Prices q) : hit502 q → ¬ hit381 q → False :=
  fun h502 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down381 h381)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban502_n380 (_rows : Prices q) : hit502 q → ¬ hit380 q → False :=
  fun h502 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down380 h380)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban502_n373 (_rows : Prices q) : hit502 q → ¬ hit373 q → False :=
  fun h502 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down373 h373)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban502_n365 (_rows : Prices q) : hit502 q → ¬ hit365 q → False :=
  fun h502 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down365 h365)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban502_n357 (_rows : Prices q) : hit502 q → ¬ hit357 q → False :=
  fun h502 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down357 h357)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban502_n278 (_rows : Prices q) : hit502 q → ¬ hit278 q → False :=
  fun h502 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down278 h278)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban502_n277 (_rows : Prices q) : hit502 q → ¬ hit277 q → False :=
  fun h502 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down277 h277)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban502_n276 (_rows : Prices q) : hit502 q → ¬ hit276 q → False :=
  fun h502 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down276 h276)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban503_n1051 (_rows : Prices q) : hit503 q → ¬ hit1051 q → False :=
  fun h503 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1051 h1051)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban503_n1044 (_rows : Prices q) : hit503 q → ¬ hit1044 q → False :=
  fun h503 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1044 h1044)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban503_n1042 (_rows : Prices q) : hit503 q → ¬ hit1042 q → False :=
  fun h503 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1042 h1042)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban503_n826 (_rows : Prices q) : hit503 q → ¬ hit826 q → False :=
  fun h503 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down826 h826)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban503_n825 (_rows : Prices q) : hit503 q → ¬ hit825 q → False :=
  fun h503 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down825 h825)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban503_n452 (_rows : Prices q) : hit503 q → ¬ hit452 q → False :=
  fun h503 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down452 h452)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban503_n431 (_rows : Prices q) : hit503 q → ¬ hit431 q → False :=
  fun h503 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down431 h431)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban503_n425 (_rows : Prices q) : hit503 q → ¬ hit425 q → False :=
  fun h503 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (down425 h425)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban503_n424 (_rows : Prices q) : hit503 q → ¬ hit424 q → False :=
  fun h503 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down424 h424)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban503_n386 (_rows : Prices q) : hit503 q → ¬ hit386 q → False :=
  fun h503 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down386 h386)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban503_n381 (_rows : Prices q) : hit503 q → ¬ hit381 q → False :=
  fun h503 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down381 h381)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban503_n357 (_rows : Prices q) : hit503 q → ¬ hit357 q → False :=
  fun h503 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down357 h357)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban503_575 (_rows : Prices q) : hit503 q → hit575 q → False :=
  fun h503 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up575 h575))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban503_644 (_rows : Prices q) : hit503 q → hit644 q → False :=
  fun h503 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up644 h644))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban503_645 (_rows : Prices q) : hit503 q → hit645 q → False :=
  fun h503 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up645 h645))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban504_n1051 (_rows : Prices q) : hit504 q → ¬ hit1051 q → False :=
  fun h504 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (down1051 h1051)) (down1051 h1051)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n1044 (_rows : Prices q) : hit504 q → ¬ hit1044 q → False :=
  fun h504 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (down1044 h1044)) (down1044 h1044)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n1042 (_rows : Prices q) : hit504 q → ¬ hit1042 q → False :=
  fun h504 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down1042 h1042)) (down1042 h1042)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban504_n990 (_rows : Prices q) : hit504 q → ¬ hit990 q → False :=
  fun h504 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down990 h990)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n973 (_rows : Prices q) : hit504 q → ¬ hit973 q → False :=
  fun h504 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down973 h973)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n826 (_rows : Prices q) : hit504 q → ¬ hit826 q → False :=
  fun h504 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down826 h826)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n825 (_rows : Prices q) : hit504 q → ¬ hit825 q → False :=
  fun h504 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (down825 h825)) (down825 h825)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n823 (_rows : Prices q) : hit504 q → ¬ hit823 q → False :=
  fun h504 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down823 h823)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n555 (_rows : Prices q) : hit504 q → ¬ hit555 q → False :=
  fun h504 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down555 h555)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban504_n550 (_rows : Prices q) : hit504 q → ¬ hit550 q → False :=
  fun h504 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down550 h550)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban504_n543 (_rows : Prices q) : hit504 q → ¬ hit543 q → False :=
  fun h504 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down543 h543)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n540 (_rows : Prices q) : hit504 q → ¬ hit540 q → False :=
  fun h504 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down540 h540)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban504_n539 (_rows : Prices q) : hit504 q → ¬ hit539 q → False :=
  fun h504 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down539 h539)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n537 (_rows : Prices q) : hit504 q → ¬ hit537 q → False :=
  fun h504 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down537 h537)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n536 (_rows : Prices q) : hit504 q → ¬ hit536 q → False :=
  fun h504 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down536 h536)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n503 (_rows : Prices q) : hit504 q → ¬ hit503 q → False :=
  fun h504 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (down503 h503)) (down503 h503)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n500 (_rows : Prices q) : hit504 q → ¬ hit500 q → False :=
  fun h504 h500 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down500 h500)) (rowBound27 _rows)) rfl

theorem ban504_n499 (_rows : Prices q) : hit504 q → ¬ hit499 q → False :=
  fun h504 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down499 h499)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban504_n496 (_rows : Prices q) : hit504 q → ¬ hit496 q → False :=
  fun h504 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down496 h496)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban504_n486 (_rows : Prices q) : hit504 q → ¬ hit486 q → False :=
  fun h504 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down486 h486)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban504_n477 (_rows : Prices q) : hit504 q → ¬ hit477 q → False :=
  fun h504 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (down477 h477)) (down477 h477)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n476 (_rows : Prices q) : hit504 q → ¬ hit476 q → False :=
  fun h504 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (down476 h476)) (down476 h476)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n475 (_rows : Prices q) : hit504 q → ¬ hit475 q → False :=
  fun h504 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down475 h475)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n474 (_rows : Prices q) : hit504 q → ¬ hit474 q → False :=
  fun h504 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down474 h474)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n473 (_rows : Prices q) : hit504 q → ¬ hit473 q → False :=
  fun h504 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down473 h473)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n471 (_rows : Prices q) : hit504 q → ¬ hit471 q → False :=
  fun h504 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down471 h471)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n462 (_rows : Prices q) : hit504 q → ¬ hit462 q → False :=
  fun h504 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down462 h462)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban504_n461 (_rows : Prices q) : hit504 q → ¬ hit461 q → False :=
  fun h504 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down461 h461)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban504_n459 (_rows : Prices q) : hit504 q → ¬ hit459 q → False :=
  fun h504 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down459 h459)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban504_n458 (_rows : Prices q) : hit504 q → ¬ hit458 q → False :=
  fun h504 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down458 h458)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n454 (_rows : Prices q) : hit504 q → ¬ hit454 q → False :=
  fun h504 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down454 h454)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban504_n452 (_rows : Prices q) : hit504 q → ¬ hit452 q → False :=
  fun h504 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (down452 h452)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban504_n446 (_rows : Prices q) : hit504 q → ¬ hit446 q → False :=
  fun h504 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down446 h446)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n441 (_rows : Prices q) : hit504 q → ¬ hit441 q → False :=
  fun h504 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down441 h441)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban504_n431 (_rows : Prices q) : hit504 q → ¬ hit431 q → False :=
  fun h504 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (down431 h431)) (down431 h431)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n427 (_rows : Prices q) : hit504 q → ¬ hit427 q → False :=
  fun h504 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (down427 h427)) (down427 h427)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n426 (_rows : Prices q) : hit504 q → ¬ hit426 q → False :=
  fun h504 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down426 h426)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n425 (_rows : Prices q) : hit504 q → ¬ hit425 q → False :=
  fun h504 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (down425 h425)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n424 (_rows : Prices q) : hit504 q → ¬ hit424 q → False :=
  fun h504 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (down424 h424)) (down424 h424)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n410 (_rows : Prices q) : hit504 q → ¬ hit410 q → False :=
  fun h504 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down410 h410)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n398 (_rows : Prices q) : hit504 q → ¬ hit398 q → False :=
  fun h504 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down398 h398)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban504_n394 (_rows : Prices q) : hit504 q → ¬ hit394 q → False :=
  fun h504 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down394 h394)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n393 (_rows : Prices q) : hit504 q → ¬ hit393 q → False :=
  fun h504 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (down393 h393)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban504_n386 (_rows : Prices q) : hit504 q → ¬ hit386 q → False :=
  fun h504 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (down386 h386)) (down386 h386)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n382 (_rows : Prices q) : hit504 q → ¬ hit382 q → False :=
  fun h504 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down382 h382)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n381 (_rows : Prices q) : hit504 q → ¬ hit381 q → False :=
  fun h504 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (down381 h381)) (down381 h381)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n380 (_rows : Prices q) : hit504 q → ¬ hit380 q → False :=
  fun h504 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down380 h380)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n373 (_rows : Prices q) : hit504 q → ¬ hit373 q → False :=
  fun h504 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down373 h373)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n368 (_rows : Prices q) : hit504 q → ¬ hit368 q → False :=
  fun h504 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down368 h368)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n365 (_rows : Prices q) : hit504 q → ¬ hit365 q → False :=
  fun h504 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (down365 h365)) (down365 h365)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n364 (_rows : Prices q) : hit504 q → ¬ hit364 q → False :=
  fun h504 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down364 h364)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n357 (_rows : Prices q) : hit504 q → ¬ hit357 q → False :=
  fun h504 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (down357 h357)) (down357 h357)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n321 (_rows : Prices q) : hit504 q → ¬ hit321 q → False :=
  fun h504 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down321 h321)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n299 (_rows : Prices q) : hit504 q → ¬ hit299 q → False :=
  fun h504 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down299 h299)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n278 (_rows : Prices q) : hit504 q → ¬ hit278 q → False :=
  fun h504 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down278 h278)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n277 (_rows : Prices q) : hit504 q → ¬ hit277 q → False :=
  fun h504 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down277 h277)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n276 (_rows : Prices q) : hit504 q → ¬ hit276 q → False :=
  fun h504 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down276 h276)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n1052 (_rows : Prices q) : hit505 q → ¬ hit1052 q → False :=
  fun h505 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1052 h1052)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban505_n1043 (_rows : Prices q) : hit505 q → ¬ hit1043 q → False :=
  fun h505 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1043 h1043)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban505_n909 (_rows : Prices q) : hit505 q → ¬ hit909 q → False :=
  fun h505 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down909 h909)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n794 (_rows : Prices q) : hit505 q → ¬ hit794 q → False :=
  fun h505 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down794 h794)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n793 (_rows : Prices q) : hit505 q → ¬ hit793 q → False :=
  fun h505 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down793 h793)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n790 (_rows : Prices q) : hit505 q → ¬ hit790 q → False :=
  fun h505 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down790 h790)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n551 (_rows : Prices q) : hit505 q → ¬ hit551 q → False :=
  fun h505 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down551 h551)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban505_n543 (_rows : Prices q) : hit505 q → ¬ hit543 q → False :=
  fun h505 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n540 (_rows : Prices q) : hit505 q → ¬ hit540 q → False :=
  fun h505 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down540 h540)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban505_n538 (_rows : Prices q) : hit505 q → ¬ hit538 q → False :=
  fun h505 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down538 h538)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n537 (_rows : Prices q) : hit505 q → ¬ hit537 q → False :=
  fun h505 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down537 h537)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n536 (_rows : Prices q) : hit505 q → ¬ hit536 q → False :=
  fun h505 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down536 h536)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n531 (_rows : Prices q) : hit505 q → ¬ hit531 q → False :=
  fun h505 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down531 h531)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n506 (_rows : Prices q) : hit505 q → ¬ hit506 q → False :=
  fun h505 h506 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down506 h506)) (rowBound31 _rows)) rfl

theorem ban505_n471 (_rows : Prices q) : hit505 q → ¬ hit471 q → False :=
  fun h505 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down471 h471)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n463 (_rows : Prices q) : hit505 q → ¬ hit463 q → False :=
  fun h505 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down463 h463)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban505_n455 (_rows : Prices q) : hit505 q → ¬ hit455 q → False :=
  fun h505 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down455 h455)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban505_n453 (_rows : Prices q) : hit505 q → ¬ hit453 q → False :=
  fun h505 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down453 h453)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n356 (_rows : Prices q) : hit505 q → ¬ hit356 q → False :=
  fun h505 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down356 h356)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n350 (_rows : Prices q) : hit505 q → ¬ hit350 q → False :=
  fun h505 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (down350 h350)) (down350 h350)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n341 (_rows : Prices q) : hit505 q → ¬ hit341 q → False :=
  fun h505 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down341 h341)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n339 (_rows : Prices q) : hit505 q → ¬ hit339 q → False :=
  fun h505 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down339 h339)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n333 (_rows : Prices q) : hit505 q → ¬ hit333 q → False :=
  fun h505 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (down333 h333)) (down333 h333)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban505_n332 (_rows : Prices q) : hit505 q → ¬ hit332 q → False :=
  fun h505 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down332 h332)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban505_n313 (_rows : Prices q) : hit505 q → ¬ hit313 q → False :=
  fun h505 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down313 h313)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n312 (_rows : Prices q) : hit505 q → ¬ hit312 q → False :=
  fun h505 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down312 h312)) (down312 h312)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban505_n310 (_rows : Prices q) : hit505 q → ¬ hit310 q → False :=
  fun h505 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down310 h310)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n304 (_rows : Prices q) : hit505 q → ¬ hit304 q → False :=
  fun h505 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down304 h304)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n303 (_rows : Prices q) : hit505 q → ¬ hit303 q → False :=
  fun h505 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down303 h303)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n294 (_rows : Prices q) : hit505 q → ¬ hit294 q → False :=
  fun h505 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down294 h294)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban505_n288 (_rows : Prices q) : hit505 q → ¬ hit288 q → False :=
  fun h505 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down288 h288)) (down288 h288)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban506_n1052 (_rows : Prices q) : hit506 q → ¬ hit1052 q → False :=
  fun h506 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down1052 h1052)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban506_n1043 (_rows : Prices q) : hit506 q → ¬ hit1043 q → False :=
  fun h506 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down1043 h1043)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban506_n909 (_rows : Prices q) : hit506 q → ¬ hit909 q → False :=
  fun h506 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down909 h909)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban506_n794 (_rows : Prices q) : hit506 q → ¬ hit794 q → False :=
  fun h506 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down794 h794)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban506_n793 (_rows : Prices q) : hit506 q → ¬ hit793 q → False :=
  fun h506 h793 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down793 h793)) (rowBound6 _rows)) rfl

theorem ban506_n790 (_rows : Prices q) : hit506 q → ¬ hit790 q → False :=
  fun h506 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down790 h790)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban506_n540 (_rows : Prices q) : hit506 q → ¬ hit540 q → False :=
  fun h506 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down540 h540)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban506_n538 (_rows : Prices q) : hit506 q → ¬ hit538 q → False :=
  fun h506 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down538 h538)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban506_n453 (_rows : Prices q) : hit506 q → ¬ hit453 q → False :=
  fun h506 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down453 h453)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban506_n332 (_rows : Prices q) : hit506 q → ¬ hit332 q → False :=
  fun h506 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (down332 h332)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban506_n312 (_rows : Prices q) : hit506 q → ¬ hit312 q → False :=
  fun h506 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down312 h312)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban506_n294 (_rows : Prices q) : hit506 q → ¬ hit294 q → False :=
  fun h506 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (down294 h294)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban506_n288 (_rows : Prices q) : hit506 q → ¬ hit288 q → False :=
  fun h506 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down288 h288)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban506_595 (_rows : Prices q) : hit506 q → hit595 q → False :=
  fun h506 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban506_596 (_rows : Prices q) : hit506 q → hit596 q → False :=
  fun h506 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban506_821_925 (_rows : Prices q) : hit506 q → hit821 q → hit925 q → False :=
  fun h506 h821 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban506_1048 (_rows : Prices q) : hit506 q → hit1048 q → False :=
  fun h506 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban506_1068_1126 (_rows : Prices q) : hit506 q → hit1068 q → hit1126 q → False :=
  fun h506 h1068 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1068 h1068))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban507_n1043 (_rows : Prices q) : hit507 q → ¬ hit1043 q → False :=
  fun h507 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1043 h1043)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban507_n909 (_rows : Prices q) : hit507 q → ¬ hit909 q → False :=
  fun h507 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down909 h909)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban507_n794 (_rows : Prices q) : hit507 q → ¬ hit794 q → False :=
  fun h507 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down794 h794)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban507_n793 (_rows : Prices q) : hit507 q → ¬ hit793 q → False :=
  fun h507 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down793 h793)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban507_n790 (_rows : Prices q) : hit507 q → ¬ hit790 q → False :=
  fun h507 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down790 h790)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban507_n551 (_rows : Prices q) : hit507 q → ¬ hit551 q → False :=
  fun h507 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down551 h551)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban507_n543 (_rows : Prices q) : hit507 q → ¬ hit543 q → False :=
  fun h507 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down543 h543)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban507_n540 (_rows : Prices q) : hit507 q → ¬ hit540 q → False :=
  fun h507 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down540 h540)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban507_n538 (_rows : Prices q) : hit507 q → ¬ hit538 q → False :=
  fun h507 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (down538 h538)) (down538 h538)) (down538 h538)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban507_n536 (_rows : Prices q) : hit507 q → ¬ hit536 q → False :=
  fun h507 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down536 h536)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban507_n506 (_rows : Prices q) : hit507 q → ¬ hit506 q → False :=
  fun h507 h506 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down506 h506)) (rowBound32 _rows)) rfl

theorem ban507_n471 (_rows : Prices q) : hit507 q → ¬ hit471 q → False :=
  fun h507 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down471 h471)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban507_n463 (_rows : Prices q) : hit507 q → ¬ hit463 q → False :=
  fun h507 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down463 h463)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban507_n453 (_rows : Prices q) : hit507 q → ¬ hit453 q → False :=
  fun h507 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down453 h453)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban507_n339 (_rows : Prices q) : hit507 q → ¬ hit339 q → False :=
  fun h507 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down339 h339)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban507_n333 (_rows : Prices q) : hit507 q → ¬ hit333 q → False :=
  fun h507 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (down333 h333)) (down333 h333)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban507_n332 (_rows : Prices q) : hit507 q → ¬ hit332 q → False :=
  fun h507 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (down332 h332)) (down332 h332)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban507_n312 (_rows : Prices q) : hit507 q → ¬ hit312 q → False :=
  fun h507 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down312 h312)) (down312 h312)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban507_n304 (_rows : Prices q) : hit507 q → ¬ hit304 q → False :=
  fun h507 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down304 h304)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban507_n303 (_rows : Prices q) : hit507 q → ¬ hit303 q → False :=
  fun h507 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down303 h303)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban507_n294 (_rows : Prices q) : hit507 q → ¬ hit294 q → False :=
  fun h507 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (down294 h294)) (down294 h294)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban507_n288 (_rows : Prices q) : hit507 q → ¬ hit288 q → False :=
  fun h507 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down288 h288)) (down288 h288)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban508_n543 (_rows : Prices q) : hit508 q → ¬ hit543 q → False :=
  fun h508 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down543 h543)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban508_n478 (_rows : Prices q) : hit508 q → ¬ hit478 q → False :=
  fun h508 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down478 h478)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban508_n471 (_rows : Prices q) : hit508 q → ¬ hit471 q → False :=
  fun h508 h471 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down471 h471)) (rowBound11 _rows)) rfl

theorem ban508_n288 (_rows : Prices q) : hit508 q → ¬ hit288 q → False :=
  fun h508 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (down288 h288)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban509_n1052 (_rows : Prices q) : hit509 q → ¬ hit1052 q → False :=
  fun h509 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down1052 h1052)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban509_n797 (_rows : Prices q) : hit509 q → ¬ hit797 q → False :=
  fun h509 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down797 h797)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n794 (_rows : Prices q) : hit509 q → ¬ hit794 q → False :=
  fun h509 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down794 h794)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n793 (_rows : Prices q) : hit509 q → ¬ hit793 q → False :=
  fun h509 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down793 h793)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n790 (_rows : Prices q) : hit509 q → ¬ hit790 q → False :=
  fun h509 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down790 h790)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban509_n557 (_rows : Prices q) : hit509 q → ¬ hit557 q → False :=
  fun h509 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down557 h557)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban509_n538 (_rows : Prices q) : hit509 q → ¬ hit538 q → False :=
  fun h509 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down538 h538)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban509_n510 (_rows : Prices q) : hit509 q → ¬ hit510 q → False :=
  fun h509 h510 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down510 h510)) (rowBound33 _rows)) rfl

theorem ban509_n506 (_rows : Prices q) : hit509 q → ¬ hit506 q → False :=
  fun h509 h506 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down506 h506)) (rowBound27 _rows)) rfl

theorem ban509_n496 (_rows : Prices q) : hit509 q → ¬ hit496 q → False :=
  fun h509 h496 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down496 h496)) (rowBound25 _rows)) rfl

theorem ban509_n431 (_rows : Prices q) : hit509 q → ¬ hit431 q → False :=
  fun h509 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down431 h431)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban509_n352 (_rows : Prices q) : hit509 q → ¬ hit352 q → False :=
  fun h509 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down352 h352)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n309 (_rows : Prices q) : hit509 q → ¬ hit309 q → False :=
  fun h509 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down309 h309)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban509_n298 (_rows : Prices q) : hit509 q → ¬ hit298 q → False :=
  fun h509 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down298 h298)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n294 (_rows : Prices q) : hit509 q → ¬ hit294 q → False :=
  fun h509 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down294 h294)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n291 (_rows : Prices q) : hit509 q → ¬ hit291 q → False :=
  fun h509 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (down291 h291)) (down291 h291)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban509_n288 (_rows : Prices q) : hit509 q → ¬ hit288 q → False :=
  fun h509 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down288 h288)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n279 (_rows : Prices q) : hit509 q → ¬ hit279 q → False :=
  fun h509 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down279 h279)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n277 (_rows : Prices q) : hit509 q → ¬ hit277 q → False :=
  fun h509 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down277 h277)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n276 (_rows : Prices q) : hit509 q → ¬ hit276 q → False :=
  fun h509 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down276 h276)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n1052 (_rows : Prices q) : hit510 q → ¬ hit1052 q → False :=
  fun h510 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1052 h1052)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban510_n1044 (_rows : Prices q) : hit510 q → ¬ hit1044 q → False :=
  fun h510 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1044 h1044)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban510_n1043 (_rows : Prices q) : hit510 q → ¬ hit1043 q → False :=
  fun h510 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1043 h1043)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban510_n912 (_rows : Prices q) : hit510 q → ¬ hit912 q → False :=
  fun h510 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down912 h912)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban510_n909 (_rows : Prices q) : hit510 q → ¬ hit909 q → False :=
  fun h510 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down909 h909)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n903 (_rows : Prices q) : hit510 q → ¬ hit903 q → False :=
  fun h510 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down903 h903)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban510_n797 (_rows : Prices q) : hit510 q → ¬ hit797 q → False :=
  fun h510 h797 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down797 h797)) (rowBound6 _rows)) rfl

theorem ban510_n794 (_rows : Prices q) : hit510 q → ¬ hit794 q → False :=
  fun h510 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down794 h794)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n792 (_rows : Prices q) : hit510 q → ¬ hit792 q → False :=
  fun h510 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down792 h792)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n786 (_rows : Prices q) : hit510 q → ¬ hit786 q → False :=
  fun h510 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down786 h786)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban510_n453 (_rows : Prices q) : hit510 q → ¬ hit453 q → False :=
  fun h510 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down453 h453)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban510_n432 (_rows : Prices q) : hit510 q → ¬ hit432 q → False :=
  fun h510 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down432 h432)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban510_n431 (_rows : Prices q) : hit510 q → ¬ hit431 q → False :=
  fun h510 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down431 h431)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban510_n426 (_rows : Prices q) : hit510 q → ¬ hit426 q → False :=
  fun h510 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down426 h426)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n424 (_rows : Prices q) : hit510 q → ¬ hit424 q → False :=
  fun h510 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down424 h424)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n334 (_rows : Prices q) : hit510 q → ¬ hit334 q → False :=
  fun h510 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down334 h334)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n321 (_rows : Prices q) : hit510 q → ¬ hit321 q → False :=
  fun h510 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down321 h321)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n318 (_rows : Prices q) : hit510 q → ¬ hit318 q → False :=
  fun h510 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (down318 h318)) (down318 h318)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban510_n312 (_rows : Prices q) : hit510 q → ¬ hit312 q → False :=
  fun h510 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down312 h312)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n299 (_rows : Prices q) : hit510 q → ¬ hit299 q → False :=
  fun h510 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down299 h299)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n291 (_rows : Prices q) : hit510 q → ¬ hit291 q → False :=
  fun h510 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down291 h291)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n288 (_rows : Prices q) : hit510 q → ¬ hit288 q → False :=
  fun h510 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down288 h288)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban510_595 (_rows : Prices q) : hit510 q → hit595 q → False :=
  fun h510 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up595 h595))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban510_1048 (_rows : Prices q) : hit510 q → hit1048 q → False :=
  fun h510 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban510_1049_1125 (_rows : Prices q) : hit510 q → hit1049 q → hit1125 q → False :=
  fun h510 h1049 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up1049 h1049))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban511_n1052 (_rows : Prices q) : hit511 q → ¬ hit1052 q → False :=
  fun h511 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down1052 h1052)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban511_n1044 (_rows : Prices q) : hit511 q → ¬ hit1044 q → False :=
  fun h511 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (down1044 h1044)) (down1044 h1044)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n1043 (_rows : Prices q) : hit511 q → ¬ hit1043 q → False :=
  fun h511 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down1043 h1043)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban511_n930 (_rows : Prices q) : hit511 q → ¬ hit930 q → False :=
  fun h511 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down930 h930)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n904 (_rows : Prices q) : hit511 q → ¬ hit904 q → False :=
  fun h511 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down904 h904)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n900 (_rows : Prices q) : hit511 q → ¬ hit900 q → False :=
  fun h511 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down900 h900)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n899 (_rows : Prices q) : hit511 q → ¬ hit899 q → False :=
  fun h511 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down899 h899)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n797 (_rows : Prices q) : hit511 q → ¬ hit797 q → False :=
  fun h511 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (down797 h797)) (down797 h797)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n794 (_rows : Prices q) : hit511 q → ¬ hit794 q → False :=
  fun h511 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (down794 h794)) (down794 h794)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n793 (_rows : Prices q) : hit511 q → ¬ hit793 q → False :=
  fun h511 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down793 h793)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban511_n792 (_rows : Prices q) : hit511 q → ¬ hit792 q → False :=
  fun h511 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (down792 h792)) (down792 h792)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n790 (_rows : Prices q) : hit511 q → ¬ hit790 q → False :=
  fun h511 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down790 h790)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n786 (_rows : Prices q) : hit511 q → ¬ hit786 q → False :=
  fun h511 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (down786 h786)) (down786 h786)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n557 (_rows : Prices q) : hit511 q → ¬ hit557 q → False :=
  fun h511 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down557 h557)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban511_n551 (_rows : Prices q) : hit511 q → ¬ hit551 q → False :=
  fun h511 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down551 h551)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban511_n543 (_rows : Prices q) : hit511 q → ¬ hit543 q → False :=
  fun h511 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down543 h543)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban511_n536 (_rows : Prices q) : hit511 q → ¬ hit536 q → False :=
  fun h511 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down536 h536)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban511_n521 (_rows : Prices q) : hit511 q → ¬ hit521 q → False :=
  fun h511 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down521 h521)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban511_n510 (_rows : Prices q) : hit511 q → ¬ hit510 q → False :=
  fun h511 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (down510 h510)) (down510 h510)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n506 (_rows : Prices q) : hit511 q → ¬ hit506 q → False :=
  fun h511 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down506 h506)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban511_n496 (_rows : Prices q) : hit511 q → ¬ hit496 q → False :=
  fun h511 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down496 h496)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban511_n478 (_rows : Prices q) : hit511 q → ¬ hit478 q → False :=
  fun h511 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (down478 h478)) (down478 h478)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n474 (_rows : Prices q) : hit511 q → ¬ hit474 q → False :=
  fun h511 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down474 h474)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban511_n471 (_rows : Prices q) : hit511 q → ¬ hit471 q → False :=
  fun h511 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down471 h471)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban511_n464 (_rows : Prices q) : hit511 q → ¬ hit464 q → False :=
  fun h511 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down464 h464)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban511_n463 (_rows : Prices q) : hit511 q → ¬ hit463 q → False :=
  fun h511 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down463 h463)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban511_n458 (_rows : Prices q) : hit511 q → ¬ hit458 q → False :=
  fun h511 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down458 h458)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban511_n454 (_rows : Prices q) : hit511 q → ¬ hit454 q → False :=
  fun h511 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down454 h454)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban511_n447 (_rows : Prices q) : hit511 q → ¬ hit447 q → False :=
  fun h511 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down447 h447)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban511_n443 (_rows : Prices q) : hit511 q → ¬ hit443 q → False :=
  fun h511 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down443 h443)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban511_n441 (_rows : Prices q) : hit511 q → ¬ hit441 q → False :=
  fun h511 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down441 h441)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban511_n427 (_rows : Prices q) : hit511 q → ¬ hit427 q → False :=
  fun h511 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (down427 h427)) (down427 h427)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n424 (_rows : Prices q) : hit511 q → ¬ hit424 q → False :=
  fun h511 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (down424 h424)) (down424 h424)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n334 (_rows : Prices q) : hit511 q → ¬ hit334 q → False :=
  fun h511 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (down334 h334)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n318 (_rows : Prices q) : hit511 q → ¬ hit318 q → False :=
  fun h511 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (down318 h318)) (down318 h318)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n309 (_rows : Prices q) : hit511 q → ¬ hit309 q → False :=
  fun h511 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down309 h309)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n303 (_rows : Prices q) : hit511 q → ¬ hit303 q → False :=
  fun h511 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down303 h303)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban511_n299 (_rows : Prices q) : hit511 q → ¬ hit299 q → False :=
  fun h511 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (down299 h299)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n298 (_rows : Prices q) : hit511 q → ¬ hit298 q → False :=
  fun h511 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (down298 h298)) (down298 h298)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n297 (_rows : Prices q) : hit511 q → ¬ hit297 q → False :=
  fun h511 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down297 h297)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban511_n294 (_rows : Prices q) : hit511 q → ¬ hit294 q → False :=
  fun h511 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (down294 h294)) (down294 h294)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n291 (_rows : Prices q) : hit511 q → ¬ hit291 q → False :=
  fun h511 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (down291 h291)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n288 (_rows : Prices q) : hit511 q → ¬ hit288 q → False :=
  fun h511 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (down288 h288)) (down288 h288)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n279 (_rows : Prices q) : hit511 q → ¬ hit279 q → False :=
  fun h511 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down279 h279)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban511_n277 (_rows : Prices q) : hit511 q → ¬ hit277 q → False :=
  fun h511 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down277 h277)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban511_n276 (_rows : Prices q) : hit511 q → ¬ hit276 q → False :=
  fun h511 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down276 h276)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban512_n1042 (_rows : Prices q) : hit512 q → ¬ hit1042 q → False :=
  fun h512 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down1042 h1042)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban512_n870 (_rows : Prices q) : hit512 q → ¬ hit870 q → False :=
  fun h512 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down870 h870)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban512_n826 (_rows : Prices q) : hit512 q → ¬ hit826 q → False :=
  fun h512 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down826 h826)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban512_n823 (_rows : Prices q) : hit512 q → ¬ hit823 q → False :=
  fun h512 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down823 h823)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban512_n794 (_rows : Prices q) : hit512 q → ¬ hit794 q → False :=
  fun h512 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down794 h794)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban512_n771 (_rows : Prices q) : hit512 q → ¬ hit771 q → False :=
  fun h512 h771 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down771 h771)) (rowBound6 _rows)) rfl

theorem ban512_n543 (_rows : Prices q) : hit512 q → ¬ hit543 q → False :=
  fun h512 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban512_n518 (_rows : Prices q) : hit512 q → ¬ hit518 q → False :=
  fun h512 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down518 h518)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban512_n479 (_rows : Prices q) : hit512 q → ¬ hit479 q → False :=
  fun h512 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (down479 h479)) (down479 h479)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban512_n475 (_rows : Prices q) : hit512 q → ¬ hit475 q → False :=
  fun h512 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (down475 h475)) (down475 h475)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban512_n472 (_rows : Prices q) : hit512 q → ¬ hit472 q → False :=
  fun h512 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (down472 h472)) (down472 h472)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban512_n471 (_rows : Prices q) : hit512 q → ¬ hit471 q → False :=
  fun h512 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (down471 h471)) (down471 h471)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) rfl

theorem ban512_n467 (_rows : Prices q) : hit512 q → ¬ hit467 q → False :=
  fun h512 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down467 h467)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban512_n373 (_rows : Prices q) : hit512 q → ¬ hit373 q → False :=
  fun h512 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down373 h373)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban512_n357 (_rows : Prices q) : hit512 q → ¬ hit357 q → False :=
  fun h512 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down357 h357)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban512_n288 (_rows : Prices q) : hit512 q → ¬ hit288 q → False :=
  fun h512 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down288 h288)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban513_n1050 (_rows : Prices q) : hit513 q → ¬ hit1050 q → False :=
  fun h513 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down1050 h1050)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban513_n1043 (_rows : Prices q) : hit513 q → ¬ hit1043 q → False :=
  fun h513 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down1043 h1043)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban513_n1042 (_rows : Prices q) : hit513 q → ¬ hit1042 q → False :=
  fun h513 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down1042 h1042)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban513_n909 (_rows : Prices q) : hit513 q → ¬ hit909 q → False :=
  fun h513 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down909 h909)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban513_n870 (_rows : Prices q) : hit513 q → ¬ hit870 q → False :=
  fun h513 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down870 h870)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban513_n826 (_rows : Prices q) : hit513 q → ¬ hit826 q → False :=
  fun h513 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down826 h826)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban513_n794 (_rows : Prices q) : hit513 q → ¬ hit794 q → False :=
  fun h513 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down794 h794)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban513_n546 (_rows : Prices q) : hit513 q → ¬ hit546 q → False :=
  fun h513 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (down546 h546)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban513_n543 (_rows : Prices q) : hit513 q → ¬ hit543 q → False :=
  fun h513 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down543 h543)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban513_n538 (_rows : Prices q) : hit513 q → ¬ hit538 q → False :=
  fun h513 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (down538 h538)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban513_n537 (_rows : Prices q) : hit513 q → ¬ hit537 q → False :=
  fun h513 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (down537 h537)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban513_n536 (_rows : Prices q) : hit513 q → ¬ hit536 q → False :=
  fun h513 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (down536 h536)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban513_n492 (_rows : Prices q) : hit513 q → ¬ hit492 q → False :=
  fun h513 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down492 h492)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban513_n488 (_rows : Prices q) : hit513 q → ¬ hit488 q → False :=
  fun h513 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down488 h488)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban513_n475 (_rows : Prices q) : hit513 q → ¬ hit475 q → False :=
  fun h513 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (down475 h475)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban513_n472 (_rows : Prices q) : hit513 q → ¬ hit472 q → False :=
  fun h513 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (down472 h472)) (down472 h472)) (down472 h472)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban513_n471 (_rows : Prices q) : hit513 q → ¬ hit471 q → False :=
  fun h513 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (down471 h471)) (down471 h471)) (down471 h471)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) rfl

theorem ban513_n457 (_rows : Prices q) : hit513 q → ¬ hit457 q → False :=
  fun h513 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down457 h457)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban513_n455 (_rows : Prices q) : hit513 q → ¬ hit455 q → False :=
  fun h513 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down455 h455)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban513_n453 (_rows : Prices q) : hit513 q → ¬ hit453 q → False :=
  fun h513 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (down453 h453)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban513_n452 (_rows : Prices q) : hit513 q → ¬ hit452 q → False :=
  fun h513 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (down452 h452)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban513_n386 (_rows : Prices q) : hit513 q → ¬ hit386 q → False :=
  fun h513 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down386 h386)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban513_n361 (_rows : Prices q) : hit513 q → ¬ hit361 q → False :=
  fun h513 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (down361 h361)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban513_n358 (_rows : Prices q) : hit513 q → ¬ hit358 q → False :=
  fun h513 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (down358 h358)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban513_n357 (_rows : Prices q) : hit513 q → ¬ hit357 q → False :=
  fun h513 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down357 h357)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban513_n312 (_rows : Prices q) : hit513 q → ¬ hit312 q → False :=
  fun h513 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down312 h312)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban513_n294 (_rows : Prices q) : hit513 q → ¬ hit294 q → False :=
  fun h513 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (down294 h294)) (down294 h294)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban513_n288 (_rows : Prices q) : hit513 q → ¬ hit288 q → False :=
  fun h513 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down288 h288)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban514_n1043 (_rows : Prices q) : hit514 q → ¬ hit1043 q → False :=
  fun h514 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down1043 h1043)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban514_n1042 (_rows : Prices q) : hit514 q → ¬ hit1042 q → False :=
  fun h514 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down1042 h1042)) (down1042 h1042)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) rfl

theorem ban514_n823 (_rows : Prices q) : hit514 q → ¬ hit823 q → False :=
  fun h514 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down823 h823)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban514_n794 (_rows : Prices q) : hit514 q → ¬ hit794 q → False :=
  fun h514 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down794 h794)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban514_n793 (_rows : Prices q) : hit514 q → ¬ hit793 q → False :=
  fun h514 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down793 h793)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban514_n790 (_rows : Prices q) : hit514 q → ¬ hit790 q → False :=
  fun h514 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down790 h790)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban514_n778 (_rows : Prices q) : hit514 q → ¬ hit778 q → False :=
  fun h514 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down778 h778)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban514_n771 (_rows : Prices q) : hit514 q → ¬ hit771 q → False :=
  fun h514 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down771 h771)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban514_n551 (_rows : Prices q) : hit514 q → ¬ hit551 q → False :=
  fun h514 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down551 h551)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban514_n543 (_rows : Prices q) : hit514 q → ¬ hit543 q → False :=
  fun h514 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (down543 h543)) (down543 h543)) (down543 h543)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban514_n530 (_rows : Prices q) : hit514 q → ¬ hit530 q → False :=
  fun h514 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (down530 h530)) (down530 h530)) (down530 h530)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban514_n518 (_rows : Prices q) : hit514 q → ¬ hit518 q → False :=
  fun h514 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down518 h518)) (down518 h518)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban514_n506 (_rows : Prices q) : hit514 q → ¬ hit506 q → False :=
  fun h514 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down506 h506)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban514_n475 (_rows : Prices q) : hit514 q → ¬ hit475 q → False :=
  fun h514 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (down475 h475)) (down475 h475)) (down475 h475)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban514_n472 (_rows : Prices q) : hit514 q → ¬ hit472 q → False :=
  fun h514 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down472 h472)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban514_n471 (_rows : Prices q) : hit514 q → ¬ hit471 q → False :=
  fun h514 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down471 h471)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban514_n468 (_rows : Prices q) : hit514 q → ¬ hit468 q → False :=
  fun h514 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down468 h468)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban514_n467 (_rows : Prices q) : hit514 q → ¬ hit467 q → False :=
  fun h514 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down467 h467)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban514_n457 (_rows : Prices q) : hit514 q → ¬ hit457 q → False :=
  fun h514 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down457 h457)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban514_n455 (_rows : Prices q) : hit514 q → ¬ hit455 q → False :=
  fun h514 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down455 h455)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban514_n452 (_rows : Prices q) : hit514 q → ¬ hit452 q → False :=
  fun h514 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down452 h452)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban514_n406 (_rows : Prices q) : hit514 q → ¬ hit406 q → False :=
  fun h514 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down406 h406)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban514_n373 (_rows : Prices q) : hit514 q → ¬ hit373 q → False :=
  fun h514 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down373 h373)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban514_n368 (_rows : Prices q) : hit514 q → ¬ hit368 q → False :=
  fun h514 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down368 h368)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban514_n357 (_rows : Prices q) : hit514 q → ¬ hit357 q → False :=
  fun h514 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down357 h357)) (down357 h357)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban514_n350 (_rows : Prices q) : hit514 q → ¬ hit350 q → False :=
  fun h514 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (down350 h350)) (down350 h350)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban514_n340 (_rows : Prices q) : hit514 q → ¬ hit340 q → False :=
  fun h514 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down340 h340)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban514_n303 (_rows : Prices q) : hit514 q → ¬ hit303 q → False :=
  fun h514 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down303 h303)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban514_n288 (_rows : Prices q) : hit514 q → ¬ hit288 q → False :=
  fun h514 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down288 h288)) (down288 h288)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n1050 (_rows : Prices q) : hit516 q → ¬ hit1050 q → False :=
  fun h516 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down1050 h1050)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban516_n1043 (_rows : Prices q) : hit516 q → ¬ hit1043 q → False :=
  fun h516 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down1043 h1043)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n1042 (_rows : Prices q) : hit516 q → ¬ hit1042 q → False :=
  fun h516 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down1042 h1042)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban516_n909 (_rows : Prices q) : hit516 q → ¬ hit909 q → False :=
  fun h516 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down909 h909)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n878 (_rows : Prices q) : hit516 q → ¬ hit878 q → False :=
  fun h516 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down878 h878)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n870 (_rows : Prices q) : hit516 q → ¬ hit870 q → False :=
  fun h516 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down870 h870)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n826 (_rows : Prices q) : hit516 q → ¬ hit826 q → False :=
  fun h516 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down826 h826)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n825 (_rows : Prices q) : hit516 q → ¬ hit825 q → False :=
  fun h516 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down825 h825)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n797 (_rows : Prices q) : hit516 q → ¬ hit797 q → False :=
  fun h516 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down797 h797)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n794 (_rows : Prices q) : hit516 q → ¬ hit794 q → False :=
  fun h516 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down794 h794)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n792 (_rows : Prices q) : hit516 q → ¬ hit792 q → False :=
  fun h516 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down792 h792)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n779 (_rows : Prices q) : hit516 q → ¬ hit779 q → False :=
  fun h516 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down779 h779)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n773 (_rows : Prices q) : hit516 q → ¬ hit773 q → False :=
  fun h516 h773 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down773 h773)) (rowBound6 _rows)) rfl

theorem ban516_n564 (_rows : Prices q) : hit516 q → ¬ hit564 q → False :=
  fun h516 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down564 h564)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban516_n543 (_rows : Prices q) : hit516 q → ¬ hit543 q → False :=
  fun h516 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down543 h543)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n539 (_rows : Prices q) : hit516 q → ¬ hit539 q → False :=
  fun h516 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down539 h539)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban516_n538 (_rows : Prices q) : hit516 q → ¬ hit538 q → False :=
  fun h516 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down538 h538)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n537 (_rows : Prices q) : hit516 q → ¬ hit537 q → False :=
  fun h516 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down537 h537)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban516_n536 (_rows : Prices q) : hit516 q → ¬ hit536 q → False :=
  fun h516 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down536 h536)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban516_n521 (_rows : Prices q) : hit516 q → ¬ hit521 q → False :=
  fun h516 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down521 h521)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban516_n518 (_rows : Prices q) : hit516 q → ¬ hit518 q → False :=
  fun h516 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down518 h518)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban516_n510 (_rows : Prices q) : hit516 q → ¬ hit510 q → False :=
  fun h516 h510 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down510 h510)) (rowBound26 _rows)) rfl

theorem ban516_n478 (_rows : Prices q) : hit516 q → ¬ hit478 q → False :=
  fun h516 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down478 h478)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n477 (_rows : Prices q) : hit516 q → ¬ hit477 q → False :=
  fun h516 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down477 h477)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n475 (_rows : Prices q) : hit516 q → ¬ hit475 q → False :=
  fun h516 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down475 h475)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban516_n474 (_rows : Prices q) : hit516 q → ¬ hit474 q → False :=
  fun h516 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down474 h474)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban516_n473 (_rows : Prices q) : hit516 q → ¬ hit473 q → False :=
  fun h516 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down473 h473)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban516_n472 (_rows : Prices q) : hit516 q → ¬ hit472 q → False :=
  fun h516 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down472 h472)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n471 (_rows : Prices q) : hit516 q → ¬ hit471 q → False :=
  fun h516 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down471 h471)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n470 (_rows : Prices q) : hit516 q → ¬ hit470 q → False :=
  fun h516 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down470 h470)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n468 (_rows : Prices q) : hit516 q → ¬ hit468 q → False :=
  fun h516 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down468 h468)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban516_n467 (_rows : Prices q) : hit516 q → ¬ hit467 q → False :=
  fun h516 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down467 h467)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban516_n464 (_rows : Prices q) : hit516 q → ¬ hit464 q → False :=
  fun h516 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down464 h464)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban516_n463 (_rows : Prices q) : hit516 q → ¬ hit463 q → False :=
  fun h516 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down463 h463)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban516_n462 (_rows : Prices q) : hit516 q → ¬ hit462 q → False :=
  fun h516 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down462 h462)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban516_n461 (_rows : Prices q) : hit516 q → ¬ hit461 q → False :=
  fun h516 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down461 h461)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban516_n459 (_rows : Prices q) : hit516 q → ¬ hit459 q → False :=
  fun h516 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down459 h459)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n458 (_rows : Prices q) : hit516 q → ¬ hit458 q → False :=
  fun h516 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down458 h458)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n457 (_rows : Prices q) : hit516 q → ¬ hit457 q → False :=
  fun h516 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down457 h457)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n455 (_rows : Prices q) : hit516 q → ¬ hit455 q → False :=
  fun h516 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down455 h455)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n454 (_rows : Prices q) : hit516 q → ¬ hit454 q → False :=
  fun h516 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down454 h454)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban516_n453 (_rows : Prices q) : hit516 q → ¬ hit453 q → False :=
  fun h516 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down453 h453)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n452 (_rows : Prices q) : hit516 q → ¬ hit452 q → False :=
  fun h516 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down452 h452)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n447 (_rows : Prices q) : hit516 q → ¬ hit447 q → False :=
  fun h516 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down447 h447)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban516_n446 (_rows : Prices q) : hit516 q → ¬ hit446 q → False :=
  fun h516 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down446 h446)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban516_n440 (_rows : Prices q) : hit516 q → ¬ hit440 q → False :=
  fun h516 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down440 h440)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n439 (_rows : Prices q) : hit516 q → ¬ hit439 q → False :=
  fun h516 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down439 h439)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban516_n431 (_rows : Prices q) : hit516 q → ¬ hit431 q → False :=
  fun h516 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down431 h431)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban516_n426 (_rows : Prices q) : hit516 q → ¬ hit426 q → False :=
  fun h516 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down426 h426)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n425 (_rows : Prices q) : hit516 q → ¬ hit425 q → False :=
  fun h516 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down425 h425)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n424 (_rows : Prices q) : hit516 q → ¬ hit424 q → False :=
  fun h516 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down424 h424)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n394 (_rows : Prices q) : hit516 q → ¬ hit394 q → False :=
  fun h516 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down394 h394)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban516_n386 (_rows : Prices q) : hit516 q → ¬ hit386 q → False :=
  fun h516 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down386 h386)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n381 (_rows : Prices q) : hit516 q → ¬ hit381 q → False :=
  fun h516 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down381 h381)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n365 (_rows : Prices q) : hit516 q → ¬ hit365 q → False :=
  fun h516 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down365 h365)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n364 (_rows : Prices q) : hit516 q → ¬ hit364 q → False :=
  fun h516 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down364 h364)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n361 (_rows : Prices q) : hit516 q → ¬ hit361 q → False :=
  fun h516 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down361 h361)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n357 (_rows : Prices q) : hit516 q → ¬ hit357 q → False :=
  fun h516 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down357 h357)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n352 (_rows : Prices q) : hit516 q → ¬ hit352 q → False :=
  fun h516 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down352 h352)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n344 (_rows : Prices q) : hit516 q → ¬ hit344 q → False :=
  fun h516 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down344 h344)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n334 (_rows : Prices q) : hit516 q → ¬ hit334 q → False :=
  fun h516 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down334 h334)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n321 (_rows : Prices q) : hit516 q → ¬ hit321 q → False :=
  fun h516 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down321 h321)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n318 (_rows : Prices q) : hit516 q → ¬ hit318 q → False :=
  fun h516 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down318 h318)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n299 (_rows : Prices q) : hit516 q → ¬ hit299 q → False :=
  fun h516 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down299 h299)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n298 (_rows : Prices q) : hit516 q → ¬ hit298 q → False :=
  fun h516 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down298 h298)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n297 (_rows : Prices q) : hit516 q → ¬ hit297 q → False :=
  fun h516 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down297 h297)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n294 (_rows : Prices q) : hit516 q → ¬ hit294 q → False :=
  fun h516 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (down294 h294)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n291 (_rows : Prices q) : hit516 q → ¬ hit291 q → False :=
  fun h516 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down291 h291)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n288 (_rows : Prices q) : hit516 q → ¬ hit288 q → False :=
  fun h516 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down288 h288)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban518_n543 (_rows : Prices q) : hit518 q → ¬ hit543 q → False :=
  fun h518 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down543 h543)) (down543 h543)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban518_n471 (_rows : Prices q) : hit518 q → ¬ hit471 q → False :=
  fun h518 h471 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down471 h471)) (rowBound31 _rows)) rfl

theorem ban518_570 (_rows : Prices q) : hit518 q → hit570 q → False :=
  fun h518 h570 => Strict.close (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up570 h570))) (rowBound24 _rows)) rfl

theorem ban519_n543 (_rows : Prices q) : hit519 q → ¬ hit543 q → False :=
  fun h519 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down543 h543)) (down543 h543)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban519_n474 (_rows : Prices q) : hit519 q → ¬ hit474 q → False :=
  fun h519 h474 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down474 h474)) (rowBound31 _rows)) rfl

theorem ban519_570_631 (_rows : Prices q) : hit519 q → hit570 q → hit631 q → False :=
  fun h519 h570 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up570 h570))) (Strict.weak (up631 h631))) (rowBound24 _rows)) rfl

theorem ban520_n1051 (_rows : Prices q) : hit520 q → ¬ hit1051 q → False :=
  fun h520 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down1051 h1051)) (down1051 h1051)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban520_n1042 (_rows : Prices q) : hit520 q → ¬ hit1042 q → False :=
  fun h520 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down1042 h1042)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban520_n543 (_rows : Prices q) : hit520 q → ¬ hit543 q → False :=
  fun h520 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down543 h543)) (down543 h543)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban520_n539 (_rows : Prices q) : hit520 q → ¬ hit539 q → False :=
  fun h520 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down539 h539)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban520_n537 (_rows : Prices q) : hit520 q → ¬ hit537 q → False :=
  fun h520 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down537 h537)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban520_n536 (_rows : Prices q) : hit520 q → ¬ hit536 q → False :=
  fun h520 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down536 h536)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban520_n477 (_rows : Prices q) : hit520 q → ¬ hit477 q → False :=
  fun h520 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down477 h477)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban520_n476 (_rows : Prices q) : hit520 q → ¬ hit476 q → False :=
  fun h520 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down476 h476)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban520_n475 (_rows : Prices q) : hit520 q → ¬ hit475 q → False :=
  fun h520 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down475 h475)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban520_n474 (_rows : Prices q) : hit520 q → ¬ hit474 q → False :=
  fun h520 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down474 h474)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban520_n473 (_rows : Prices q) : hit520 q → ¬ hit473 q → False :=
  fun h520 h473 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down473 h473)) (rowBound32 _rows)) rfl

theorem ban520_n461 (_rows : Prices q) : hit520 q → ¬ hit461 q → False :=
  fun h520 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down461 h461)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban520_n452 (_rows : Prices q) : hit520 q → ¬ hit452 q → False :=
  fun h520 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down452 h452)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban520_n446 (_rows : Prices q) : hit520 q → ¬ hit446 q → False :=
  fun h520 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down446 h446)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban520_n425 (_rows : Prices q) : hit520 q → ¬ hit425 q → False :=
  fun h520 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (down425 h425)) (down425 h425)) (down425 h425)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban520_n365 (_rows : Prices q) : hit520 q → ¬ hit365 q → False :=
  fun h520 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (down365 h365)) (down365 h365)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban520_n361 (_rows : Prices q) : hit520 q → ¬ hit361 q → False :=
  fun h520 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down361 h361)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban520_n358 (_rows : Prices q) : hit520 q → ¬ hit358 q → False :=
  fun h520 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down358 h358)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban520_n357 (_rows : Prices q) : hit520 q → ¬ hit357 q → False :=
  fun h520 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down357 h357)) (down357 h357)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban520_n299 (_rows : Prices q) : hit520 q → ¬ hit299 q → False :=
  fun h520 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down299 h299)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban521_n1052 (_rows : Prices q) : hit521 q → ¬ hit1052 q → False :=
  fun h521 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1052 h1052)) (down1052 h1052)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban521_n1043 (_rows : Prices q) : hit521 q → ¬ hit1043 q → False :=
  fun h521 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1043 h1043)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban521_n543 (_rows : Prices q) : hit521 q → ¬ hit543 q → False :=
  fun h521 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down543 h543)) (down543 h543)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban521_n538 (_rows : Prices q) : hit521 q → ¬ hit538 q → False :=
  fun h521 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down538 h538)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban521_n536 (_rows : Prices q) : hit521 q → ¬ hit536 q → False :=
  fun h521 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down536 h536)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban521_n478 (_rows : Prices q) : hit521 q → ¬ hit478 q → False :=
  fun h521 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down478 h478)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban521_n474 (_rows : Prices q) : hit521 q → ¬ hit474 q → False :=
  fun h521 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down474 h474)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban521_n464 (_rows : Prices q) : hit521 q → ¬ hit464 q → False :=
  fun h521 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down464 h464)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban521_n463 (_rows : Prices q) : hit521 q → ¬ hit463 q → False :=
  fun h521 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down463 h463)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban521_n425 (_rows : Prices q) : hit521 q → ¬ hit425 q → False :=
  fun h521 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down425 h425)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban521_n352 (_rows : Prices q) : hit521 q → ¬ hit352 q → False :=
  fun h521 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down352 h352)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban521_n300 (_rows : Prices q) : hit521 q → ¬ hit300 q → False :=
  fun h521 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down300 h300)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban521_n299 (_rows : Prices q) : hit521 q → ¬ hit299 q → False :=
  fun h521 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down299 h299)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban521_n298 (_rows : Prices q) : hit521 q → ¬ hit298 q → False :=
  fun h521 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down298 h298)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban521_n297 (_rows : Prices q) : hit521 q → ¬ hit297 q → False :=
  fun h521 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down297 h297)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban521_n291 (_rows : Prices q) : hit521 q → ¬ hit291 q → False :=
  fun h521 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down291 h291)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban521_n288 (_rows : Prices q) : hit521 q → ¬ hit288 q → False :=
  fun h521 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down288 h288)) (down288 h288)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban521_714 (_rows : Prices q) : hit521 q → hit714 q → False :=
  fun h521 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban522_n543 (_rows : Prices q) : hit522 q → ¬ hit543 q → False :=
  fun h522 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down543 h543)) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban522_n538 (_rows : Prices q) : hit522 q → ¬ hit538 q → False :=
  fun h522 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (down538 h538)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban522_n537 (_rows : Prices q) : hit522 q → ¬ hit537 q → False :=
  fun h522 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (down537 h537)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban522_n518 (_rows : Prices q) : hit522 q → ¬ hit518 q → False :=
  fun h522 h518 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down518 h518)) (rowBound4 _rows)) rfl

theorem ban522_n472 (_rows : Prices q) : hit522 q → ¬ hit472 q → False :=
  fun h522 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (down472 h472)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban522_n471 (_rows : Prices q) : hit522 q → ¬ hit471 q → False :=
  fun h522 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down471 h471)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban522_n458 (_rows : Prices q) : hit522 q → ¬ hit458 q → False :=
  fun h522 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down458 h458)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban522_n357 (_rows : Prices q) : hit522 q → ¬ hit357 q → False :=
  fun h522 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down357 h357)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban522_n288 (_rows : Prices q) : hit522 q → ¬ hit288 q → False :=
  fun h522 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down288 h288)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban523_n543 (_rows : Prices q) : hit523 q → ¬ hit543 q → False :=
  fun h523 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down543 h543)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban523_n538 (_rows : Prices q) : hit523 q → ¬ hit538 q → False :=
  fun h523 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (down538 h538)) (down538 h538)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban523_n537 (_rows : Prices q) : hit523 q → ¬ hit537 q → False :=
  fun h523 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down537 h537)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban523_n518 (_rows : Prices q) : hit523 q → ¬ hit518 q → False :=
  fun h523 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down518 h518)) (down518 h518)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban523_n478 (_rows : Prices q) : hit523 q → ¬ hit478 q → False :=
  fun h523 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down478 h478)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban523_n477 (_rows : Prices q) : hit523 q → ¬ hit477 q → False :=
  fun h523 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down477 h477)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban523_n475 (_rows : Prices q) : hit523 q → ¬ hit475 q → False :=
  fun h523 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down475 h475)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban523_n474 (_rows : Prices q) : hit523 q → ¬ hit474 q → False :=
  fun h523 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down474 h474)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban523_n473 (_rows : Prices q) : hit523 q → ¬ hit473 q → False :=
  fun h523 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down473 h473)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban523_n472 (_rows : Prices q) : hit523 q → ¬ hit472 q → False :=
  fun h523 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down472 h472)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban523_n471 (_rows : Prices q) : hit523 q → ¬ hit471 q → False :=
  fun h523 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down471 h471)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban523_n458 (_rows : Prices q) : hit523 q → ¬ hit458 q → False :=
  fun h523 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down458 h458)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban523_n457 (_rows : Prices q) : hit523 q → ¬ hit457 q → False :=
  fun h523 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down457 h457)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban523_n455 (_rows : Prices q) : hit523 q → ¬ hit455 q → False :=
  fun h523 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down455 h455)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban523_n446 (_rows : Prices q) : hit523 q → ¬ hit446 q → False :=
  fun h523 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down446 h446)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban523_n357 (_rows : Prices q) : hit523 q → ¬ hit357 q → False :=
  fun h523 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down357 h357)) (down357 h357)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban523_n291 (_rows : Prices q) : hit523 q → ¬ hit291 q → False :=
  fun h523 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down291 h291)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban523_n288 (_rows : Prices q) : hit523 q → ¬ hit288 q → False :=
  fun h523 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down288 h288)) (down288 h288)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban524_n543 (_rows : Prices q) : hit524 q → ¬ hit543 q → False :=
  fun h524 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down543 h543)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban524_n538 (_rows : Prices q) : hit524 q → ¬ hit538 q → False :=
  fun h524 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (down538 h538)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban524_n537 (_rows : Prices q) : hit524 q → ¬ hit537 q → False :=
  fun h524 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (down537 h537)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban524_n518 (_rows : Prices q) : hit524 q → ¬ hit518 q → False :=
  fun h524 h518 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down518 h518)) (rowBound6 _rows)) rfl

theorem ban524_n472 (_rows : Prices q) : hit524 q → ¬ hit472 q → False :=
  fun h524 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (down472 h472)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban524_n471 (_rows : Prices q) : hit524 q → ¬ hit471 q → False :=
  fun h524 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down471 h471)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban524_n357 (_rows : Prices q) : hit524 q → ¬ hit357 q → False :=
  fun h524 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down357 h357)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban524_n288 (_rows : Prices q) : hit524 q → ¬ hit288 q → False :=
  fun h524 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down288 h288)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban525_n1032 (_rows : Prices q) : hit525 q → ¬ hit1032 q → False :=
  fun h525 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1032 h1032)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban525_609 (_rows : Prices q) : hit525 q → hit609 q → False :=
  fun h525 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up609 h609))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban525_695_779 (_rows : Prices q) : hit525 q → hit695 q → hit779 q → False :=
  fun h525 h695 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up695 h695))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban525_740 (_rows : Prices q) : hit525 q → hit740 q → False :=
  fun h525 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban526_n968 (_rows : Prices q) : hit526 q → ¬ hit968 q → False :=
  fun h526 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down968 h968)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban526_609 (_rows : Prices q) : hit526 q → hit609 q → False :=
  fun h526 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up609 h609))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban526_695_779 (_rows : Prices q) : hit526 q → hit695 q → hit779 q → False :=
  fun h526 h695 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up695 h695))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban526_740 (_rows : Prices q) : hit526 q → hit740 q → False :=
  fun h526 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n543 (_rows : Prices q) : hit527 q → ¬ hit543 q → False :=
  fun h527 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down543 h543)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n538 (_rows : Prices q) : hit527 q → ¬ hit538 q → False :=
  fun h527 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (down538 h538)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n537 (_rows : Prices q) : hit527 q → ¬ hit537 q → False :=
  fun h527 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (down537 h537)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n518 (_rows : Prices q) : hit527 q → ¬ hit518 q → False :=
  fun h527 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down518 h518)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n475 (_rows : Prices q) : hit527 q → ¬ hit475 q → False :=
  fun h527 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (down475 h475)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n472 (_rows : Prices q) : hit527 q → ¬ hit472 q → False :=
  fun h527 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (down472 h472)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n471 (_rows : Prices q) : hit527 q → ¬ hit471 q → False :=
  fun h527 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down471 h471)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n467 (_rows : Prices q) : hit527 q → ¬ hit467 q → False :=
  fun h527 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down467 h467)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n457 (_rows : Prices q) : hit527 q → ¬ hit457 q → False :=
  fun h527 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (down457 h457)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n455 (_rows : Prices q) : hit527 q → ¬ hit455 q → False :=
  fun h527 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (down455 h455)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n373 (_rows : Prices q) : hit527 q → ¬ hit373 q → False :=
  fun h527 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down373 h373)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n357 (_rows : Prices q) : hit527 q → ¬ hit357 q → False :=
  fun h527 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down357 h357)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n288 (_rows : Prices q) : hit527 q → ¬ hit288 q → False :=
  fun h527 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down288 h288)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban528_n543 (_rows : Prices q) : hit528 q → ¬ hit543 q → False :=
  fun h528 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down543 h543)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban528_n521 (_rows : Prices q) : hit528 q → ¬ hit521 q → False :=
  fun h528 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down521 h521)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban528_n520 (_rows : Prices q) : hit528 q → ¬ hit520 q → False :=
  fun h528 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down520 h520)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban528_n471 (_rows : Prices q) : hit528 q → ¬ hit471 q → False :=
  fun h528 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down471 h471)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban530_n1051 (_rows : Prices q) : hit530 q → ¬ hit1051 q → False :=
  fun h530 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1051 h1051)) (down1051 h1051)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban530_n1042 (_rows : Prices q) : hit530 q → ¬ hit1042 q → False :=
  fun h530 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1042 h1042)) (down1042 h1042)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban530_n543 (_rows : Prices q) : hit530 q → ¬ hit543 q → False :=
  fun h530 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
