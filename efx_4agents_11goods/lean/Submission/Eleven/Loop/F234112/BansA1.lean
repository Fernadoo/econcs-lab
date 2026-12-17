import Submission.Eleven.Loop.F234112.Relations0
import Submission.Eleven.Loop.F234112.Relations1
import Submission.Eleven.Loop.F234112.Relations2
import Submission.Eleven.Loop.F234112.Relations3
import Submission.Eleven.Loop.F234112.Relations4
import Submission.Eleven.Loop.F234112.Relations5
import Submission.Eleven.Loop.F234112.Relations6
import Submission.Eleven.Loop.F234112.Relations7
import Submission.Eleven.Loop.F234112.Relations8
import Submission.Eleven.Loop.F234112.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban413_n536 (_rows : Prices q) : hit413 q → ¬ hit536 q → False :=
  fun h413 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down536 h536)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban413_n542 (_rows : Prices q) : hit413 q → ¬ hit542 q → False :=
  fun h413 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down542 h542)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban413_n548 (_rows : Prices q) : hit413 q → ¬ hit548 q → False :=
  fun h413 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down548 h548)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban413_n549 (_rows : Prices q) : hit413 q → ¬ hit549 q → False :=
  fun h413 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down549 h549)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban413_n550 (_rows : Prices q) : hit413 q → ¬ hit550 q → False :=
  fun h413 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down550 h550)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban412_n397 (_rows : Prices q) : hit412 q → ¬ hit397 q → False :=
  fun h412 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down397 h397)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban412_n402 (_rows : Prices q) : hit412 q → ¬ hit402 q → False :=
  fun h412 h402 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down402 h402)) (rowBound32 _rows)) rfl

theorem ban412_n423 (_rows : Prices q) : hit412 q → ¬ hit423 q → False :=
  fun h412 h423 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down423 h423)) (rowBound31 _rows)) rfl

theorem ban412_n427 (_rows : Prices q) : hit412 q → ¬ hit427 q → False :=
  fun h412 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down427 h427)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban412_n434 (_rows : Prices q) : hit412 q → ¬ hit434 q → False :=
  fun h412 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down434 h434)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban412_n435 (_rows : Prices q) : hit412 q → ¬ hit435 q → False :=
  fun h412 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down435 h435)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban412_n444 (_rows : Prices q) : hit412 q → ¬ hit444 q → False :=
  fun h412 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down444 h444)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban412_n445 (_rows : Prices q) : hit412 q → ¬ hit445 q → False :=
  fun h412 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down445 h445)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban411_n379 (_rows : Prices q) : hit411 q → ¬ hit379 q → False :=
  fun h411 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down379 h379)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban411_n385 (_rows : Prices q) : hit411 q → ¬ hit385 q → False :=
  fun h411 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down385 h385)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban411_n405 (_rows : Prices q) : hit411 q → ¬ hit405 q → False :=
  fun h411 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down405 h405)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban411_n408 (_rows : Prices q) : hit411 q → ¬ hit408 q → False :=
  fun h411 h408 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down408 h408)) (rowBound25 _rows)) rfl

theorem ban411_n412 (_rows : Prices q) : hit411 q → ¬ hit412 q → False :=
  fun h411 h412 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down412 h412)) (rowBound27 _rows)) rfl

theorem ban411_n413 (_rows : Prices q) : hit411 q → ¬ hit413 q → False :=
  fun h411 h413 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down413 h413)) (rowBound29 _rows)) rfl

theorem ban411_n417 (_rows : Prices q) : hit411 q → ¬ hit417 q → False :=
  fun h411 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down417 h417)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban411_n423 (_rows : Prices q) : hit411 q → ¬ hit423 q → False :=
  fun h411 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down423 h423)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban411_n424 (_rows : Prices q) : hit411 q → ¬ hit424 q → False :=
  fun h411 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down424 h424)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban411_n427 (_rows : Prices q) : hit411 q → ¬ hit427 q → False :=
  fun h411 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down427 h427)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban411_n435 (_rows : Prices q) : hit411 q → ¬ hit435 q → False :=
  fun h411 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down435 h435)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban411_n439 (_rows : Prices q) : hit411 q → ¬ hit439 q → False :=
  fun h411 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down439 h439)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban411_n444 (_rows : Prices q) : hit411 q → ¬ hit444 q → False :=
  fun h411 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down444 h444)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban411_n445 (_rows : Prices q) : hit411 q → ¬ hit445 q → False :=
  fun h411 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down445 h445)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban411_n520 (_rows : Prices q) : hit411 q → ¬ hit520 q → False :=
  fun h411 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down520 h520)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban411_n521 (_rows : Prices q) : hit411 q → ¬ hit521 q → False :=
  fun h411 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down521 h521)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban411_n527 (_rows : Prices q) : hit411 q → ¬ hit527 q → False :=
  fun h411 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down527 h527)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban411_n536 (_rows : Prices q) : hit411 q → ¬ hit536 q → False :=
  fun h411 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down536 h536)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban411_n548 (_rows : Prices q) : hit411 q → ¬ hit548 q → False :=
  fun h411 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down548 h548)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban411_n549 (_rows : Prices q) : hit411 q → ¬ hit549 q → False :=
  fun h411 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down549 h549)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban411_n550 (_rows : Prices q) : hit411 q → ¬ hit550 q → False :=
  fun h411 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down550 h550)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban410_n397 (_rows : Prices q) : hit410 q → ¬ hit397 q → False :=
  fun h410 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down397 h397)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban410_n400 (_rows : Prices q) : hit410 q → ¬ hit400 q → False :=
  fun h410 h400 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down400 h400)) (rowBound32 _rows)) rfl

theorem ban410_n421 (_rows : Prices q) : hit410 q → ¬ hit421 q → False :=
  fun h410 h421 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down421 h421)) (rowBound31 _rows)) rfl

theorem ban410_n427 (_rows : Prices q) : hit410 q → ¬ hit427 q → False :=
  fun h410 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down427 h427)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban410_n435 (_rows : Prices q) : hit410 q → ¬ hit435 q → False :=
  fun h410 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down435 h435)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban410_n440 (_rows : Prices q) : hit410 q → ¬ hit440 q → False :=
  fun h410 h440 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down440 h440)) (rowBound28 _rows)) rfl

theorem ban410_n444 (_rows : Prices q) : hit410 q → ¬ hit444 q → False :=
  fun h410 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down444 h444)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban410_n451 (_rows : Prices q) : hit410 q → ¬ hit451 q → False :=
  fun h410 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down451 h451)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban410_n457 (_rows : Prices q) : hit410 q → ¬ hit457 q → False :=
  fun h410 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down457 h457)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban410_n463 (_rows : Prices q) : hit410 q → ¬ hit463 q → False :=
  fun h410 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down463 h463)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban410_n469 (_rows : Prices q) : hit410 q → ¬ hit469 q → False :=
  fun h410 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down469 h469)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban410_n475 (_rows : Prices q) : hit410 q → ¬ hit475 q → False :=
  fun h410 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down475 h475)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban410_n476 (_rows : Prices q) : hit410 q → ¬ hit476 q → False :=
  fun h410 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down476 h476)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban410_n489 (_rows : Prices q) : hit410 q → ¬ hit489 q → False :=
  fun h410 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down489 h489)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban410_n494 (_rows : Prices q) : hit410 q → ¬ hit494 q → False :=
  fun h410 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down494 h494)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban410_n500 (_rows : Prices q) : hit410 q → ¬ hit500 q → False :=
  fun h410 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down500 h500)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban410_n508 (_rows : Prices q) : hit410 q → ¬ hit508 q → False :=
  fun h410 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down508 h508)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban410_n514 (_rows : Prices q) : hit410 q → ¬ hit514 q → False :=
  fun h410 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down514 h514)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban410_n517 (_rows : Prices q) : hit410 q → ¬ hit517 q → False :=
  fun h410 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down517 h517)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban410_n518 (_rows : Prices q) : hit410 q → ¬ hit518 q → False :=
  fun h410 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down518 h518)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban410_n519 (_rows : Prices q) : hit410 q → ¬ hit519 q → False :=
  fun h410 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down519 h519)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban410_n520 (_rows : Prices q) : hit410 q → ¬ hit520 q → False :=
  fun h410 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down520 h520)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban410_n536 (_rows : Prices q) : hit410 q → ¬ hit536 q → False :=
  fun h410 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down536 h536)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban410_n542 (_rows : Prices q) : hit410 q → ¬ hit542 q → False :=
  fun h410 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down542 h542)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban410_n548 (_rows : Prices q) : hit410 q → ¬ hit548 q → False :=
  fun h410 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down548 h548)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban410_n549 (_rows : Prices q) : hit410 q → ¬ hit549 q → False :=
  fun h410 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down549 h549)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban410_n550 (_rows : Prices q) : hit410 q → ¬ hit550 q → False :=
  fun h410 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down550 h550)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban409_n356 (_rows : Prices q) : hit409 q → ¬ hit356 q → False :=
  fun h409 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down356 h356)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban409_n397 (_rows : Prices q) : hit409 q → ¬ hit397 q → False :=
  fun h409 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down397 h397)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban409_n427 (_rows : Prices q) : hit409 q → ¬ hit427 q → False :=
  fun h409 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down427 h427)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban409_n435 (_rows : Prices q) : hit409 q → ¬ hit435 q → False :=
  fun h409 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down435 h435)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban409_n444 (_rows : Prices q) : hit409 q → ¬ hit444 q → False :=
  fun h409 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down444 h444)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban409_n475 (_rows : Prices q) : hit409 q → ¬ hit475 q → False :=
  fun h409 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down475 h475)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban409_n476 (_rows : Prices q) : hit409 q → ¬ hit476 q → False :=
  fun h409 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down476 h476)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban409_n477 (_rows : Prices q) : hit409 q → ¬ hit477 q → False :=
  fun h409 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down477 h477)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban409_n484 (_rows : Prices q) : hit409 q → ¬ hit484 q → False :=
  fun h409 h484 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down484 h484)) (rowBound6 _rows)) rfl

theorem ban409_n489 (_rows : Prices q) : hit409 q → ¬ hit489 q → False :=
  fun h409 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down489 h489)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban409_n490 (_rows : Prices q) : hit409 q → ¬ hit490 q → False :=
  fun h409 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down490 h490)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban409_n500 (_rows : Prices q) : hit409 q → ¬ hit500 q → False :=
  fun h409 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down500 h500)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban409_n501 (_rows : Prices q) : hit409 q → ¬ hit501 q → False :=
  fun h409 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down501 h501)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban409_n502 (_rows : Prices q) : hit409 q → ¬ hit502 q → False :=
  fun h409 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down502 h502)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban409_n514 (_rows : Prices q) : hit409 q → ¬ hit514 q → False :=
  fun h409 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down514 h514)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban409_n515 (_rows : Prices q) : hit409 q → ¬ hit515 q → False :=
  fun h409 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down515 h515)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban409_n518 (_rows : Prices q) : hit409 q → ¬ hit518 q → False :=
  fun h409 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down518 h518)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban408_n378 (_rows : Prices q) : hit408 q → ¬ hit378 q → False :=
  fun h408 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down378 h378)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban408_n379 (_rows : Prices q) : hit408 q → ¬ hit379 q → False :=
  fun h408 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down379 h379)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban408_n385 (_rows : Prices q) : hit408 q → ¬ hit385 q → False :=
  fun h408 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down385 h385)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban408_n397 (_rows : Prices q) : hit408 q → ¬ hit397 q → False :=
  fun h408 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down397 h397)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban408_n420 (_rows : Prices q) : hit408 q → ¬ hit420 q → False :=
  fun h408 h420 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down420 h420)) (rowBound31 _rows)) rfl

theorem ban408_n427 (_rows : Prices q) : hit408 q → ¬ hit427 q → False :=
  fun h408 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down427 h427)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban408_n435 (_rows : Prices q) : hit408 q → ¬ hit435 q → False :=
  fun h408 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down435 h435)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban408_n439 (_rows : Prices q) : hit408 q → ¬ hit439 q → False :=
  fun h408 h439 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down439 h439)) (rowBound28 _rows)) rfl

theorem ban408_n444 (_rows : Prices q) : hit408 q → ¬ hit444 q → False :=
  fun h408 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down444 h444)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban408_n520 (_rows : Prices q) : hit408 q → ¬ hit520 q → False :=
  fun h408 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down520 h520)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban408_n521 (_rows : Prices q) : hit408 q → ¬ hit521 q → False :=
  fun h408 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down521 h521)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban408_n527 (_rows : Prices q) : hit408 q → ¬ hit527 q → False :=
  fun h408 h527 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down527 h527)) (rowBound6 _rows)) rfl

theorem ban408_n536 (_rows : Prices q) : hit408 q → ¬ hit536 q → False :=
  fun h408 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down536 h536)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban408_n548 (_rows : Prices q) : hit408 q → ¬ hit548 q → False :=
  fun h408 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down548 h548)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban408_n549 (_rows : Prices q) : hit408 q → ¬ hit549 q → False :=
  fun h408 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down549 h549)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban408_n550 (_rows : Prices q) : hit408 q → ¬ hit550 q → False :=
  fun h408 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down550 h550)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban407_n352 (_rows : Prices q) : hit407 q → ¬ hit352 q → False :=
  fun h407 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down352 h352)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban407_n379 (_rows : Prices q) : hit407 q → ¬ hit379 q → False :=
  fun h407 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down379 h379)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban407_n385 (_rows : Prices q) : hit407 q → ¬ hit385 q → False :=
  fun h407 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down385 h385)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban407_n389 (_rows : Prices q) : hit407 q → ¬ hit389 q → False :=
  fun h407 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down389 h389)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban407_n397 (_rows : Prices q) : hit407 q → ¬ hit397 q → False :=
  fun h407 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down397 h397)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban407_n400 (_rows : Prices q) : hit407 q → ¬ hit400 q → False :=
  fun h407 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down400 h400)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban407_n401 (_rows : Prices q) : hit407 q → ¬ hit401 q → False :=
  fun h407 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down401 h401)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban407_n408 (_rows : Prices q) : hit407 q → ¬ hit408 q → False :=
  fun h407 h408 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down408 h408)) (rowBound26 _rows)) rfl

theorem ban407_n409 (_rows : Prices q) : hit407 q → ¬ hit409 q → False :=
  fun h407 h409 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down409 h409)) (rowBound27 _rows)) rfl

theorem ban407_n410 (_rows : Prices q) : hit407 q → ¬ hit410 q → False :=
  fun h407 h410 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down410 h410)) (rowBound29 _rows)) rfl

theorem ban407_n420 (_rows : Prices q) : hit407 q → ¬ hit420 q → False :=
  fun h407 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down420 h420)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban407_n421 (_rows : Prices q) : hit407 q → ¬ hit421 q → False :=
  fun h407 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down421 h421)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban407_n422 (_rows : Prices q) : hit407 q → ¬ hit422 q → False :=
  fun h407 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down422 h422)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban407_n427 (_rows : Prices q) : hit407 q → ¬ hit427 q → False :=
  fun h407 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down427 h427)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban407_n434 (_rows : Prices q) : hit407 q → ¬ hit434 q → False :=
  fun h407 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down434 h434)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban407_n435 (_rows : Prices q) : hit407 q → ¬ hit435 q → False :=
  fun h407 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down435 h435)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban407_n439 (_rows : Prices q) : hit407 q → ¬ hit439 q → False :=
  fun h407 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down439 h439)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban407_n440 (_rows : Prices q) : hit407 q → ¬ hit440 q → False :=
  fun h407 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down440 h440)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban407_n444 (_rows : Prices q) : hit407 q → ¬ hit444 q → False :=
  fun h407 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down444 h444)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban407_n451 (_rows : Prices q) : hit407 q → ¬ hit451 q → False :=
  fun h407 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down451 h451)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban407_n463 (_rows : Prices q) : hit407 q → ¬ hit463 q → False :=
  fun h407 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down463 h463)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban407_n469 (_rows : Prices q) : hit407 q → ¬ hit469 q → False :=
  fun h407 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down469 h469)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban407_n475 (_rows : Prices q) : hit407 q → ¬ hit475 q → False :=
  fun h407 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down475 h475)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban407_n476 (_rows : Prices q) : hit407 q → ¬ hit476 q → False :=
  fun h407 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down476 h476)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban407_n484 (_rows : Prices q) : hit407 q → ¬ hit484 q → False :=
  fun h407 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down484 h484)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban407_n489 (_rows : Prices q) : hit407 q → ¬ hit489 q → False :=
  fun h407 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down489 h489)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban407_n491 (_rows : Prices q) : hit407 q → ¬ hit491 q → False :=
  fun h407 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down491 h491)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban407_n501 (_rows : Prices q) : hit407 q → ¬ hit501 q → False :=
  fun h407 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down501 h501)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban407_n514 (_rows : Prices q) : hit407 q → ¬ hit514 q → False :=
  fun h407 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down514 h514)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban407_n515 (_rows : Prices q) : hit407 q → ¬ hit515 q → False :=
  fun h407 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down515 h515)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban407_n520 (_rows : Prices q) : hit407 q → ¬ hit520 q → False :=
  fun h407 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down520 h520)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban407_n521 (_rows : Prices q) : hit407 q → ¬ hit521 q → False :=
  fun h407 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down521 h521)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban407_n527 (_rows : Prices q) : hit407 q → ¬ hit527 q → False :=
  fun h407 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down527 h527)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban407_n536 (_rows : Prices q) : hit407 q → ¬ hit536 q → False :=
  fun h407 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down536 h536)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban407_n548 (_rows : Prices q) : hit407 q → ¬ hit548 q → False :=
  fun h407 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down548 h548)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban407_n550 (_rows : Prices q) : hit407 q → ¬ hit550 q → False :=
  fun h407 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down550 h550)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban406_n399 (_rows : Prices q) : hit406 q → ¬ hit399 q → False :=
  fun h406 h399 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down399 h399)) (rowBound32 _rows)) rfl

theorem ban406_n418 (_rows : Prices q) : hit406 q → ¬ hit418 q → False :=
  fun h406 h418 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down418 h418)) (rowBound31 _rows)) rfl

theorem ban406_n429 (_rows : Prices q) : hit406 q → ¬ hit429 q → False :=
  fun h406 h429 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down429 h429)) (rowBound30 _rows)) rfl

theorem ban406_n437 (_rows : Prices q) : hit406 q → ¬ hit437 q → False :=
  fun h406 h437 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down437 h437)) (rowBound28 _rows)) rfl

theorem ban405_n398 (_rows : Prices q) : hit405 q → ¬ hit398 q → False :=
  fun h405 h398 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down398 h398)) (rowBound32 _rows)) rfl

theorem ban405_n417 (_rows : Prices q) : hit405 q → ¬ hit417 q → False :=
  fun h405 h417 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down417 h417)) (rowBound31 _rows)) rfl

theorem ban405_n428 (_rows : Prices q) : hit405 q → ¬ hit428 q → False :=
  fun h405 h428 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down428 h428)) (rowBound30 _rows)) rfl

theorem ban405_n436 (_rows : Prices q) : hit405 q → ¬ hit436 q → False :=
  fun h405 h436 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down436 h436)) (rowBound28 _rows)) rfl

theorem ban404_n397 (_rows : Prices q) : hit404 q → ¬ hit397 q → False :=
  fun h404 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down397 h397)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban404_n398 (_rows : Prices q) : hit404 q → ¬ hit398 q → False :=
  fun h404 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down398 h398)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban404_n399 (_rows : Prices q) : hit404 q → ¬ hit399 q → False :=
  fun h404 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down399 h399)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban404_n405 (_rows : Prices q) : hit404 q → ¬ hit405 q → False :=
  fun h404 h405 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down405 h405)) (rowBound26 _rows)) rfl

theorem ban404_n406 (_rows : Prices q) : hit404 q → ¬ hit406 q → False :=
  fun h404 h406 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down406 h406)) (rowBound27 _rows)) rfl

theorem ban404_n417 (_rows : Prices q) : hit404 q → ¬ hit417 q → False :=
  fun h404 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down417 h417)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban404_n418 (_rows : Prices q) : hit404 q → ¬ hit418 q → False :=
  fun h404 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down418 h418)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban404_n419 (_rows : Prices q) : hit404 q → ¬ hit419 q → False :=
  fun h404 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down419 h419)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban404_n427 (_rows : Prices q) : hit404 q → ¬ hit427 q → False :=
  fun h404 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down427 h427)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban404_n428 (_rows : Prices q) : hit404 q → ¬ hit428 q → False :=
  fun h404 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down428 h428)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban404_n429 (_rows : Prices q) : hit404 q → ¬ hit429 q → False :=
  fun h404 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down429 h429)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban404_n434 (_rows : Prices q) : hit404 q → ¬ hit434 q → False :=
  fun h404 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down434 h434)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban404_n435 (_rows : Prices q) : hit404 q → ¬ hit435 q → False :=
  fun h404 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down435 h435)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban404_n436 (_rows : Prices q) : hit404 q → ¬ hit436 q → False :=
  fun h404 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down436 h436)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban404_n437 (_rows : Prices q) : hit404 q → ¬ hit437 q → False :=
  fun h404 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down437 h437)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban404_n444 (_rows : Prices q) : hit404 q → ¬ hit444 q → False :=
  fun h404 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down444 h444)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban403_426 (_rows : Prices q) : hit403 q → hit426 q → False :=
  fun h403 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up426 h426))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban403_n389 (_rows : Prices q) : hit403 q → ¬ hit389 q → False :=
  fun h403 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down389 h389)) (down389 h389)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban403_n393 (_rows : Prices q) : hit403 q → ¬ hit393 q → False :=
  fun h403 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down393 h393)) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban403_n397 (_rows : Prices q) : hit403 q → ¬ hit397 q → False :=
  fun h403 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down397 h397)) (rowBound16 _rows)) (rowBound28 _rows)) rfl

theorem ban403_n434 (_rows : Prices q) : hit403 q → ¬ hit434 q → False :=
  fun h403 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down434 h434)) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban403_n478 (_rows : Prices q) : hit403 q → ¬ hit478 q → False :=
  fun h403 h478 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down478 h478)) (rowBound9 _rows)) rfl

theorem ban402_n389 (_rows : Prices q) : hit402 q → ¬ hit389 q → False :=
  fun h402 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down389 h389)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban402_n397 (_rows : Prices q) : hit402 q → ¬ hit397 q → False :=
  fun h402 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down397 h397)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban402_n434 (_rows : Prices q) : hit402 q → ¬ hit434 q → False :=
  fun h402 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down434 h434)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban402_n445 (_rows : Prices q) : hit402 q → ¬ hit445 q → False :=
  fun h402 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down445 h445)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban401_n395 (_rows : Prices q) : hit401 q → ¬ hit395 q → False :=
  fun h401 h395 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down395 h395)) (rowBound31 _rows)) rfl

theorem ban401_n478 (_rows : Prices q) : hit401 q → ¬ hit478 q → False :=
  fun h401 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down478 h478)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban400_n397 (_rows : Prices q) : hit400 q → ¬ hit397 q → False :=
  fun h400 h397 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down397 h397)) (rowBound7 _rows)) rfl

theorem ban400_n434 (_rows : Prices q) : hit400 q → ¬ hit434 q → False :=
  fun h400 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down434 h434)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban400_n457 (_rows : Prices q) : hit400 q → ¬ hit457 q → False :=
  fun h400 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down457 h457)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban400_n475 (_rows : Prices q) : hit400 q → ¬ hit475 q → False :=
  fun h400 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down475 h475)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban400_n476 (_rows : Prices q) : hit400 q → ¬ hit476 q → False :=
  fun h400 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down476 h476)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban400_n508 (_rows : Prices q) : hit400 q → ¬ hit508 q → False :=
  fun h400 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down508 h508)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban400_n519 (_rows : Prices q) : hit400 q → ¬ hit519 q → False :=
  fun h400 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down519 h519)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban400_n520 (_rows : Prices q) : hit400 q → ¬ hit520 q → False :=
  fun h400 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down520 h520)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban399_542_572 (_rows : Prices q) : hit399 q → hit542 q → hit572 q → False :=
  fun h399 h542 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up542 h542))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban398_494_572 (_rows : Prices q) : hit398 q → hit494 q → hit572 q → False :=
  fun h398 h494 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up494 h494))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban397_572 (_rows : Prices q) : hit397 q → hit572 q → False :=
  fun h397 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up572 h572))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban397_n389 (_rows : Prices q) : hit397 q → ¬ hit389 q → False :=
  fun h397 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down389 h389)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban397_n393 (_rows : Prices q) : hit397 q → ¬ hit393 q → False :=
  fun h397 h393 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down393 h393)) (rowBound31 _rows)) rfl

theorem ban397_n434 (_rows : Prices q) : hit397 q → ¬ hit434 q → False :=
  fun h397 h434 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down434 h434)) (rowBound28 _rows)) rfl

theorem ban396_n389 (_rows : Prices q) : hit396 q → ¬ hit389 q → False :=
  fun h396 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down389 h389)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban396_n393 (_rows : Prices q) : hit396 q → ¬ hit393 q → False :=
  fun h396 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down393 h393)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban395_556_570 (_rows : Prices q) : hit395 q → hit556 q → hit570 q → False :=
  fun h395 h556 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up556 h556))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban394_556_570 (_rows : Prices q) : hit394 q → hit556 q → hit570 q → False :=
  fun h394 h556 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up556 h556))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban393_571 (_rows : Prices q) : hit393 q → hit571 q → False :=
  fun h393 h571 => Strict.close (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up571 h571))) (rowBound35 _rows)) rfl

theorem ban393_n389 (_rows : Prices q) : hit393 q → ¬ hit389 q → False :=
  fun h393 h389 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down389 h389)) (rowBound30 _rows)) rfl

theorem ban392_n389 (_rows : Prices q) : hit392 q → ¬ hit389 q → False :=
  fun h392 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down389 h389)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban391_n389 (_rows : Prices q) : hit391 q → ¬ hit389 q → False :=
  fun h391 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down389 h389)) (down389 h389)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban390_n389 (_rows : Prices q) : hit390 q → ¬ hit389 q → False :=
  fun h390 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down389 h389)) (down389 h389)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban389_570 (_rows : Prices q) : hit389 q → hit570 q → False :=
  fun h389 h570 => Strict.close (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up570 h570))) (rowBound35 _rows)) rfl

theorem ban388_n385 (_rows : Prices q) : hit388 q → ¬ hit385 q → False :=
  fun h388 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down385 h385)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban384_n380 (_rows : Prices q) : hit384 q → ¬ hit380 q → False :=
  fun h384 h380 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down380 h380)) (rowBound32 _rows)) rfl

theorem ban384_n385 (_rows : Prices q) : hit384 q → ¬ hit385 q → False :=
  fun h384 h385 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down385 h385)) (rowBound31 _rows)) rfl

theorem ban384_n444 (_rows : Prices q) : hit384 q → ¬ hit444 q → False :=
  fun h384 h444 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down444 h444)) (rowBound27 _rows)) rfl

theorem ban383_n380 (_rows : Prices q) : hit383 q → ¬ hit380 q → False :=
  fun h383 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down380 h380)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban380_576 (_rows : Prices q) : hit380 q → hit576 q → False :=
  fun h380 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up576 h576))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban379_574 (_rows : Prices q) : hit379 q → hit574 q → False :=
  fun h379 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban379_567_585 (_rows : Prices q) : hit379 q → hit567 q → hit585 q → False :=
  fun h379 h567 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up567 h567))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban379_n374 (_rows : Prices q) : hit379 q → ¬ hit374 q → False :=
  fun h379 h374 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down374 h374)) (rowBound32 _rows)) rfl

theorem ban379_n385 (_rows : Prices q) : hit379 q → ¬ hit385 q → False :=
  fun h379 h385 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down385 h385)) (rowBound30 _rows)) rfl

theorem ban378_n374 (_rows : Prices q) : hit378 q → ¬ hit374 q → False :=
  fun h378 h374 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down374 h374)) (rowBound31 _rows)) rfl

theorem ban378_n380 (_rows : Prices q) : hit378 q → ¬ hit380 q → False :=
  fun h378 h380 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down380 h380)) (rowBound30 _rows)) rfl

theorem ban378_n434 (_rows : Prices q) : hit378 q → ¬ hit434 q → False :=
  fun h378 h434 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down434 h434)) (rowBound27 _rows)) rfl

theorem ban377_n374 (_rows : Prices q) : hit377 q → ¬ hit374 q → False :=
  fun h377 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down374 h374)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban376_605 (_rows : Prices q) : hit376 q → hit605 q → False :=
  fun h376 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban375_605 (_rows : Prices q) : hit375 q → hit605 q → False :=
  fun h375 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban374_605 (_rows : Prices q) : hit374 q → hit605 q → False :=
  fun h374 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up605 h605))) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban374_574 (_rows : Prices q) : hit374 q → hit574 q → False :=
  fun h374 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up574 h574))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban373_n369 (_rows : Prices q) : hit373 q → ¬ hit369 q → False :=
  fun h373 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down369 h369)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban372_n369 (_rows : Prices q) : hit372 q → ¬ hit369 q → False :=
  fun h372 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down369 h369)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban371_n369 (_rows : Prices q) : hit371 q → ¬ hit369 q → False :=
  fun h371 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down369 h369)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban370_n369 (_rows : Prices q) : hit370 q → ¬ hit369 q → False :=
  fun h370 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down369 h369)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban369_569 (_rows : Prices q) : hit369 q → hit569 q → False :=
  fun h369 h569 => Strict.close (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up569 h569))) (rowBound35 _rows)) rfl

theorem ban368_n365 (_rows : Prices q) : hit368 q → ¬ hit365 q → False :=
  fun h368 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down365 h365)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban365_n389 (_rows : Prices q) : hit365 q → ¬ hit389 q → False :=
  fun h365 h389 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down389 h389)) (rowBound27 _rows)) rfl

theorem ban364_n360 (_rows : Prices q) : hit364 q → ¬ hit360 q → False :=
  fun h364 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down360 h360)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban363_n360 (_rows : Prices q) : hit363 q → ¬ hit360 q → False :=
  fun h363 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down360 h360)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban362_n360 (_rows : Prices q) : hit362 q → ¬ hit360 q → False :=
  fun h362 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down360 h360)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban361_n360 (_rows : Prices q) : hit361 q → ¬ hit360 q → False :=
  fun h361 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down360 h360)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban360_568 (_rows : Prices q) : hit360 q → hit568 q → False :=
  fun h360 h568 => Strict.close (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up568 h568))) (rowBound35 _rows)) rfl

theorem ban359_n356 (_rows : Prices q) : hit359 q → ¬ hit356 q → False :=
  fun h359 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down356 h356)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban356_577 (_rows : Prices q) : hit356 q → hit577 q → False :=
  fun h356 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up577 h577))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban355_n352 (_rows : Prices q) : hit355 q → ¬ hit352 q → False :=
  fun h355 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down352 h352)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban355_n393 (_rows : Prices q) : hit355 q → ¬ hit393 q → False :=
  fun h355 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down393 h393)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban355_n475 (_rows : Prices q) : hit355 q → ¬ hit475 q → False :=
  fun h355 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down475 h475)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban353_594 (_rows : Prices q) : hit353 q → hit594 q → False :=
  fun h353 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban352_567 (_rows : Prices q) : hit352 q → hit567 q → False :=
  fun h352 h567 => Strict.close (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up567 h567))) (rowBound35 _rows)) rfl

theorem ban351_n347 (_rows : Prices q) : hit351 q → ¬ hit347 q → False :=
  fun h351 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down347 h347)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban350_n347 (_rows : Prices q) : hit350 q → ¬ hit347 q → False :=
  fun h350 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down347 h347)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban349_n347 (_rows : Prices q) : hit349 q → ¬ hit347 q → False :=
  fun h349 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down347 h347)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban348_n347 (_rows : Prices q) : hit348 q → ¬ hit347 q → False :=
  fun h348 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down347 h347)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban347_566 (_rows : Prices q) : hit347 q → hit566 q → False :=
  fun h347 h566 => Strict.close (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up566 h566))) (rowBound35 _rows)) rfl

theorem ban347_535_572 (_rows : Prices q) : hit347 q → hit535 q → hit572 q → False :=
  fun h347 h535 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up535 h535))) (Strict.weak (up572 h572))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban346_590 (_rows : Prices q) : hit346 q → hit590 q → False :=
  fun h346 h590 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up590 h590))) (rowBound34 _rows)) rfl

theorem ban346_565 (_rows : Prices q) : hit346 q → hit565 q → False :=
  fun h346 h565 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up565 h565))) (rowBound35 _rows)) rfl

theorem ban346_n389 (_rows : Prices q) : hit346 q → ¬ hit389 q → False :=
  fun h346 h389 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down389 h389)) (rowBound26 _rows)) rfl

theorem ban345_552 (_rows : Prices q) : hit345 q → hit552 q → False :=
  fun h345 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up552 h552))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban345_531 (_rows : Prices q) : hit345 q → hit531 q → False :=
  fun h345 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban345_516 (_rows : Prices q) : hit345 q → hit516 q → False :=
  fun h345 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up516 h516))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban345_486 (_rows : Prices q) : hit345 q → hit486 q → False :=
  fun h345 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban345_442 (_rows : Prices q) : hit345 q → hit442 q → False :=
  fun h345 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban345_n365 (_rows : Prices q) : hit345 q → ¬ hit365 q → False :=
  fun h345 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down365 h365)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban344_535 (_rows : Prices q) : hit344 q → hit535 q → False :=
  fun h344 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban344_531 (_rows : Prices q) : hit344 q → hit531 q → False :=
  fun h344 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban344_503 (_rows : Prices q) : hit344 q → hit503 q → False :=
  fun h344 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up503 h503))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban344_486 (_rows : Prices q) : hit344 q → hit486 q → False :=
  fun h344 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban343_535 (_rows : Prices q) : hit343 q → hit535 q → False :=
  fun h343 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban343_531 (_rows : Prices q) : hit343 q → hit531 q → False :=
  fun h343 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban343_492 (_rows : Prices q) : hit343 q → hit492 q → False :=
  fun h343 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up492 h492))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban343_486 (_rows : Prices q) : hit343 q → hit486 q → False :=
  fun h343 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban343_424 (_rows : Prices q) : hit343 q → hit424 q → False :=
  fun h343 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up424 h424))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban343_423 (_rows : Prices q) : hit343 q → hit423 q → False :=
  fun h343 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up423 h423))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban343_n380 (_rows : Prices q) : hit343 q → ¬ hit380 q → False :=
  fun h343 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down380 h380)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban342_531 (_rows : Prices q) : hit342 q → hit531 q → False :=
  fun h342 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up531 h531))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban342_523 (_rows : Prices q) : hit342 q → hit523 q → False :=
  fun h342 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up523 h523))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban342_481 (_rows : Prices q) : hit342 q → hit481 q → False :=
  fun h342 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up481 h481))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban342_480 (_rows : Prices q) : hit342 q → hit480 q → False :=
  fun h342 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban342_n356 (_rows : Prices q) : hit342 q → ¬ hit356 q → False :=
  fun h342 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down356 h356)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban341_n369 (_rows : Prices q) : hit341 q → ¬ hit369 q → False :=
  fun h341 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down369 h369)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban340_n369 (_rows : Prices q) : hit340 q → ¬ hit369 q → False :=
  fun h340 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down369 h369)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban339_443 (_rows : Prices q) : hit339 q → hit443 q → False :=
  fun h339 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up443 h443))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban339_n352 (_rows : Prices q) : hit339 q → ¬ hit352 q → False :=
  fun h339 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down352 h352)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban339_n419 (_rows : Prices q) : hit339 q → ¬ hit419 q → False :=
  fun h339 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (down419 h419)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban339_n450 (_rows : Prices q) : hit339 q → ¬ hit450 q → False :=
  fun h339 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down450 h450)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban339_n451 (_rows : Prices q) : hit339 q → ¬ hit451 q → False :=
  fun h339 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down451 h451)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban339_n489 (_rows : Prices q) : hit339 q → ¬ hit489 q → False :=
  fun h339 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down489 h489)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban339_n490 (_rows : Prices q) : hit339 q → ¬ hit490 q → False :=
  fun h339 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down490 h490)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban339_n507 (_rows : Prices q) : hit339 q → ¬ hit507 q → False :=
  fun h339 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down507 h507)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban338_443 (_rows : Prices q) : hit338 q → hit443 q → False :=
  fun h338 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up443 h443))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban338_n380 (_rows : Prices q) : hit338 q → ¬ hit380 q → False :=
  fun h338 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down380 h380)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban338_n427 (_rows : Prices q) : hit338 q → ¬ hit427 q → False :=
  fun h338 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down427 h427)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban338_n444 (_rows : Prices q) : hit338 q → ¬ hit444 q → False :=
  fun h338 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down444 h444)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban338_n451 (_rows : Prices q) : hit338 q → ¬ hit451 q → False :=
  fun h338 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down451 h451)) (rowBound13 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban338_n500 (_rows : Prices q) : hit338 q → ¬ hit500 q → False :=
  fun h338 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down500 h500)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban338_n501 (_rows : Prices q) : hit338 q → ¬ hit501 q → False :=
  fun h338 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down501 h501)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban338_n548 (_rows : Prices q) : hit338 q → ¬ hit548 q → False :=
  fun h338 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down548 h548)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban337_n357 (_rows : Prices q) : hit337 q → ¬ hit357 q → False :=
  fun h337 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down357 h357)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban337_n386 (_rows : Prices q) : hit337 q → ¬ hit386 q → False :=
  fun h337 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down386 h386)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban337_n451 (_rows : Prices q) : hit337 q → ¬ hit451 q → False :=
  fun h337 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down451 h451)) (down451 h451)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban337_n507 (_rows : Prices q) : hit337 q → ¬ hit507 q → False :=
  fun h337 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down507 h507)) (down507 h507)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban336_n451 (_rows : Prices q) : hit336 q → ¬ hit451 q → False :=
  fun h336 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down451 h451)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban336_n507 (_rows : Prices q) : hit336 q → ¬ hit507 q → False :=
  fun h336 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down507 h507)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban335_n451 (_rows : Prices q) : hit335 q → ¬ hit451 q → False :=
  fun h335 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down451 h451)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban335_n507 (_rows : Prices q) : hit335 q → ¬ hit507 q → False :=
  fun h335 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down507 h507)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban334_n330 (_rows : Prices q) : hit334 q → ¬ hit330 q → False :=
  fun h334 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down330 h330)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban333_n330 (_rows : Prices q) : hit333 q → ¬ hit330 q → False :=
  fun h333 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down330 h330)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban332_n330 (_rows : Prices q) : hit332 q → ¬ hit330 q → False :=
  fun h332 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down330 h330)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban331_n330 (_rows : Prices q) : hit331 q → ¬ hit330 q → False :=
  fun h331 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down330 h330)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban330_564 (_rows : Prices q) : hit330 q → hit564 q → False :=
  fun h330 h564 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up564 h564))) (rowBound35 _rows)) rfl

theorem ban330_563 (_rows : Prices q) : hit330 q → hit563 q → False :=
  fun h330 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up563 h563))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban330_523_600 (_rows : Prices q) : hit330 q → hit523 q → hit600 q → False :=
  fun h330 h523 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up523 h523))) (Strict.weak (up600 h600))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban330_425_508_567 (_rows : Prices q) : hit330 q → hit425 q → hit508 q → hit567 q → False :=
  fun h330 h425 h508 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up425 h425))) (Strict.weak (up508 h508))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban329_585 (_rows : Prices q) : hit329 q → hit585 q → False :=
  fun h329 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban328_n323 (_rows : Prices q) : hit328 q → ¬ hit323 q → False :=
  fun h328 h323 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down323 h323)) (rowBound4 _rows)) rfl

theorem ban327_585 (_rows : Prices q) : hit327 q → hit585 q → False :=
  fun h327 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban326_585 (_rows : Prices q) : hit326 q → hit585 q → False :=
  fun h326 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban325_585 (_rows : Prices q) : hit325 q → hit585 q → False :=
  fun h325 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban325_479 (_rows : Prices q) : hit325 q → hit479 q → False :=
  fun h325 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up479 h479))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban324_585 (_rows : Prices q) : hit324 q → hit585 q → False :=
  fun h324 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban323_531_585 (_rows : Prices q) : hit323 q → hit531 q → hit585 q → False :=
  fun h323 h531 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up531 h531))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban322_551 (_rows : Prices q) : hit322 q → hit551 q → False :=
  fun h322 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban322_516 (_rows : Prices q) : hit322 q → hit516 q → False :=
  fun h322 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban322_485 (_rows : Prices q) : hit322 q → hit485 q → False :=
  fun h322 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban322_443_585 (_rows : Prices q) : hit322 q → hit443 q → hit585 q → False :=
  fun h322 h443 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up443 h443))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban322_409 (_rows : Prices q) : hit322 q → hit409 q → False :=
  fun h322 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up409 h409))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban322_382_492 (_rows : Prices q) : hit322 q → hit382 q → hit492 q → False :=
  fun h322 h382 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up382 h382))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban322_n315 (_rows : Prices q) : hit322 q → ¬ hit315 q → False :=
  fun h322 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down315 h315)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban321_583 (_rows : Prices q) : hit321 q → hit583 q → False :=
  fun h321 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up583 h583))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban321_530 (_rows : Prices q) : hit321 q → hit530 q → False :=
  fun h321 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up530 h530))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban321_503 (_rows : Prices q) : hit321 q → hit503 q → False :=
  fun h321 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban321_486_557 (_rows : Prices q) : hit321 q → hit486 q → hit557 q → False :=
  fun h321 h486 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up486 h486))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban321_485 (_rows : Prices q) : hit321 q → hit485 q → False :=
  fun h321 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban321_409 (_rows : Prices q) : hit321 q → hit409 q → False :=
  fun h321 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up409 h409))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban321_n315 (_rows : Prices q) : hit321 q → ¬ hit315 q → False :=
  fun h321 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down315 h315)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban320_537 (_rows : Prices q) : hit320 q → hit537 q → False :=
  fun h320 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up537 h537))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban320_492 (_rows : Prices q) : hit320 q → hit492 q → False :=
  fun h320 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban320_486_599 (_rows : Prices q) : hit320 q → hit486 q → hit599 q → False :=
  fun h320 h486 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up486 h486))) (Strict.weak (up599 h599))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban320_486_585 (_rows : Prices q) : hit320 q → hit486 q → hit585 q → False :=
  fun h320 h486 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up486 h486))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound20 _rows)) rfl

theorem ban320_485 (_rows : Prices q) : hit320 q → hit485 q → False :=
  fun h320 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban320_421 (_rows : Prices q) : hit320 q → hit421 q → False :=
  fun h320 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up421 h421))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban320_415 (_rows : Prices q) : hit320 q → hit415 q → False :=
  fun h320 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up415 h415))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban320_409 (_rows : Prices q) : hit320 q → hit409 q → False :=
  fun h320 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up409 h409))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban320_n315 (_rows : Prices q) : hit320 q → ¬ hit315 q → False :=
  fun h320 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down315 h315)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban320_n380 (_rows : Prices q) : hit320 q → ¬ hit380 q → False :=
  fun h320 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down380 h380)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban320_n445 (_rows : Prices q) : hit320 q → ¬ hit445 q → False :=
  fun h320 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down445 h445)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban319_585 (_rows : Prices q) : hit319 q → hit585 q → False :=
  fun h319 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban319_522 (_rows : Prices q) : hit319 q → hit522 q → False :=
  fun h319 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_481_584 (_rows : Prices q) : hit319 q → hit481 q → hit584 q → False :=
  fun h319 h481 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up481 h481))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban319_481_557 (_rows : Prices q) : hit319 q → hit481 q → hit557 q → False :=
  fun h319 h481 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up481 h481))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban319_479 (_rows : Prices q) : hit319 q → hit479 q → False :=
  fun h319 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban319_409 (_rows : Prices q) : hit319 q → hit409 q → False :=
  fun h319 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up409 h409))) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban319_400 (_rows : Prices q) : hit319 q → hit400 q → False :=
  fun h319 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up400 h400))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban319_341_531 (_rows : Prices q) : hit319 q → hit341 q → hit531 q → False :=
  fun h319 h341 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up341 h341))) (Strict.weak (up531 h531))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban319_n315 (_rows : Prices q) : hit319 q → ¬ hit315 q → False :=
  fun h319 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down315 h315)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban319_n385 (_rows : Prices q) : hit319 q → ¬ hit385 q → False :=
  fun h319 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down385 h385)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban318_n316 (_rows : Prices q) : hit318 q → ¬ hit316 q → False :=
  fun h318 h316 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down316 h316)) (rowBound4 _rows)) rfl

theorem ban316_569_584 (_rows : Prices q) : hit316 q → hit569 q → hit584 q → False :=
  fun h316 h569 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban316_516_584 (_rows : Prices q) : hit316 q → hit516 q → hit584 q → False :=
  fun h316 h516 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up516 h516))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban316_481_584 (_rows : Prices q) : hit316 q → hit481 q → hit584 q → False :=
  fun h316 h481 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up481 h481))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban315_562 (_rows : Prices q) : hit315 q → hit562 q → False :=
  fun h315 h562 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up562 h562))) (rowBound35 _rows)) rfl

theorem ban315_516_585 (_rows : Prices q) : hit315 q → hit516 q → hit585 q → False :=
  fun h315 h516 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up516 h516))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban315_503_585 (_rows : Prices q) : hit315 q → hit503 q → hit585 q → False :=
  fun h315 h503 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up503 h503))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban315_503_584 (_rows : Prices q) : hit315 q → hit503 q → hit584 q → False :=
  fun h315 h503 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up503 h503))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban315_492_585 (_rows : Prices q) : hit315 q → hit492 q → hit585 q → False :=
  fun h315 h492 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up492 h492))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban315_492_583 (_rows : Prices q) : hit315 q → hit492 q → hit583 q → False :=
  fun h315 h492 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up492 h492))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban315_480_584 (_rows : Prices q) : hit315 q → hit480 q → hit584 q → False :=
  fun h315 h480 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up480 h480))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban315_479_587 (_rows : Prices q) : hit315 q → hit479 q → hit587 q → False :=
  fun h315 h479 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up479 h479))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban314_587 (_rows : Prices q) : hit314 q → hit587 q → False :=
  fun h314 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban314_516 (_rows : Prices q) : hit314 q → hit516 q → False :=
  fun h314 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban314_486_557 (_rows : Prices q) : hit314 q → hit486 q → hit557 q → False :=
  fun h314 h486 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up486 h486))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban314_485 (_rows : Prices q) : hit314 q → hit485 q → False :=
  fun h314 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban314_443_584 (_rows : Prices q) : hit314 q → hit443 q → hit584 q → False :=
  fun h314 h443 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up443 h443))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban314_443_479 (_rows : Prices q) : hit314 q → hit443 q → hit479 q → False :=
  fun h314 h443 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up443 h443))) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban314_442 (_rows : Prices q) : hit314 q → hit442 q → False :=
  fun h314 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up442 h442))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban314_440 (_rows : Prices q) : hit314 q → hit440 q → False :=
  fun h314 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up440 h440))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban314_412 (_rows : Prices q) : hit314 q → hit412 q → False :=
  fun h314 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up412 h412))) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban314_341_531 (_rows : Prices q) : hit314 q → hit341 q → hit531 q → False :=
  fun h314 h341 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up341 h341))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban314_n302 (_rows : Prices q) : hit314 q → ¬ hit302 q → False :=
  fun h314 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down302 h302)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban314_n304 (_rows : Prices q) : hit314 q → ¬ hit304 q → False :=
  fun h314 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down304 h304)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban314_n308 (_rows : Prices q) : hit314 q → ¬ hit308 q → False :=
  fun h314 h308 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down308 h308)) (rowBound27 _rows)) rfl

theorem ban314_n322 (_rows : Prices q) : hit314 q → ¬ hit322 q → False :=
  fun h314 h322 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down322 h322)) (rowBound26 _rows)) rfl

theorem ban314_n346 (_rows : Prices q) : hit314 q → ¬ hit346 q → False :=
  fun h314 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down346 h346)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban314_n365 (_rows : Prices q) : hit314 q → ¬ hit365 q → False :=
  fun h314 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down365 h365)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban312_589 (_rows : Prices q) : hit312 q → hit589 q → False :=
  fun h312 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up589 h589))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban312_583 (_rows : Prices q) : hit312 q → hit583 q → False :=
  fun h312 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up583 h583))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban312_531_585 (_rows : Prices q) : hit312 q → hit531 q → hit585 q → False :=
  fun h312 h531 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up531 h531))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban312_486_557 (_rows : Prices q) : hit312 q → hit486 q → hit557 q → False :=
  fun h312 h486 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up486 h486))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban312_485 (_rows : Prices q) : hit312 q → hit485 q → False :=
  fun h312 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban312_412 (_rows : Prices q) : hit312 q → hit412 q → False :=
  fun h312 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up412 h412))) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban312_341_531 (_rows : Prices q) : hit312 q → hit341 q → hit531 q → False :=
  fun h312 h341 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up341 h341))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban312_n300 (_rows : Prices q) : hit312 q → ¬ hit300 q → False :=
  fun h312 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down300 h300)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban312_n304 (_rows : Prices q) : hit312 q → ¬ hit304 q → False :=
  fun h312 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down304 h304)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban312_n306 (_rows : Prices q) : hit312 q → ¬ hit306 q → False :=
  fun h312 h306 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down306 h306)) (rowBound27 _rows)) rfl

theorem ban312_n321 (_rows : Prices q) : hit312 q → ¬ hit321 q → False :=
  fun h312 h321 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down321 h321)) (rowBound26 _rows)) rfl

theorem ban312_n352 (_rows : Prices q) : hit312 q → ¬ hit352 q → False :=
  fun h312 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down352 h352)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban312_n374 (_rows : Prices q) : hit312 q → ¬ hit374 q → False :=
  fun h312 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down374 h374)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban311_537 (_rows : Prices q) : hit311 q → hit537 q → False :=
  fun h311 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban311_532 (_rows : Prices q) : hit311 q → hit532 q → False :=
  fun h311 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up532 h532))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban311_531_585 (_rows : Prices q) : hit311 q → hit531 q → hit585 q → False :=
  fun h311 h531 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up531 h531))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban311_492 (_rows : Prices q) : hit311 q → hit492 q → False :=
  fun h311 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban311_486_585 (_rows : Prices q) : hit311 q → hit486 q → hit585 q → False :=
  fun h311 h486 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up486 h486))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban311_486_557 (_rows : Prices q) : hit311 q → hit486 q → hit557 q → False :=
  fun h311 h486 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up486 h486))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban311_485 (_rows : Prices q) : hit311 q → hit485 q → False :=
  fun h311 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban311_425_479 (_rows : Prices q) : hit311 q → hit425 q → hit479 q → False :=
  fun h311 h425 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up425 h425))) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban311_423 (_rows : Prices q) : hit311 q → hit423 q → False :=
  fun h311 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up423 h423))) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban311_415 (_rows : Prices q) : hit311 q → hit415 q → False :=
  fun h311 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up415 h415))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban311_412 (_rows : Prices q) : hit311 q → hit412 q → False :=
  fun h311 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up412 h412))) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban311_409 (_rows : Prices q) : hit311 q → hit409 q → False :=
  fun h311 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up409 h409))) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban311_n299 (_rows : Prices q) : hit311 q → ¬ hit299 q → False :=
  fun h311 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down299 h299)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban311_n304 (_rows : Prices q) : hit311 q → ¬ hit304 q → False :=
  fun h311 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down304 h304)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban311_n305 (_rows : Prices q) : hit311 q → ¬ hit305 q → False :=
  fun h311 h305 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down305 h305)) (rowBound27 _rows)) rfl

theorem ban311_n320 (_rows : Prices q) : hit311 q → ¬ hit320 q → False :=
  fun h311 h320 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down320 h320)) (rowBound26 _rows)) rfl

theorem ban311_n380 (_rows : Prices q) : hit311 q → ¬ hit380 q → False :=
  fun h311 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down380 h380)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban311_n445 (_rows : Prices q) : hit311 q → ¬ hit445 q → False :=
  fun h311 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down445 h445)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban310_481_557 (_rows : Prices q) : hit310 q → hit481 q → hit557 q → False :=
  fun h310 h481 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up481 h481))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban310_480 (_rows : Prices q) : hit310 q → hit480 q → False :=
  fun h310 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up480 h480))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban310_412 (_rows : Prices q) : hit310 q → hit412 q → False :=
  fun h310 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up412 h412))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban310_402 (_rows : Prices q) : hit310 q → hit402 q → False :=
  fun h310 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up402 h402))) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban310_400 (_rows : Prices q) : hit310 q → hit400 q → False :=
  fun h310 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up400 h400))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban310_n298 (_rows : Prices q) : hit310 q → ¬ hit298 q → False :=
  fun h310 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down298 h298)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban310_n303 (_rows : Prices q) : hit310 q → ¬ hit303 q → False :=
  fun h310 h303 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down303 h303)) (rowBound27 _rows)) rfl

theorem ban310_n304 (_rows : Prices q) : hit310 q → ¬ hit304 q → False :=
  fun h310 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down304 h304)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban310_n319 (_rows : Prices q) : hit310 q → ¬ hit319 q → False :=
  fun h310 h319 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down319 h319)) (rowBound26 _rows)) rfl

theorem ban310_n356 (_rows : Prices q) : hit310 q → ¬ hit356 q → False :=
  fun h310 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down356 h356)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban310_n385 (_rows : Prices q) : hit310 q → ¬ hit385 q → False :=
  fun h310 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down385 h385)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban309_n294 (_rows : Prices q) : hit309 q → ¬ hit294 q → False :=
  fun h309 h294 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down294 h294)) (rowBound27 _rows)) rfl

theorem ban309_n296 (_rows : Prices q) : hit309 q → ¬ hit296 q → False :=
  fun h309 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down296 h296)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban309_n297 (_rows : Prices q) : hit309 q → ¬ hit297 q → False :=
  fun h309 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down297 h297)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban309_n316 (_rows : Prices q) : hit309 q → ¬ hit316 q → False :=
  fun h309 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down316 h316)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban309_n317 (_rows : Prices q) : hit309 q → ¬ hit317 q → False :=
  fun h309 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down317 h317)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban309_n347 (_rows : Prices q) : hit309 q → ¬ hit347 q → False :=
  fun h309 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down347 h347)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban309_n369 (_rows : Prices q) : hit309 q → ¬ hit369 q → False :=
  fun h309 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down369 h369)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban308_440 (_rows : Prices q) : hit308 q → hit440 q → False :=
  fun h308 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up440 h440))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban308_n295 (_rows : Prices q) : hit308 q → ¬ hit295 q → False :=
  fun h308 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down295 h295)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban308_n302 (_rows : Prices q) : hit308 q → ¬ hit302 q → False :=
  fun h308 h302 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down302 h302)) (rowBound27 _rows)) rfl

theorem ban308_n304 (_rows : Prices q) : hit308 q → ¬ hit304 q → False :=
  fun h308 h304 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down304 h304)) (rowBound28 _rows)) rfl

theorem ban308_n346 (_rows : Prices q) : hit308 q → ¬ hit346 q → False :=
  fun h308 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down346 h346)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban306_531_585 (_rows : Prices q) : hit306 q → hit531 q → hit585 q → False :=
  fun h306 h531 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up531 h531))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban306_341_531 (_rows : Prices q) : hit306 q → hit341 q → hit531 q → False :=
  fun h306 h341 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up341 h341))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban306_n295 (_rows : Prices q) : hit306 q → ¬ hit295 q → False :=
  fun h306 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down295 h295)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban306_n300 (_rows : Prices q) : hit306 q → ¬ hit300 q → False :=
  fun h306 h300 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down300 h300)) (rowBound27 _rows)) rfl

theorem ban306_n304 (_rows : Prices q) : hit306 q → ¬ hit304 q → False :=
  fun h306 h304 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down304 h304)) (rowBound30 _rows)) rfl

theorem ban305_531_585 (_rows : Prices q) : hit305 q → hit531 q → hit585 q → False :=
  fun h305 h531 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up531 h531))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound20 _rows)) rfl

theorem ban305_424 (_rows : Prices q) : hit305 q → hit424 q → False :=
  fun h305 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up424 h424))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban305_420 (_rows : Prices q) : hit305 q → hit420 q → False :=
  fun h305 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up420 h420))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban305_410 (_rows : Prices q) : hit305 q → hit410 q → False :=
  fun h305 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up410 h410))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban305_n295 (_rows : Prices q) : hit305 q → ¬ hit295 q → False :=
  fun h305 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down295 h295)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban305_n299 (_rows : Prices q) : hit305 q → ¬ hit299 q → False :=
  fun h305 h299 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down299 h299)) (rowBound27 _rows)) rfl

theorem ban305_n304 (_rows : Prices q) : hit305 q → ¬ hit304 q → False :=
  fun h305 h304 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down304 h304)) (rowBound31 _rows)) rfl

theorem ban305_n445 (_rows : Prices q) : hit305 q → ¬ hit445 q → False :=
  fun h305 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down445 h445)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban304_535 (_rows : Prices q) : hit304 q → hit535 q → False :=
  fun h304 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban304_532 (_rows : Prices q) : hit304 q → hit532 q → False :=
  fun h304 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up532 h532))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban304_531_585 (_rows : Prices q) : hit304 q → hit531 q → hit585 q → False :=
  fun h304 h531 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up531 h531))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) rfl

theorem ban304_531_584 (_rows : Prices q) : hit304 q → hit531 q → hit584 q → False :=
  fun h304 h531 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up531 h531))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban304_531_556 (_rows : Prices q) : hit304 q → hit531 q → hit556 q → False :=
  fun h304 h531 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up531 h531))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban304_530 (_rows : Prices q) : hit304 q → hit530 q → False :=
  fun h304 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban304_485 (_rows : Prices q) : hit304 q → hit485 q → False :=
  fun h304 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban304_408 (_rows : Prices q) : hit304 q → hit408 q → False :=
  fun h304 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up408 h408))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban303_585 (_rows : Prices q) : hit303 q → hit585 q → False :=
  fun h303 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban303_483_531 (_rows : Prices q) : hit303 q → hit483 q → hit531 q → False :=
  fun h303 h483 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up483 h483))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban303_479 (_rows : Prices q) : hit303 q → hit479 q → False :=
  fun h303 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban303_403_584 (_rows : Prices q) : hit303 q → hit403 q → hit584 q → False :=
  fun h303 h403 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up403 h403))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban303_n295 (_rows : Prices q) : hit303 q → ¬ hit295 q → False :=
  fun h303 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down295 h295)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban303_n298 (_rows : Prices q) : hit303 q → ¬ hit298 q → False :=
  fun h303 h298 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down298 h298)) (rowBound27 _rows)) rfl

theorem ban303_n304 (_rows : Prices q) : hit303 q → ¬ hit304 q → False :=
  fun h303 h304 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down304 h304)) (rowBound32 _rows)) rfl

theorem ban303_n356 (_rows : Prices q) : hit303 q → ¬ hit356 q → False :=
  fun h303 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down356 h356)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban302_552 (_rows : Prices q) : hit302 q → hit552 q → False :=
  fun h302 h552 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up552 h552))) (rowBound25 _rows)) rfl

theorem ban302_551 (_rows : Prices q) : hit302 q → hit551 q → False :=
  fun h302 h551 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up551 h551))) (rowBound26 _rows)) rfl

theorem ban302_532 (_rows : Prices q) : hit302 q → hit532 q → False :=
  fun h302 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up532 h532))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban302_531_584 (_rows : Prices q) : hit302 q → hit531 q → hit584 q → False :=
  fun h302 h531 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up531 h531))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban302_531_556 (_rows : Prices q) : hit302 q → hit531 q → hit556 q → False :=
  fun h302 h531 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up531 h531))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban302_341_531 (_rows : Prices q) : hit302 q → hit341 q → hit531 q → False :=
  fun h302 h341 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up341 h341))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban301_n296 (_rows : Prices q) : hit301 q → ¬ hit296 q → False :=
  fun h301 h296 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down296 h296)) (rowBound4 _rows)) rfl

theorem ban300_535 (_rows : Prices q) : hit300 q → hit535 q → False :=
  fun h300 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban300_532 (_rows : Prices q) : hit300 q → hit532 q → False :=
  fun h300 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up532 h532))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban300_531_585 (_rows : Prices q) : hit300 q → hit531 q → hit585 q → False :=
  fun h300 h531 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up531 h531))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban300_531_584 (_rows : Prices q) : hit300 q → hit531 q → hit584 q → False :=
  fun h300 h531 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up531 h531))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban300_531_556 (_rows : Prices q) : hit300 q → hit531 q → hit556 q → False :=
  fun h300 h531 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up531 h531))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban300_530 (_rows : Prices q) : hit300 q → hit530 q → False :=
  fun h300 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban300_341_531 (_rows : Prices q) : hit300 q → hit341 q → hit531 q → False :=
  fun h300 h341 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up341 h341))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban299_537 (_rows : Prices q) : hit299 q → hit537 q → False :=
  fun h299 h537 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up537 h537))) (rowBound26 _rows)) rfl

theorem ban299_535 (_rows : Prices q) : hit299 q → hit535 q → False :=
  fun h299 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban299_532 (_rows : Prices q) : hit299 q → hit532 q → False :=
  fun h299 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up532 h532))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban299_531_585 (_rows : Prices q) : hit299 q → hit531 q → hit585 q → False :=
  fun h299 h531 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up531 h531))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban299_531_556 (_rows : Prices q) : hit299 q → hit531 q → hit556 q → False :=
  fun h299 h531 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up531 h531))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban299_528_584 (_rows : Prices q) : hit299 q → hit528 q → hit584 q → False :=
  fun h299 h528 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up528 h528))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban299_341_531 (_rows : Prices q) : hit299 q → hit341 q → hit531 q → False :=
  fun h299 h341 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up341 h341))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban298_532 (_rows : Prices q) : hit298 q → hit532 q → False :=
  fun h298 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up532 h532))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban298_531_584 (_rows : Prices q) : hit298 q → hit531 q → hit584 q → False :=
  fun h298 h531 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up531 h531))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban298_531_556 (_rows : Prices q) : hit298 q → hit531 q → hit556 q → False :=
  fun h298 h531 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up531 h531))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban298_527_585 (_rows : Prices q) : hit298 q → hit527 q → hit585 q → False :=
  fun h298 h527 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up527 h527))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban298_523 (_rows : Prices q) : hit298 q → hit523 q → False :=
  fun h298 h523 => Strict.close (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up523 h523))) (rowBound25 _rows)) rfl

theorem ban298_522 (_rows : Prices q) : hit298 q → hit522 q → False :=
  fun h298 h522 => Strict.close (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up522 h522))) (rowBound26 _rows)) rfl

theorem ban298_341_531 (_rows : Prices q) : hit298 q → hit341 q → hit531 q → False :=
  fun h298 h341 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up341 h341))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban296_531_585 (_rows : Prices q) : hit296 q → hit531 q → hit585 q → False :=
  fun h296 h531 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up531 h531))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban296_531_584 (_rows : Prices q) : hit296 q → hit531 q → hit584 q → False :=
  fun h296 h531 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up531 h531))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban296_523_584 (_rows : Prices q) : hit296 q → hit523 q → hit584 q → False :=
  fun h296 h523 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up523 h523))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban295_574_590 (_rows : Prices q) : hit295 q → hit574 q → hit590 q → False :=
  fun h295 h574 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up574 h574))) (Strict.weak (up590 h590))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban295_561 (_rows : Prices q) : hit295 q → hit561 q → False :=
  fun h295 h561 => Strict.close (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up561 h561))) (rowBound35 _rows)) rfl

theorem ban295_552_584 (_rows : Prices q) : hit295 q → hit552 q → hit584 q → False :=
  fun h295 h552 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up552 h552))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban295_535_585 (_rows : Prices q) : hit295 q → hit535 q → hit585 q → False :=
  fun h295 h535 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up535 h535))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban295_535_583 (_rows : Prices q) : hit295 q → hit535 q → hit583 q → False :=
  fun h295 h535 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up535 h535))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban295_523_584 (_rows : Prices q) : hit295 q → hit523 q → hit584 q → False :=
  fun h295 h523 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up523 h523))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban295_523_583 (_rows : Prices q) : hit295 q → hit523 q → hit583 q → False :=
  fun h295 h523 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up523 h523))) (Strict.weak (up583 h583))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban295_354_567 (_rows : Prices q) : hit295 q → hit354 q → hit567 q → False :=
  fun h295 h354 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up354 h354))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban294_n296 (_rows : Prices q) : hit294 q → ¬ hit296 q → False :=
  fun h294 h296 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down296 h296)) (rowBound27 _rows)) rfl

theorem ban294_n297 (_rows : Prices q) : hit294 q → ¬ hit297 q → False :=
  fun h294 h297 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down297 h297)) (rowBound29 _rows)) rfl

theorem ban294_n347 (_rows : Prices q) : hit294 q → ¬ hit347 q → False :=
  fun h294 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down347 h347)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban293_n289 (_rows : Prices q) : hit293 q → ¬ hit289 q → False :=
  fun h293 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down289 h289)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban292_n289 (_rows : Prices q) : hit292 q → ¬ hit289 q → False :=
  fun h292 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down289 h289)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban291_n289 (_rows : Prices q) : hit291 q → ¬ hit289 q → False :=
  fun h291 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down289 h289)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban290_n289 (_rows : Prices q) : hit290 q → ¬ hit289 q → False :=
  fun h290 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down289 h289)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban289_560 (_rows : Prices q) : hit289 q → hit560 q → False :=
  fun h289 h560 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up560 h560))) (rowBound35 _rows)) rfl

theorem ban289_537_601 (_rows : Prices q) : hit289 q → hit537 q → hit601 q → False :=
  fun h289 h537 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up537 h537))) (Strict.weak (up601 h601))) (rowBound35 _rows)) rfl

theorem ban289_531_583_585 (_rows : Prices q) : hit289 q → hit531 q → hit583 q → hit585 q → False :=
  fun h289 h531 h583 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up531 h531))) (Strict.weak (up583 h583))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban289_508_567_584 (_rows : Prices q) : hit289 q → hit508 q → hit567 q → hit584 q → False :=
  fun h289 h508 h567 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up508 h508))) (Strict.weak (up567 h567))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban289_494_565_584 (_rows : Prices q) : hit289 q → hit494 q → hit565 q → hit584 q → False :=
  fun h289 h494 h565 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up494 h494))) (Strict.weak (up565 h565))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban289_394_571 (_rows : Prices q) : hit289 q → hit394 q → hit571 q → False :=
  fun h289 h394 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up394 h394))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban289_353_574 (_rows : Prices q) : hit289 q → hit353 q → hit574 q → False :=
  fun h289 h353 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up353 h353))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban288_n270 (_rows : Prices q) : hit288 q → ¬ hit270 q → False :=
  fun h288 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down270 h270)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban287_n228 (_rows : Prices q) : hit287 q → ¬ hit228 q → False :=
  fun h287 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (down228 h228)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound13 _rows)) rfl

theorem ban287_n247 (_rows : Prices q) : hit287 q → ¬ hit247 q → False :=
  fun h287 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down247 h247)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban287_n270 (_rows : Prices q) : hit287 q → ¬ hit270 q → False :=
  fun h287 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down270 h270)) (down270 h270)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban286_457_556 (_rows : Prices q) : hit286 q → hit457 q → hit556 q → False :=
  fun h286 h457 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up457 h457))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban286_403 (_rows : Prices q) : hit286 q → hit403 q → False :=
  fun h286 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up403 h403))) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban286_401 (_rows : Prices q) : hit286 q → hit401 q → False :=
  fun h286 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up401 h401))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban286_378 (_rows : Prices q) : hit286 q → hit378 q → False :=
  fun h286 h378 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up378 h378))) (rowBound32 _rows)) rfl

theorem ban286_376_445 (_rows : Prices q) : hit286 q → hit376 q → hit445 q → False :=
  fun h286 h376 h445 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up376 h376))) (Strict.weak (up445 h445))) rfl

theorem ban286_311_417_479 (_rows : Prices q) : hit286 q → hit311 q → hit417 q → hit479 q → False :=
  fun h286 h311 h417 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up311 h311))) (Strict.weak (up417 h417))) (Strict.weak (up479 h479))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban286_289_585 (_rows : Prices q) : hit286 q → hit289 q → hit585 q → False :=
  fun h286 h289 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up289 h289))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban285_376 (_rows : Prices q) : hit285 q → hit376 q → False :=
  fun h285 h376 => Strict.close (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up376 h376))) (rowBound5 _rows)) rfl

theorem ban285_375_520_557 (_rows : Prices q) : hit285 q → hit375 q → hit520 q → hit557 q → False :=
  fun h285 h375 h520 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up375 h375))) (Strict.weak (up520 h520))) (Strict.weak (up557 h557))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban285_374 (_rows : Prices q) : hit285 q → hit374 q → False :=
  fun h285 h374 => Strict.close (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up374 h374))) (rowBound32 _rows)) rfl

theorem ban285_316_375 (_rows : Prices q) : hit285 q → hit316 q → hit375 q → False :=
  fun h285 h316 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up316 h316))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban285_289_375_550 (_rows : Prices q) : hit285 q → hit289 q → hit375 q → hit550 q → False :=
  fun h285 h289 h375 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up289 h289))) (Strict.weak (up375 h375))) (Strict.weak (up550 h550))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban285_n279 (_rows : Prices q) : hit285 q → ¬ hit279 q → False :=
  fun h285 h279 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down279 h279)) (rowBound26 _rows)) rfl

theorem ban285_n286 (_rows : Prices q) : hit285 q → ¬ hit286 q → False :=
  fun h285 h286 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down286 h286)) (rowBound31 _rows)) rfl

theorem ban284_451_556 (_rows : Prices q) : hit284 q → hit451 q → hit556 q → False :=
  fun h284 h451 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up451 h451))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban284_367 (_rows : Prices q) : hit284 q → hit367 q → False :=
  fun h284 h367 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up367 h367))) (rowBound5 _rows)) rfl

theorem ban284_365 (_rows : Prices q) : hit284 q → hit365 q → False :=
  fun h284 h365 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up365 h365))) (rowBound32 _rows)) rfl

theorem ban284_322 (_rows : Prices q) : hit284 q → hit322 q → False :=
  fun h284 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up322 h322))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban284_315_366 (_rows : Prices q) : hit284 q → hit315 q → hit366 q → False :=
  fun h284 h315 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up315 h315))) (Strict.weak (up366 h366))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban283_478 (_rows : Prices q) : hit283 q → hit478 q → False :=
  fun h283 h478 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up478 h478))) (rowBound28 _rows)) rfl

theorem ban283_457_557 (_rows : Prices q) : hit283 q → hit457 q → hit557 q → False :=
  fun h283 h457 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up457 h457))) (Strict.weak (up557 h557))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban283_403 (_rows : Prices q) : hit283 q → hit403 q → False :=
  fun h283 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban283_289_585 (_rows : Prices q) : hit283 q → hit289 q → hit585 q → False :=
  fun h283 h289 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up289 h289))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban282_401 (_rows : Prices q) : hit282 q → hit401 q → False :=
  fun h282 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up401 h401))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban282_354 (_rows : Prices q) : hit282 q → hit354 q → False :=
  fun h282 h354 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up354 h354))) (rowBound5 _rows)) rfl

theorem ban282_352 (_rows : Prices q) : hit282 q → hit352 q → False :=
  fun h282 h352 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up352 h352))) (rowBound32 _rows)) rfl

theorem ban282_295_353 (_rows : Prices q) : hit282 q → hit295 q → hit353 q → False :=
  fun h282 h295 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up295 h295))) (Strict.weak (up353 h353))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban282_n279 (_rows : Prices q) : hit282 q → ¬ hit279 q → False :=
  fun h282 h279 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down279 h279)) (rowBound27 _rows)) rfl

theorem ban282_n283 (_rows : Prices q) : hit282 q → ¬ hit283 q → False :=
  fun h282 h283 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down283 h283)) (rowBound31 _rows)) rfl

theorem ban281_346 (_rows : Prices q) : hit281 q → hit346 q → False :=
  fun h281 h346 => Strict.close (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up346 h346))) (rowBound32 _rows)) rfl

theorem ban281_295_585 (_rows : Prices q) : hit281 q → hit295 q → hit585 q → False :=
  fun h281 h295 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up295 h295))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban280_311 (_rows : Prices q) : hit280 q → hit311 q → False :=
  fun h280 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up311 h311))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban280_289_585 (_rows : Prices q) : hit280 q → hit289 q → hit585 q → False :=
  fun h280 h289 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up289 h289))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban279_401 (_rows : Prices q) : hit279 q → hit401 q → False :=
  fun h279 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up401 h401))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban279_376 (_rows : Prices q) : hit279 q → hit376 q → False :=
  fun h279 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up376 h376))) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban279_354 (_rows : Prices q) : hit279 q → hit354 q → False :=
  fun h279 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up354 h354))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban279_330_403 (_rows : Prices q) : hit279 q → hit330 q → hit403 q → False :=
  fun h279 h330 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up330 h330))) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban279_312 (_rows : Prices q) : hit279 q → hit312 q → False :=
  fun h279 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up312 h312))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban279_311_375 (_rows : Prices q) : hit279 q → hit311 q → hit375 q → False :=
  fun h279 h311 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up311 h311))) (Strict.weak (up375 h375))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban279_295_585 (_rows : Prices q) : hit279 q → hit295 q → hit585 q → False :=
  fun h279 h295 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up295 h295))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban279_289_585 (_rows : Prices q) : hit279 q → hit289 q → hit585 q → False :=
  fun h279 h289 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up289 h289))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban279_289_457_584 (_rows : Prices q) : hit279 q → hit289 q → hit457 q → hit584 q → False :=
  fun h279 h289 h457 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up289 h289))) (Strict.weak (up457 h457))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban278_n108 (_rows : Prices q) : hit278 q → ¬ hit108 q → False :=
  fun h278 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down108 h108)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban278_n110 (_rows : Prices q) : hit278 q → ¬ hit110 q → False :=
  fun h278 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (down110 h110)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban278_n226 (_rows : Prices q) : hit278 q → ¬ hit226 q → False :=
  fun h278 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down226 h226)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban278_n270 (_rows : Prices q) : hit278 q → ¬ hit270 q → False :=
  fun h278 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down270 h270)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban278_n279 (_rows : Prices q) : hit278 q → ¬ hit279 q → False :=
  fun h278 h279 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down279 h279)) (rowBound30 _rows)) rfl

theorem ban278_n280 (_rows : Prices q) : hit278 q → ¬ hit280 q → False :=
  fun h278 h280 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down280 h280)) (rowBound31 _rows)) rfl

theorem ban277_n270 (_rows : Prices q) : hit277 q → ¬ hit270 q → False :=
  fun h277 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down270 h270)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban276_n176 (_rows : Prices q) : hit276 q → ¬ hit176 q → False :=
  fun h276 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down176 h176)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban276_n270 (_rows : Prices q) : hit276 q → ¬ hit270 q → False :=
  fun h276 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down270 h270)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban275_n270 (_rows : Prices q) : hit275 q → ¬ hit270 q → False :=
  fun h275 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down270 h270)) (down270 h270)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban274_n270 (_rows : Prices q) : hit274 q → ¬ hit270 q → False :=
  fun h274 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down270 h270)) (down270 h270)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban273_n270 (_rows : Prices q) : hit273 q → ¬ hit270 q → False :=
  fun h273 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down270 h270)) (down270 h270)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban272_n270 (_rows : Prices q) : hit272 q → ¬ hit270 q → False :=
  fun h272 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down270 h270)) (down270 h270)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban271_n270 (_rows : Prices q) : hit271 q → ¬ hit270 q → False :=
  fun h271 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down270 h270)) (down270 h270)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban270_559 (_rows : Prices q) : hit270 q → hit559 q → False :=
  fun h270 h559 => Strict.close (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up559 h559))) (rowBound35 _rows)) rfl

theorem ban270_403_584 (_rows : Prices q) : hit270 q → hit403 q → hit584 q → False :=
  fun h270 h403 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up403 h403))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban270_322_401 (_rows : Prices q) : hit270 q → hit322 q → hit401 q → False :=
  fun h270 h322 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up322 h322))) (Strict.weak (up401 h401))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban270_321_401 (_rows : Prices q) : hit270 q → hit321 q → hit401 q → False :=
  fun h270 h321 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up321 h321))) (Strict.weak (up401 h401))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban270_320_401 (_rows : Prices q) : hit270 q → hit320 q → hit401 q → False :=
  fun h270 h320 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up320 h320))) (Strict.weak (up401 h401))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban270_315_483_584 (_rows : Prices q) : hit270 q → hit315 q → hit483 q → hit584 q → False :=
  fun h270 h315 h483 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up315 h315))) (Strict.weak (up483 h483))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban270_310_403 (_rows : Prices q) : hit270 q → hit310 q → hit403 q → False :=
  fun h270 h310 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up310 h310))) (Strict.weak (up403 h403))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban270_306_401 (_rows : Prices q) : hit270 q → hit306 q → hit401 q → False :=
  fun h270 h306 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up306 h306))) (Strict.weak (up401 h401))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban270_304_401 (_rows : Prices q) : hit270 q → hit304 q → hit401 q → False :=
  fun h270 h304 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up304 h304))) (Strict.weak (up401 h401))) (rowBound26 _rows)) rfl

theorem ban270_304_400 (_rows : Prices q) : hit270 q → hit304 q → hit400 q → False :=
  fun h270 h304 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up304 h304))) (Strict.weak (up400 h400))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban270_303_401 (_rows : Prices q) : hit270 q → hit303 q → hit401 q → False :=
  fun h270 h303 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up303 h303))) (Strict.weak (up401 h401))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban270_289_585 (_rows : Prices q) : hit270 q → hit289 q → hit585 q → False :=
  fun h270 h289 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up289 h289))) (Strict.weak (up585 h585))) (rowBound35 _rows)) rfl

theorem ban269_n247 (_rows : Prices q) : hit269 q → ¬ hit247 q → False :=
  fun h269 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down247 h247)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban268_n247 (_rows : Prices q) : hit268 q → ¬ hit247 q → False :=
  fun h268 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down247 h247)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban267_n247 (_rows : Prices q) : hit267 q → ¬ hit247 q → False :=
  fun h267 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down247 h247)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban266_n247 (_rows : Prices q) : hit266 q → ¬ hit247 q → False :=
  fun h266 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down247 h247)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban265_463_556 (_rows : Prices q) : hit265 q → hit463 q → hit556 q → False :=
  fun h265 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban265_426 (_rows : Prices q) : hit265 q → hit426 q → False :=
  fun h265 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up426 h426))) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban265_422 (_rows : Prices q) : hit265 q → hit422 q → False :=
  fun h265 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban265_379 (_rows : Prices q) : hit265 q → hit379 q → False :=
  fun h265 h379 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up379 h379))) (rowBound31 _rows)) rfl

theorem ban265_289_584 (_rows : Prices q) : hit265 q → hit289 q → hit584 q → False :=
  fun h265 h289 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up289 h289))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban265_280_330_374 (_rows : Prices q) : hit265 q → hit280 q → hit330 q → hit374 q → False :=
  fun h265 h280 h330 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up280 h280))) (Strict.weak (up330 h330))) (Strict.weak (up374 h374))) rfl

theorem ban265_270_312_398 (_rows : Prices q) : hit265 q → hit270 q → hit312 q → hit398 q → False :=
  fun h265 h270 h312 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up312 h312))) (Strict.weak (up398 h398))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban264_374 (_rows : Prices q) : hit264 q → hit374 q → False :=
  fun h264 h374 => Strict.close (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up374 h374))) (rowBound31 _rows)) rfl

theorem ban264_n255 (_rows : Prices q) : hit264 q → ¬ hit255 q → False :=
  fun h264 h255 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down255 h255)) (rowBound26 _rows)) rfl

theorem ban263_366 (_rows : Prices q) : hit263 q → hit366 q → False :=
  fun h263 h366 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up366 h366))) (rowBound5 _rows)) rfl

theorem ban263_365 (_rows : Prices q) : hit263 q → hit365 q → False :=
  fun h263 h365 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up365 h365))) (rowBound31 _rows)) rfl

theorem ban263_316_367 (_rows : Prices q) : hit263 q → hit316 q → hit367 q → False :=
  fun h263 h316 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up316 h316))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (rowBound6 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban263_312_367 (_rows : Prices q) : hit263 q → hit312 q → hit367 q → False :=
  fun h263 h312 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up312 h312))) (Strict.weak (up367 h367))) (rowBound26 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban263_295_584 (_rows : Prices q) : hit263 q → hit295 q → hit584 q → False :=
  fun h263 h295 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up295 h295))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban262_n256 (_rows : Prices q) : hit262 q → ¬ hit256 q → False :=
  fun h262 h256 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down256 h256)) (rowBound27 _rows)) rfl

theorem ban261_491 (_rows : Prices q) : hit261 q → hit491 q → False :=
  fun h261 h491 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up491 h491))) (rowBound28 _rows)) rfl

theorem ban261_463_557 (_rows : Prices q) : hit261 q → hit463 q → hit557 q → False :=
  fun h261 h463 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up463 h463))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban261_289_584 (_rows : Prices q) : hit261 q → hit289 q → hit584 q → False :=
  fun h261 h289 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up289 h289))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban260_n255 (_rows : Prices q) : hit260 q → ¬ hit255 q → False :=
  fun h260 h255 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down255 h255)) (rowBound27 _rows)) rfl

theorem ban259_491 (_rows : Prices q) : hit259 q → hit491 q → False :=
  fun h259 h491 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up491 h491))) (rowBound30 _rows)) rfl

theorem ban259_451_557 (_rows : Prices q) : hit259 q → hit451 q → hit557 q → False :=
  fun h259 h451 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up451 h451))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban259_425 (_rows : Prices q) : hit259 q → hit425 q → False :=
  fun h259 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban259_422 (_rows : Prices q) : hit259 q → hit422 q → False :=
  fun h259 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up422 h422))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban259_289_584 (_rows : Prices q) : hit259 q → hit289 q → hit584 q → False :=
  fun h259 h289 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up289 h289))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban258_491 (_rows : Prices q) : hit258 q → hit491 q → False :=
  fun h258 h491 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up491 h491))) (rowBound32 _rows)) rfl

theorem ban258_406_585 (_rows : Prices q) : hit258 q → hit406 q → hit585 q → False :=
  fun h258 h406 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up406 h406))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban258_394 (_rows : Prices q) : hit258 q → hit394 q → False :=
  fun h258 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up394 h394))) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban258_289_584 (_rows : Prices q) : hit258 q → hit289 q → hit584 q → False :=
  fun h258 h289 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up289 h289))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban257_289_584 (_rows : Prices q) : hit257 q → hit289 q → hit584 q → False :=
  fun h257 h289 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up289 h289))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban256_422 (_rows : Prices q) : hit256 q → hit422 q → False :=
  fun h256 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up422 h422))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban256_387 (_rows : Prices q) : hit256 q → hit387 q → False :=
  fun h256 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up387 h387))) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban256_358 (_rows : Prices q) : hit256 q → hit358 q → False :=
  fun h256 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up358 h358))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban256_310 (_rows : Prices q) : hit256 q → hit310 q → False :=
  fun h256 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up310 h310))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban256_289_584 (_rows : Prices q) : hit256 q → hit289 q → hit584 q → False :=
  fun h256 h289 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up289 h289))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban255_422 (_rows : Prices q) : hit255 q → hit422 q → False :=
  fun h255 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up422 h422))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban255_375 (_rows : Prices q) : hit255 q → hit375 q → False :=
  fun h255 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up375 h375))) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban255_353 (_rows : Prices q) : hit255 q → hit353 q → False :=
  fun h255 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up353 h353))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban255_312 (_rows : Prices q) : hit255 q → hit312 q → False :=
  fun h255 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up312 h312))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban255_289_584 (_rows : Prices q) : hit255 q → hit289 q → hit584 q → False :=
  fun h255 h289 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up289 h289))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban255_289_463_585 (_rows : Prices q) : hit255 q → hit289 q → hit463 q → hit585 q → False :=
  fun h255 h289 h463 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up289 h289))) (Strict.weak (up463 h463))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban255_270_315_354 (_rows : Prices q) : hit255 q → hit270 q → hit315 q → hit354 q → False :=
  fun h255 h270 h315 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up270 h270))) (Strict.weak (up315 h315))) (Strict.weak (up354 h354))) (rowBound31 _rows)) rfl

theorem ban254_n108 (_rows : Prices q) : hit254 q → ¬ hit108 q → False :=
  fun h254 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down108 h108)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban254_n226 (_rows : Prices q) : hit254 q → ¬ hit226 q → False :=
  fun h254 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down226 h226)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban254_n247 (_rows : Prices q) : hit254 q → ¬ hit247 q → False :=
  fun h254 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down247 h247)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban254_n255 (_rows : Prices q) : hit254 q → ¬ hit255 q → False :=
  fun h254 h255 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down255 h255)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F234112
