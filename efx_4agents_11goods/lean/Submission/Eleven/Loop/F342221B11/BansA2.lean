import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban505_n701 (_rows : Prices q) : hit505 q → ¬ hit701 q → False :=
  fun h505 h701 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down701 h701)) (rowBound25 _rows)) rfl

theorem ban505_n702 (_rows : Prices q) : hit505 q → ¬ hit702 q → False :=
  fun h505 h702 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down702 h702)) (rowBound30 _rows)) rfl

theorem ban504_n505 (_rows : Prices q) : hit504 q → ¬ hit505 q → False :=
  fun h504 h505 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down505 h505)) (rowBound25 _rows)) rfl

theorem ban504_n573 (_rows : Prices q) : hit504 q → ¬ hit573 q → False :=
  fun h504 h573 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down573 h573)) (rowBound28 _rows)) rfl

theorem ban504_n574 (_rows : Prices q) : hit504 q → ¬ hit574 q → False :=
  fun h504 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down574 h574)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban504_n700 (_rows : Prices q) : hit504 q → ¬ hit700 q → False :=
  fun h504 h700 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down700 h700)) (rowBound25 _rows)) rfl

theorem ban504_n701 (_rows : Prices q) : hit504 q → ¬ hit701 q → False :=
  fun h504 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down701 h701)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban503_n494 (_rows : Prices q) : hit503 q → ¬ hit494 q → False :=
  fun h503 h494 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down494 h494)) (rowBound14 _rows)) rfl

theorem ban503_n658 (_rows : Prices q) : hit503 q → ¬ hit658 q → False :=
  fun h503 h658 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down658 h658)) (rowBound14 _rows)) rfl

theorem ban503_n659 (_rows : Prices q) : hit503 q → ¬ hit659 q → False :=
  fun h503 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down659 h659)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban502_n494 (_rows : Prices q) : hit502 q → ¬ hit494 q → False :=
  fun h502 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down494 h494)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban502_n498 (_rows : Prices q) : hit502 q → ¬ hit498 q → False :=
  fun h502 h498 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down498 h498)) (rowBound26 _rows)) rfl

theorem ban501_n604 (_rows : Prices q) : hit501 q → ¬ hit604 q → False :=
  fun h501 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down604 h604)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban501_n658 (_rows : Prices q) : hit501 q → ¬ hit658 q → False :=
  fun h501 h658 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down658 h658)) (rowBound11 _rows)) rfl

theorem ban501_n659 (_rows : Prices q) : hit501 q → ¬ hit659 q → False :=
  fun h501 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down659 h659)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban500_n494 (_rows : Prices q) : hit500 q → ¬ hit494 q → False :=
  fun h500 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down494 h494)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban500_n498 (_rows : Prices q) : hit500 q → ¬ hit498 q → False :=
  fun h500 h498 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down498 h498)) (rowBound27 _rows)) rfl

theorem ban499_596 (_rows : Prices q) : hit499 q → hit596 q → False :=
  fun h499 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up596 h596))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban499_n494 (_rows : Prices q) : hit499 q → ¬ hit494 q → False :=
  fun h499 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down494 h494)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban499_n658 (_rows : Prices q) : hit499 q → ¬ hit658 q → False :=
  fun h499 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down658 h658)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban499_n659 (_rows : Prices q) : hit499 q → ¬ hit659 q → False :=
  fun h499 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down659 h659)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban498_n658 (_rows : Prices q) : hit498 q → ¬ hit658 q → False :=
  fun h498 h658 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down658 h658)) (rowBound9 _rows)) rfl

theorem ban498_n659 (_rows : Prices q) : hit498 q → ¬ hit659 q → False :=
  fun h498 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down659 h659)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban497_n494 (_rows : Prices q) : hit497 q → ¬ hit494 q → False :=
  fun h497 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down494 h494)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban497_n498 (_rows : Prices q) : hit497 q → ¬ hit498 q → False :=
  fun h497 h498 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down498 h498)) (rowBound29 _rows)) rfl

theorem ban497_n499 (_rows : Prices q) : hit497 q → ¬ hit499 q → False :=
  fun h497 h499 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down499 h499)) (rowBound30 _rows)) rfl

theorem ban496_n669 (_rows : Prices q) : hit496 q → ¬ hit669 q → False :=
  fun h496 h669 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down669 h669)) (rowBound25 _rows)) rfl

theorem ban495_n665 (_rows : Prices q) : hit495 q → ¬ hit665 q → False :=
  fun h495 h665 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down665 h665)) (rowBound25 _rows)) rfl

theorem ban494_n658 (_rows : Prices q) : hit494 q → ¬ hit658 q → False :=
  fun h494 h658 => Strict.close (Strict.combine (up494 h494) (down658 h658)) rfl

theorem ban494_n659 (_rows : Prices q) : hit494 q → ¬ hit659 q → False :=
  fun h494 h659 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down659 h659)) (rowBound25 _rows)) rfl

theorem ban493_n494 (_rows : Prices q) : hit493 q → ¬ hit494 q → False :=
  fun h493 h494 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down494 h494)) (rowBound25 _rows)) rfl

theorem ban493_n658 (_rows : Prices q) : hit493 q → ¬ hit658 q → False :=
  fun h493 h658 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down658 h658)) (rowBound25 _rows)) rfl

theorem ban493_n659 (_rows : Prices q) : hit493 q → ¬ hit659 q → False :=
  fun h493 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down659 h659)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban492_n486 (_rows : Prices q) : hit492 q → ¬ hit486 q → False :=
  fun h492 h486 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down486 h486)) (rowBound26 _rows)) rfl

theorem ban492_n582 (_rows : Prices q) : hit492 q → ¬ hit582 q → False :=
  fun h492 h582 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down582 h582)) (rowBound27 _rows)) rfl

theorem ban490_n530 (_rows : Prices q) : hit490 q → ¬ hit530 q → False :=
  fun h490 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down530 h530)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban490_n600 (_rows : Prices q) : hit490 q → ¬ hit600 q → False :=
  fun h490 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down600 h600)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban490_n629 (_rows : Prices q) : hit490 q → ¬ hit629 q → False :=
  fun h490 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down629 h629)) (rowBound30 _rows)) (rowBound16 _rows)) (rowBound25 _rows)) rfl

theorem ban490_n738 (_rows : Prices q) : hit490 q → ¬ hit738 q → False :=
  fun h490 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down738 h738)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound25 _rows)) rfl

theorem ban489_n486 (_rows : Prices q) : hit489 q → ¬ hit486 q → False :=
  fun h489 h486 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down486 h486)) (rowBound28 _rows)) rfl

theorem ban489_n579 (_rows : Prices q) : hit489 q → ¬ hit579 q → False :=
  fun h489 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down579 h579)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban488_n579 (_rows : Prices q) : hit488 q → ¬ hit579 q → False :=
  fun h488 h579 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down579 h579)) (rowBound27 _rows)) rfl

theorem ban487_n530 (_rows : Prices q) : hit487 q → ¬ hit530 q → False :=
  fun h487 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down530 h530)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban487_n574 (_rows : Prices q) : hit487 q → ¬ hit574 q → False :=
  fun h487 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down574 h574)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban487_n629 (_rows : Prices q) : hit487 q → ¬ hit629 q → False :=
  fun h487 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down629 h629)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban487_n646 (_rows : Prices q) : hit487 q → ¬ hit646 q → False :=
  fun h487 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down646 h646)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban487_n738 (_rows : Prices q) : hit487 q → ¬ hit738 q → False :=
  fun h487 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down738 h738)) (rowBound27 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban486_n578 (_rows : Prices q) : hit486 q → ¬ hit578 q → False :=
  fun h486 h578 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down578 h578)) (rowBound27 _rows)) rfl

theorem ban486_n642 (_rows : Prices q) : hit486 q → ¬ hit642 q → False :=
  fun h486 h642 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down642 h642)) (rowBound25 _rows)) rfl

theorem ban485_n574 (_rows : Prices q) : hit485 q → ¬ hit574 q → False :=
  fun h485 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down574 h574)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban484_n574 (_rows : Prices q) : hit484 q → ¬ hit574 q → False :=
  fun h484 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down574 h574)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban484_n629 (_rows : Prices q) : hit484 q → ¬ hit629 q → False :=
  fun h484 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down629 h629)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban484_n738 (_rows : Prices q) : hit484 q → ¬ hit738 q → False :=
  fun h484 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down738 h738)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban483_n477 (_rows : Prices q) : hit483 q → ¬ hit477 q → False :=
  fun h483 h477 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down477 h477)) (rowBound5 _rows)) rfl

theorem ban483_n631 (_rows : Prices q) : hit483 q → ¬ hit631 q → False :=
  fun h483 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down631 h631)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban482_n477 (_rows : Prices q) : hit482 q → ¬ hit477 q → False :=
  fun h482 h477 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down477 h477)) (rowBound0 _rows)) rfl

theorem ban481_n201 (_rows : Prices q) : hit481 q → ¬ hit201 q → False :=
  fun h481 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down201 h201)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban481_n276 (_rows : Prices q) : hit481 q → ¬ hit276 q → False :=
  fun h481 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down276 h276)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban481_n475 (_rows : Prices q) : hit481 q → ¬ hit475 q → False :=
  fun h481 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down475 h475)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban481_n476 (_rows : Prices q) : hit481 q → ¬ hit476 q → False :=
  fun h481 h476 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down476 h476)) (rowBound0 _rows)) rfl

theorem ban481_n574 (_rows : Prices q) : hit481 q → ¬ hit574 q → False :=
  fun h481 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down574 h574)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban481_n629 (_rows : Prices q) : hit481 q → ¬ hit629 q → False :=
  fun h481 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down629 h629)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban480_n477 (_rows : Prices q) : hit480 q → ¬ hit477 q → False :=
  fun h480 h477 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down477 h477)) (rowBound3 _rows)) rfl

theorem ban480_n631 (_rows : Prices q) : hit480 q → ¬ hit631 q → False :=
  fun h480 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down631 h631)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban479_n477 (_rows : Prices q) : hit479 q → ¬ hit477 q → False :=
  fun h479 h477 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down477 h477)) (rowBound24 _rows)) rfl

theorem ban479_n631 (_rows : Prices q) : hit479 q → ¬ hit631 q → False :=
  fun h479 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down631 h631)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban478_n341 (_rows : Prices q) : hit478 q → ¬ hit341 q → False :=
  fun h478 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down341 h341)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban478_n367 (_rows : Prices q) : hit478 q → ¬ hit367 q → False :=
  fun h478 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down367 h367)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban478_n476 (_rows : Prices q) : hit478 q → ¬ hit476 q → False :=
  fun h478 h476 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down476 h476)) (rowBound24 _rows)) rfl

theorem ban478_n574 (_rows : Prices q) : hit478 q → ¬ hit574 q → False :=
  fun h478 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down574 h574)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban478_n629 (_rows : Prices q) : hit478 q → ¬ hit629 q → False :=
  fun h478 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down629 h629)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban477_646_838 (_rows : Prices q) : hit477 q → hit646 q → hit838 q → False :=
  fun h477 h646 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up646 h646))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban477_n631 (_rows : Prices q) : hit477 q → ¬ hit631 q → False :=
  fun h477 h631 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down631 h631)) (rowBound25 _rows)) rfl

theorem ban476_n574 (_rows : Prices q) : hit476 q → ¬ hit574 q → False :=
  fun h476 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down574 h574)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban475_n574 (_rows : Prices q) : hit475 q → ¬ hit574 q → False :=
  fun h475 h574 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down574 h574)) (rowBound27 _rows)) rfl

theorem ban475_n629 (_rows : Prices q) : hit475 q → ¬ hit629 q → False :=
  fun h475 h629 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down629 h629)) (rowBound25 _rows)) rfl

theorem ban475_n630 (_rows : Prices q) : hit475 q → ¬ hit630 q → False :=
  fun h475 h630 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down630 h630)) (rowBound29 _rows)) rfl

theorem ban475_n631 (_rows : Prices q) : hit475 q → ¬ hit631 q → False :=
  fun h475 h631 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down631 h631)) (rowBound30 _rows)) rfl

theorem ban474_n475 (_rows : Prices q) : hit474 q → ¬ hit475 q → False :=
  fun h474 h475 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down475 h475)) (rowBound25 _rows)) rfl

theorem ban474_n476 (_rows : Prices q) : hit474 q → ¬ hit476 q → False :=
  fun h474 h476 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down476 h476)) (rowBound29 _rows)) rfl

theorem ban474_n477 (_rows : Prices q) : hit474 q → ¬ hit477 q → False :=
  fun h474 h477 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down477 h477)) (rowBound30 _rows)) rfl

theorem ban474_n574 (_rows : Prices q) : hit474 q → ¬ hit574 q → False :=
  fun h474 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down574 h574)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban474_n629 (_rows : Prices q) : hit474 q → ¬ hit629 q → False :=
  fun h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down629 h629)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban473_n471 (_rows : Prices q) : hit473 q → ¬ hit471 q → False :=
  fun h473 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down471 h471)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban472_n471 (_rows : Prices q) : hit472 q → ¬ hit471 q → False :=
  fun h472 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down471 h471)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban471_825_873 (_rows : Prices q) : hit471 q → hit825 q → hit873 q → False :=
  fun h471 h825 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up825 h825))) (Strict.weak (up873 h873))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban471_821 (_rows : Prices q) : hit471 q → hit821 q → False :=
  fun h471 h821 => Strict.close (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up821 h821))) (rowBound35 _rows)) rfl

theorem ban471_n467 (_rows : Prices q) : hit471 q → ¬ hit467 q → False :=
  fun h471 h467 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down467 h467)) (rowBound30 _rows)) rfl

theorem ban470_n471 (_rows : Prices q) : hit470 q → ¬ hit471 q → False :=
  fun h470 h471 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down471 h471)) (rowBound25 _rows)) rfl

theorem ban469_n467 (_rows : Prices q) : hit469 q → ¬ hit467 q → False :=
  fun h469 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down467 h467)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban468_n467 (_rows : Prices q) : hit468 q → ¬ hit467 q → False :=
  fun h468 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down467 h467)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban467_819 (_rows : Prices q) : hit467 q → hit819 q → False :=
  fun h467 h819 => Strict.close (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up819 h819))) (rowBound35 _rows)) rfl

theorem ban467_818 (_rows : Prices q) : hit467 q → hit818 q → False :=
  fun h467 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up818 h818))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban467_730_881 (_rows : Prices q) : hit467 q → hit730 q → hit881 q → False :=
  fun h467 h730 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up730 h730))) (Strict.weak (up881 h881))) (rowBound35 _rows)) rfl

theorem ban466_n467 (_rows : Prices q) : hit466 q → ¬ hit467 q → False :=
  fun h466 h467 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down467 h467)) (rowBound25 _rows)) rfl

theorem ban465_n455 (_rows : Prices q) : hit465 q → ¬ hit455 q → False :=
  fun h465 h455 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down455 h455)) (rowBound20 _rows)) rfl

theorem ban465_n574 (_rows : Prices q) : hit465 q → ¬ hit574 q → False :=
  fun h465 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down574 h574)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban465_n600 (_rows : Prices q) : hit465 q → ¬ hit600 q → False :=
  fun h465 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down600 h600)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban464_n579 (_rows : Prices q) : hit464 q → ¬ hit579 q → False :=
  fun h464 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down579 h579)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban464_n584 (_rows : Prices q) : hit464 q → ¬ hit584 q → False :=
  fun h464 h584 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down584 h584)) (rowBound26 _rows)) rfl

theorem ban464_n600 (_rows : Prices q) : hit464 q → ¬ hit600 q → False :=
  fun h464 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down600 h600)) (down600 h600)) (rowBound21 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban463_n457 (_rows : Prices q) : hit463 q → ¬ hit457 q → False :=
  fun h463 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down457 h457)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban463_n460 (_rows : Prices q) : hit463 q → ¬ hit460 q → False :=
  fun h463 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down460 h460)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban463_n461 (_rows : Prices q) : hit463 q → ¬ hit461 q → False :=
  fun h463 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down461 h461)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban463_n505 (_rows : Prices q) : hit463 q → ¬ hit505 q → False :=
  fun h463 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down505 h505)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban463_n574 (_rows : Prices q) : hit463 q → ¬ hit574 q → False :=
  fun h463 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down574 h574)) (rowBound26 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) rfl

theorem ban463_n600 (_rows : Prices q) : hit463 q → ¬ hit600 q → False :=
  fun h463 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down600 h600)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban463_n629 (_rows : Prices q) : hit463 q → ¬ hit629 q → False :=
  fun h463 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down629 h629)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban463_n701 (_rows : Prices q) : hit463 q → ¬ hit701 q → False :=
  fun h463 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down701 h701)) (rowBound26 _rows)) (rowBound16 _rows)) (rowBound25 _rows)) rfl

theorem ban462_n530 (_rows : Prices q) : hit462 q → ¬ hit530 q → False :=
  fun h462 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down530 h530)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban462_n574 (_rows : Prices q) : hit462 q → ¬ hit574 q → False :=
  fun h462 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down574 h574)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban462_n600 (_rows : Prices q) : hit462 q → ¬ hit600 q → False :=
  fun h462 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down600 h600)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban462_n738 (_rows : Prices q) : hit462 q → ¬ hit738 q → False :=
  fun h462 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down738 h738)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban461_720_857 (_rows : Prices q) : hit461 q → hit720 q → hit857 q → False :=
  fun h461 h720 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up720 h720))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban461_646_768_857 (_rows : Prices q) : hit461 q → hit646 q → hit768 q → hit857 q → False :=
  fun h461 h646 h768 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up646 h646))) (Strict.weak (up768 h768))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban461_596_857 (_rows : Prices q) : hit461 q → hit596 q → hit857 q → False :=
  fun h461 h596 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up596 h596))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban461_508_722_857 (_rows : Prices q) : hit461 q → hit508 q → hit722 q → hit857 q → False :=
  fun h461 h508 h722 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up508 h508))) (Strict.weak (up722 h722))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban459_n456 (_rows : Prices q) : hit459 q → ¬ hit456 q → False :=
  fun h459 h456 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down456 h456)) (rowBound24 _rows)) rfl

theorem ban459_n460 (_rows : Prices q) : hit459 q → ¬ hit460 q → False :=
  fun h459 h460 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down460 h460)) (rowBound30 _rows)) rfl

theorem ban456_701_838 (_rows : Prices q) : hit456 q → hit701 q → hit838 q → False :=
  fun h456 h701 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up701 h701))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban455_n574 (_rows : Prices q) : hit455 q → ¬ hit574 q → False :=
  fun h455 h574 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down574 h574)) (rowBound26 _rows)) rfl

theorem ban455_n600 (_rows : Prices q) : hit455 q → ¬ hit600 q → False :=
  fun h455 h600 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down600 h600)) (rowBound25 _rows)) rfl

theorem ban454_n452 (_rows : Prices q) : hit454 q → ¬ hit452 q → False :=
  fun h454 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down452 h452)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban453_n452 (_rows : Prices q) : hit453 q → ¬ hit452 q → False :=
  fun h453 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down452 h452)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban452_814 (_rows : Prices q) : hit452 q → hit814 q → False :=
  fun h452 h814 => Strict.close (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up814 h814))) (rowBound35 _rows)) rfl

theorem ban452_701_828_857 (_rows : Prices q) : hit452 q → hit701 q → hit828 q → hit857 q → False :=
  fun h452 h701 h828 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up701 h701))) (Strict.weak (up828 h828))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban452_488_838 (_rows : Prices q) : hit452 q → hit488 q → hit838 q → False :=
  fun h452 h488 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up488 h488))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban451_n452 (_rows : Prices q) : hit451 q → ¬ hit452 q → False :=
  fun h451 h452 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down452 h452)) (rowBound25 _rows)) rfl

theorem ban450_872 (_rows : Prices q) : hit450 q → hit872 q → False :=
  fun h450 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up872 h872))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban450_584_857 (_rows : Prices q) : hit450 q → hit584 q → hit857 q → False :=
  fun h450 h584 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up584 h584))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban450_n447 (_rows : Prices q) : hit450 q → ¬ hit447 q → False :=
  fun h450 h447 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down447 h447)) (rowBound27 _rows)) rfl

theorem ban450_n449 (_rows : Prices q) : hit450 q → ¬ hit449 q → False :=
  fun h450 h449 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down449 h449)) (rowBound31 _rows)) rfl

theorem ban450_n658 (_rows : Prices q) : hit450 q → ¬ hit658 q → False :=
  fun h450 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down658 h658)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban450_n710 (_rows : Prices q) : hit450 q → ¬ hit710 q → False :=
  fun h450 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down710 h710)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban449_734 (_rows : Prices q) : hit449 q → hit734 q → False :=
  fun h449 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up734 h734))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban449_697 (_rows : Prices q) : hit449 q → hit697 q → False :=
  fun h449 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up697 h697))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban449_n435 (_rows : Prices q) : hit449 q → ¬ hit435 q → False :=
  fun h449 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down435 h435)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban448_n446 (_rows : Prices q) : hit448 q → ¬ hit446 q → False :=
  fun h448 h446 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down446 h446)) (rowBound27 _rows)) rfl

theorem ban448_n449 (_rows : Prices q) : hit448 q → ¬ hit449 q → False :=
  fun h448 h449 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down449 h449)) (rowBound32 _rows)) rfl

theorem ban448_n530 (_rows : Prices q) : hit448 q → ¬ hit530 q → False :=
  fun h448 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down530 h530)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban448_n574 (_rows : Prices q) : hit448 q → ¬ hit574 q → False :=
  fun h448 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down574 h574)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban448_n600 (_rows : Prices q) : hit448 q → ¬ hit600 q → False :=
  fun h448 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down600 h600)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban448_n646 (_rows : Prices q) : hit448 q → ¬ hit646 q → False :=
  fun h448 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down646 h646)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban447_629_811 (_rows : Prices q) : hit447 q → hit629 q → hit811 q → False :=
  fun h447 h629 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up629 h629))) (Strict.weak (up811 h811))) (rowBound35 _rows)) rfl

theorem ban446_804_805 (_rows : Prices q) : hit446 q → hit804 q → hit805 q → False :=
  fun h446 h804 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up804 h804))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban446_n739 (_rows : Prices q) : hit446 q → ¬ hit739 q → False :=
  fun h446 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down739 h739)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban445_n147 (_rows : Prices q) : hit445 q → ¬ hit147 q → False :=
  fun h445 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down147 h147)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban445_n181 (_rows : Prices q) : hit445 q → ¬ hit181 q → False :=
  fun h445 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down181 h181)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban445_n259 (_rows : Prices q) : hit445 q → ¬ hit259 q → False :=
  fun h445 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down259 h259)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban445_n434 (_rows : Prices q) : hit445 q → ¬ hit434 q → False :=
  fun h445 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down434 h434)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban445_n439 (_rows : Prices q) : hit445 q → ¬ hit439 q → False :=
  fun h445 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down439 h439)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban445_n440 (_rows : Prices q) : hit445 q → ¬ hit440 q → False :=
  fun h445 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down440 h440)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban444_n440 (_rows : Prices q) : hit444 q → ¬ hit440 q → False :=
  fun h444 h440 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down440 h440)) (rowBound5 _rows)) rfl

theorem ban443_n282 (_rows : Prices q) : hit443 q → ¬ hit282 q → False :=
  fun h443 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down282 h282)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban443_n286 (_rows : Prices q) : hit443 q → ¬ hit286 q → False :=
  fun h443 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down286 h286)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban443_n434 (_rows : Prices q) : hit443 q → ¬ hit434 q → False :=
  fun h443 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down434 h434)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban443_n438 (_rows : Prices q) : hit443 q → ¬ hit438 q → False :=
  fun h443 h438 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down438 h438)) (rowBound3 _rows)) rfl

theorem ban443_n439 (_rows : Prices q) : hit443 q → ¬ hit439 q → False :=
  fun h443 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down439 h439)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban443_n440 (_rows : Prices q) : hit443 q → ¬ hit440 q → False :=
  fun h443 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down440 h440)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban443_n441 (_rows : Prices q) : hit443 q → ¬ hit441 q → False :=
  fun h443 h441 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down441 h441)) (rowBound24 _rows)) rfl

theorem ban443_n451 (_rows : Prices q) : hit443 q → ¬ hit451 q → False :=
  fun h443 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down451 h451)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban442_n440 (_rows : Prices q) : hit442 q → ¬ hit440 q → False :=
  fun h442 h440 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down440 h440)) (rowBound3 _rows)) rfl

theorem ban439_830_857 (_rows : Prices q) : hit439 q → hit830 q → hit857 q → False :=
  fun h439 h830 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up830 h830))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban439_817_876 (_rows : Prices q) : hit439 q → hit817 q → hit876 q → False :=
  fun h439 h817 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up817 h817))) (Strict.weak (up876 h876))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban439_811 (_rows : Prices q) : hit439 q → hit811 q → False :=
  fun h439 h811 => Strict.close (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up811 h811))) (rowBound35 _rows)) rfl

theorem ban439_810_882 (_rows : Prices q) : hit439 q → hit810 q → hit882 q → False :=
  fun h439 h810 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up810 h810))) (Strict.weak (up882 h882))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban439_805 (_rows : Prices q) : hit439 q → hit805 q → False :=
  fun h439 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up805 h805))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban439_491_838 (_rows : Prices q) : hit439 q → hit491 q → hit838 q → False :=
  fun h439 h491 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up491 h491))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban439_n435 (_rows : Prices q) : hit439 q → ¬ hit435 q → False :=
  fun h439 h435 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down435 h435)) (rowBound30 _rows)) rfl

theorem ban439_n452 (_rows : Prices q) : hit439 q → ¬ hit452 q → False :=
  fun h439 h452 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down452 h452)) (rowBound28 _rows)) rfl

theorem ban438_n434 (_rows : Prices q) : hit438 q → ¬ hit434 q → False :=
  fun h438 h434 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down434 h434)) (rowBound30 _rows)) rfl

theorem ban438_n439 (_rows : Prices q) : hit438 q → ¬ hit439 q → False :=
  fun h438 h439 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down439 h439)) (rowBound25 _rows)) rfl

theorem ban438_n440 (_rows : Prices q) : hit438 q → ¬ hit440 q → False :=
  fun h438 h440 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down440 h440)) (rowBound27 _rows)) rfl

theorem ban438_n451 (_rows : Prices q) : hit438 q → ¬ hit451 q → False :=
  fun h438 h451 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down451 h451)) (rowBound28 _rows)) rfl

theorem ban437_n435 (_rows : Prices q) : hit437 q → ¬ hit435 q → False :=
  fun h437 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down435 h435)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban436_n435 (_rows : Prices q) : hit436 q → ¬ hit435 q → False :=
  fun h436 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down435 h435)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban435_831_857 (_rows : Prices q) : hit435 q → hit831 q → hit857 q → False :=
  fun h435 h831 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up831 h831))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban435_809 (_rows : Prices q) : hit435 q → hit809 q → False :=
  fun h435 h809 => Strict.close (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up809 h809))) (rowBound35 _rows)) rfl

theorem ban435_805 (_rows : Prices q) : hit435 q → hit805 q → False :=
  fun h435 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up805 h805))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban435_729_881 (_rows : Prices q) : hit435 q → hit729 q → hit881 q → False :=
  fun h435 h729 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up729 h729))) (Strict.weak (up881 h881))) (rowBound35 _rows)) rfl

theorem ban435_486_838 (_rows : Prices q) : hit435 q → hit486 q → hit838 q → False :=
  fun h435 h486 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up486 h486))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban434_n435 (_rows : Prices q) : hit434 q → ¬ hit435 q → False :=
  fun h434 h435 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down435 h435)) (rowBound25 _rows)) rfl

theorem ban433_728 (_rows : Prices q) : hit433 q → hit728 q → False :=
  fun h433 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up728 h728))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban433_699 (_rows : Prices q) : hit433 q → hit699 q → False :=
  fun h433 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up699 h699))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban433_697 (_rows : Prices q) : hit433 q → hit697 q → False :=
  fun h433 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up697 h697))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban433_695 (_rows : Prices q) : hit433 q → hit695 q → False :=
  fun h433 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up695 h695))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban433_694 (_rows : Prices q) : hit433 q → hit694 q → False :=
  fun h433 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up694 h694))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban433_692 (_rows : Prices q) : hit433 q → hit692 q → False :=
  fun h433 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban433_691 (_rows : Prices q) : hit433 q → hit691 q → False :=
  fun h433 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up691 h691))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban433_690 (_rows : Prices q) : hit433 q → hit690 q → False :=
  fun h433 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up690 h690))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban433_689 (_rows : Prices q) : hit433 q → hit689 q → False :=
  fun h433 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban433_680_780 (_rows : Prices q) : hit433 q → hit680 q → hit780 q → False :=
  fun h433 h680 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up680 h680))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban433_652_857 (_rows : Prices q) : hit433 q → hit652 q → hit857 q → False :=
  fun h433 h652 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up652 h652))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban433_564 (_rows : Prices q) : hit433 q → hit564 q → False :=
  fun h433 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban433_n428 (_rows : Prices q) : hit433 q → ¬ hit428 q → False :=
  fun h433 h428 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down428 h428)) (rowBound21 _rows)) rfl

theorem ban432_699 (_rows : Prices q) : hit432 q → hit699 q → False :=
  fun h432 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban432_697 (_rows : Prices q) : hit432 q → hit697 q → False :=
  fun h432 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up697 h697))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban432_695 (_rows : Prices q) : hit432 q → hit695 q → False :=
  fun h432 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up695 h695))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban432_694 (_rows : Prices q) : hit432 q → hit694 q → False :=
  fun h432 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up694 h694))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban432_692 (_rows : Prices q) : hit432 q → hit692 q → False :=
  fun h432 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up692 h692))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban432_690 (_rows : Prices q) : hit432 q → hit690 q → False :=
  fun h432 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up690 h690))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban432_689 (_rows : Prices q) : hit432 q → hit689 q → False :=
  fun h432 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban432_680_780 (_rows : Prices q) : hit432 q → hit680 q → hit780 q → False :=
  fun h432 h680 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up680 h680))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban432_574_808 (_rows : Prices q) : hit432 q → hit574 q → hit808 q → False :=
  fun h432 h574 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up574 h574))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban432_447_836 (_rows : Prices q) : hit432 q → hit447 q → hit836 q → False :=
  fun h432 h447 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up447 h447))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban431_804_808 (_rows : Prices q) : hit431 q → hit804 q → hit808 q → False :=
  fun h431 h804 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up804 h804))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban431_699 (_rows : Prices q) : hit431 q → hit699 q → False :=
  fun h431 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up699 h699))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban431_697 (_rows : Prices q) : hit431 q → hit697 q → False :=
  fun h431 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up697 h697))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban431_695 (_rows : Prices q) : hit431 q → hit695 q → False :=
  fun h431 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up695 h695))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban431_692 (_rows : Prices q) : hit431 q → hit692 q → False :=
  fun h431 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up692 h692))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban431_690 (_rows : Prices q) : hit431 q → hit690 q → False :=
  fun h431 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up690 h690))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban431_689 (_rows : Prices q) : hit431 q → hit689 q → False :=
  fun h431 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up689 h689))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban431_679_857 (_rows : Prices q) : hit431 q → hit679 q → hit857 q → False :=
  fun h431 h679 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up679 h679))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban431_678_867 (_rows : Prices q) : hit431 q → hit678 q → hit867 q → False :=
  fun h431 h678 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up678 h678))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban431_678_857 (_rows : Prices q) : hit431 q → hit678 q → hit857 q → False :=
  fun h431 h678 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up678 h678))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban431_503 (_rows : Prices q) : hit431 q → hit503 q → False :=
  fun h431 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up503 h503))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban431_501 (_rows : Prices q) : hit431 q → hit501 q → False :=
  fun h431 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up501 h501))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban431_499 (_rows : Prices q) : hit431 q → hit499 q → False :=
  fun h431 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up499 h499))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban431_498 (_rows : Prices q) : hit431 q → hit498 q → False :=
  fun h431 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up498 h498))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban430_n139 (_rows : Prices q) : hit430 q → ¬ hit139 q → False :=
  fun h430 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down139 h139)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban430_n181 (_rows : Prices q) : hit430 q → ¬ hit181 q → False :=
  fun h430 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down181 h181)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban430_n259 (_rows : Prices q) : hit430 q → ¬ hit259 q → False :=
  fun h430 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down259 h259)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban430_n410 (_rows : Prices q) : hit430 q → ¬ hit410 q → False :=
  fun h430 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down410 h410)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban430_n427 (_rows : Prices q) : hit430 q → ¬ hit427 q → False :=
  fun h430 h427 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down427 h427)) (rowBound5 _rows)) rfl

theorem ban430_n428 (_rows : Prices q) : hit430 q → ¬ hit428 q → False :=
  fun h430 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down428 h428)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban429_n286 (_rows : Prices q) : hit429 q → ¬ hit286 q → False :=
  fun h429 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down286 h286)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban429_n306 (_rows : Prices q) : hit429 q → ¬ hit306 q → False :=
  fun h429 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down306 h306)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban429_n367 (_rows : Prices q) : hit429 q → ¬ hit367 q → False :=
  fun h429 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down367 h367)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban429_n410 (_rows : Prices q) : hit429 q → ¬ hit410 q → False :=
  fun h429 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down410 h410)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban429_n427 (_rows : Prices q) : hit429 q → ¬ hit427 q → False :=
  fun h429 h427 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down427 h427)) (rowBound3 _rows)) rfl

theorem ban429_n428 (_rows : Prices q) : hit429 q → ¬ hit428 q → False :=
  fun h429 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down428 h428)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban428_816_867 (_rows : Prices q) : hit428 q → hit816 q → hit867 q → False :=
  fun h428 h816 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up816 h816))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban428_808 (_rows : Prices q) : hit428 q → hit808 q → False :=
  fun h428 h808 => Strict.close (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up808 h808))) (rowBound35 _rows)) rfl

theorem ban428_741_756_804 (_rows : Prices q) : hit428 q → hit741 q → hit756 q → hit804 q → False :=
  fun h428 h741 h756 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up741 h741))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban428_697_867 (_rows : Prices q) : hit428 q → hit697 q → hit867 q → False :=
  fun h428 h697 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up697 h697))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban428_n411 (_rows : Prices q) : hit428 q → ¬ hit411 q → False :=
  fun h428 h411 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down411 h411)) (rowBound30 _rows)) rfl

theorem ban428_n452 (_rows : Prices q) : hit428 q → ¬ hit452 q → False :=
  fun h428 h452 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down452 h452)) (rowBound27 _rows)) rfl

theorem ban427_824 (_rows : Prices q) : hit427 q → hit824 q → False :=
  fun h427 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up824 h824))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban427_n410 (_rows : Prices q) : hit427 q → ¬ hit410 q → False :=
  fun h427 h410 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down410 h410)) (rowBound30 _rows)) rfl

theorem ban427_n428 (_rows : Prices q) : hit427 q → ¬ hit428 q → False :=
  fun h427 h428 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down428 h428)) (rowBound25 _rows)) rfl

theorem ban427_n451 (_rows : Prices q) : hit427 q → ¬ hit451 q → False :=
  fun h427 h451 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down451 h451)) (rowBound27 _rows)) rfl

theorem ban427_n518 (_rows : Prices q) : hit427 q → ¬ hit518 q → False :=
  fun h427 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down518 h518)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban426_820 (_rows : Prices q) : hit426 q → hit820 q → False :=
  fun h426 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up820 h820))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban426_812 (_rows : Prices q) : hit426 q → hit812 q → False :=
  fun h426 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban426_810 (_rows : Prices q) : hit426 q → hit810 q → False :=
  fun h426 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up810 h810))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban426_728 (_rows : Prices q) : hit426 q → hit728 q → False :=
  fun h426 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up728 h728))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban426_720_781 (_rows : Prices q) : hit426 q → hit720 q → hit781 q → False :=
  fun h426 h720 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up720 h720))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban426_718_830 (_rows : Prices q) : hit426 q → hit718 q → hit830 q → False :=
  fun h426 h718 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up718 h718))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban426_638 (_rows : Prices q) : hit426 q → hit638 q → False :=
  fun h426 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up638 h638))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban426_554_784 (_rows : Prices q) : hit426 q → hit554 q → hit784 q → False :=
  fun h426 h554 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up554 h554))) (Strict.weak (up784 h784))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban426_n423 (_rows : Prices q) : hit426 q → ¬ hit423 q → False :=
  fun h426 h423 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down423 h423)) (rowBound30 _rows)) rfl

theorem ban426_n425 (_rows : Prices q) : hit426 q → ¬ hit425 q → False :=
  fun h426 h425 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down425 h425)) (rowBound31 _rows)) rfl

theorem ban426_n494 (_rows : Prices q) : hit426 q → ¬ hit494 q → False :=
  fun h426 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down494 h494)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban426_n603 (_rows : Prices q) : hit426 q → ¬ hit603 q → False :=
  fun h426 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down603 h603)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban426_n604 (_rows : Prices q) : hit426 q → ¬ hit604 q → False :=
  fun h426 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down604 h604)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban426_n658 (_rows : Prices q) : hit426 q → ¬ hit658 q → False :=
  fun h426 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down658 h658)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban426_n659 (_rows : Prices q) : hit426 q → ¬ hit659 q → False :=
  fun h426 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down659 h659)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban425_736 (_rows : Prices q) : hit425 q → hit736 q → False :=
  fun h425 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up736 h736))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban425_733 (_rows : Prices q) : hit425 q → hit733 q → False :=
  fun h425 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up733 h733))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban425_732 (_rows : Prices q) : hit425 q → hit732 q → False :=
  fun h425 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up732 h732))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban425_730 (_rows : Prices q) : hit425 q → hit730 q → False :=
  fun h425 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up730 h730))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban425_729 (_rows : Prices q) : hit425 q → hit729 q → False :=
  fun h425 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up729 h729))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban425_728 (_rows : Prices q) : hit425 q → hit728 q → False :=
  fun h425 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up728 h728))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban425_724_753 (_rows : Prices q) : hit425 q → hit724 q → hit753 q → False :=
  fun h425 h724 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up724 h724))) (Strict.weak (up753 h753))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban425_720_780 (_rows : Prices q) : hit425 q → hit720 q → hit780 q → False :=
  fun h425 h720 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up720 h720))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban425_691 (_rows : Prices q) : hit425 q → hit691 q → False :=
  fun h425 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up691 h691))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban425_689 (_rows : Prices q) : hit425 q → hit689 q → False :=
  fun h425 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban425_680_780 (_rows : Prices q) : hit425 q → hit680 q → hit780 q → False :=
  fun h425 h680 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up680 h680))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban425_562 (_rows : Prices q) : hit425 q → hit562 q → False :=
  fun h425 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban425_n415 (_rows : Prices q) : hit425 q → ¬ hit415 q → False :=
  fun h425 h415 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down415 h415)) (rowBound21 _rows)) rfl

theorem ban424_498 (_rows : Prices q) : hit424 q → hit498 q → False :=
  fun h424 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up498 h498))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban424_n422 (_rows : Prices q) : hit424 q → ¬ hit422 q → False :=
  fun h424 h422 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down422 h422)) (rowBound30 _rows)) rfl

theorem ban424_n425 (_rows : Prices q) : hit424 q → ¬ hit425 q → False :=
  fun h424 h425 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down425 h425)) (rowBound32 _rows)) rfl

theorem ban424_n475 (_rows : Prices q) : hit424 q → ¬ hit475 q → False :=
  fun h424 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down475 h475)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban424_n505 (_rows : Prices q) : hit424 q → ¬ hit505 q → False :=
  fun h424 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down505 h505)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban424_n574 (_rows : Prices q) : hit424 q → ¬ hit574 q → False :=
  fun h424 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down574 h574)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban424_n600 (_rows : Prices q) : hit424 q → ¬ hit600 q → False :=
  fun h424 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down600 h600)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban424_n608 (_rows : Prices q) : hit424 q → ¬ hit608 q → False :=
  fun h424 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down608 h608)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban424_n629 (_rows : Prices q) : hit424 q → ¬ hit629 q → False :=
  fun h424 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down629 h629)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban424_n630 (_rows : Prices q) : hit424 q → ¬ hit630 q → False :=
  fun h424 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down630 h630)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban424_n631 (_rows : Prices q) : hit424 q → ¬ hit631 q → False :=
  fun h424 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down631 h631)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban424_n702 (_rows : Prices q) : hit424 q → ¬ hit702 q → False :=
  fun h424 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down702 h702)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban423_736 (_rows : Prices q) : hit423 q → hit736 q → False :=
  fun h423 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up736 h736))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban423_733 (_rows : Prices q) : hit423 q → hit733 q → False :=
  fun h423 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up733 h733))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban423_732 (_rows : Prices q) : hit423 q → hit732 q → False :=
  fun h423 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up732 h732))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban423_730 (_rows : Prices q) : hit423 q → hit730 q → False :=
  fun h423 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up730 h730))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban423_729 (_rows : Prices q) : hit423 q → hit729 q → False :=
  fun h423 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up729 h729))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban423_728 (_rows : Prices q) : hit423 q → hit728 q → False :=
  fun h423 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up728 h728))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban423_720_786 (_rows : Prices q) : hit423 q → hit720 q → hit786 q → False :=
  fun h423 h720 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up720 h720))) (Strict.weak (up786 h786))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban423_720_784 (_rows : Prices q) : hit423 q → hit720 q → hit784 q → False :=
  fun h423 h720 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up720 h720))) (Strict.weak (up784 h784))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban423_720_781 (_rows : Prices q) : hit423 q → hit720 q → hit781 q → False :=
  fun h423 h720 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up720 h720))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban423_720_780 (_rows : Prices q) : hit423 q → hit720 q → hit780 q → False :=
  fun h423 h720 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up720 h720))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban423_720_774 (_rows : Prices q) : hit423 q → hit720 q → hit774 q → False :=
  fun h423 h720 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up720 h720))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban423_652 (_rows : Prices q) : hit423 q → hit652 q → False :=
  fun h423 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up652 h652))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban423_651 (_rows : Prices q) : hit423 q → hit651 q → False :=
  fun h423 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up651 h651))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban422_732 (_rows : Prices q) : hit422 q → hit732 q → False :=
  fun h422 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up732 h732))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban422_730 (_rows : Prices q) : hit422 q → hit730 q → False :=
  fun h422 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up730 h730))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban422_729 (_rows : Prices q) : hit422 q → hit729 q → False :=
  fun h422 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up729 h729))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban422_728 (_rows : Prices q) : hit422 q → hit728 q → False :=
  fun h422 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up728 h728))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban422_725_867 (_rows : Prices q) : hit422 q → hit725 q → hit867 q → False :=
  fun h422 h725 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up725 h725))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban422_725_857 (_rows : Prices q) : hit422 q → hit725 q → hit857 q → False :=
  fun h422 h725 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up725 h725))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban422_722_867 (_rows : Prices q) : hit422 q → hit722 q → hit867 q → False :=
  fun h422 h722 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up722 h722))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban422_721_857 (_rows : Prices q) : hit422 q → hit721 q → hit857 q → False :=
  fun h422 h721 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up721 h721))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban422_720_780 (_rows : Prices q) : hit422 q → hit720 q → hit780 q → False :=
  fun h422 h720 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up720 h720))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban422_719_857 (_rows : Prices q) : hit422 q → hit719 q → hit857 q → False :=
  fun h422 h719 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up719 h719))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban422_718_867 (_rows : Prices q) : hit422 q → hit718 q → hit867 q → False :=
  fun h422 h718 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up718 h718))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban422_718_857 (_rows : Prices q) : hit422 q → hit718 q → hit857 q → False :=
  fun h422 h718 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up718 h718))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban422_717_867 (_rows : Prices q) : hit422 q → hit717 q → hit867 q → False :=
  fun h422 h717 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up717 h717))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban422_528 (_rows : Prices q) : hit422 q → hit528 q → False :=
  fun h422 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up528 h528))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban422_527 (_rows : Prices q) : hit422 q → hit527 q → False :=
  fun h422 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban422_526 (_rows : Prices q) : hit422 q → hit526 q → False :=
  fun h422 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up526 h526))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban422_525 (_rows : Prices q) : hit422 q → hit525 q → False :=
  fun h422 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up525 h525))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban422_n608 (_rows : Prices q) : hit422 q → ¬ hit608 q → False :=
  fun h422 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down608 h608)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban422_n609 (_rows : Prices q) : hit422 q → ¬ hit609 q → False :=
  fun h422 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down609 h609)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban422_n631 (_rows : Prices q) : hit422 q → ¬ hit631 q → False :=
  fun h422 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down631 h631)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban422_n702 (_rows : Prices q) : hit422 q → ¬ hit702 q → False :=
  fun h422 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down702 h702)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban421_n417 (_rows : Prices q) : hit421 q → ¬ hit417 q → False :=
  fun h421 h417 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down417 h417)) (rowBound5 _rows)) rfl

theorem ban420_n139 (_rows : Prices q) : hit420 q → ¬ hit139 q → False :=
  fun h420 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down139 h139)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban420_n147 (_rows : Prices q) : hit420 q → ¬ hit147 q → False :=
  fun h420 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down147 h147)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban420_n213 (_rows : Prices q) : hit420 q → ¬ hit213 q → False :=
  fun h420 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down213 h213)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban420_n218 (_rows : Prices q) : hit420 q → ¬ hit218 q → False :=
  fun h420 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down218 h218)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban420_n231 (_rows : Prices q) : hit420 q → ¬ hit231 q → False :=
  fun h420 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down231 h231)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban420_n410 (_rows : Prices q) : hit420 q → ¬ hit410 q → False :=
  fun h420 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down410 h410)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban420_n414 (_rows : Prices q) : hit420 q → ¬ hit414 q → False :=
  fun h420 h414 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down414 h414)) (rowBound5 _rows)) rfl

theorem ban420_n415 (_rows : Prices q) : hit420 q → ¬ hit415 q → False :=
  fun h420 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down415 h415)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban420_n416 (_rows : Prices q) : hit420 q → ¬ hit416 q → False :=
  fun h420 h416 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down416 h416)) (rowBound0 _rows)) rfl

theorem ban420_n417 (_rows : Prices q) : hit420 q → ¬ hit417 q → False :=
  fun h420 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down417 h417)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban420_n434 (_rows : Prices q) : hit420 q → ¬ hit434 q → False :=
  fun h420 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down434 h434)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban420_n466 (_rows : Prices q) : hit420 q → ¬ hit466 q → False :=
  fun h420 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down466 h466)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban419_n417 (_rows : Prices q) : hit419 q → ¬ hit417 q → False :=
  fun h419 h417 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down417 h417)) (rowBound3 _rows)) rfl

theorem ban418_n290 (_rows : Prices q) : hit418 q → ¬ hit290 q → False :=
  fun h418 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down290 h290)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban418_n294 (_rows : Prices q) : hit418 q → ¬ hit294 q → False :=
  fun h418 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down294 h294)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban418_n313 (_rows : Prices q) : hit418 q → ¬ hit313 q → False :=
  fun h418 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down313 h313)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban418_n363 (_rows : Prices q) : hit418 q → ¬ hit363 q → False :=
  fun h418 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down363 h363)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban418_n367 (_rows : Prices q) : hit418 q → ¬ hit367 q → False :=
  fun h418 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down367 h367)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban418_n410 (_rows : Prices q) : hit418 q → ¬ hit410 q → False :=
  fun h418 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down410 h410)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban418_n414 (_rows : Prices q) : hit418 q → ¬ hit414 q → False :=
  fun h418 h414 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down414 h414)) (rowBound3 _rows)) rfl

theorem ban418_n415 (_rows : Prices q) : hit418 q → ¬ hit415 q → False :=
  fun h418 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down415 h415)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban418_n416 (_rows : Prices q) : hit418 q → ¬ hit416 q → False :=
  fun h418 h416 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down416 h416)) (rowBound24 _rows)) rfl

theorem ban418_n417 (_rows : Prices q) : hit418 q → ¬ hit417 q → False :=
  fun h418 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down417 h417)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban418_n434 (_rows : Prices q) : hit418 q → ¬ hit434 q → False :=
  fun h418 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down434 h434)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban418_n466 (_rows : Prices q) : hit418 q → ¬ hit466 q → False :=
  fun h418 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down466 h466)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban417_819 (_rows : Prices q) : hit417 q → hit819 q → False :=
  fun h417 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban417_n415 (_rows : Prices q) : hit417 q → ¬ hit415 q → False :=
  fun h417 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down415 h415)) (down415 h415)) (rowBound8 _rows)) rfl

theorem ban415_820_857 (_rows : Prices q) : hit415 q → hit820 q → hit857 q → False :=
  fun h415 h820 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up820 h820))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban415_810_867 (_rows : Prices q) : hit415 q → hit810 q → hit867 q → False :=
  fun h415 h810 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up810 h810))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban415_809 (_rows : Prices q) : hit415 q → hit809 q → False :=
  fun h415 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban415_807 (_rows : Prices q) : hit415 q → hit807 q → False :=
  fun h415 h807 => Strict.close (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up807 h807))) (rowBound35 _rows)) rfl

theorem ban415_729_867 (_rows : Prices q) : hit415 q → hit729 q → hit867 q → False :=
  fun h415 h729 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up729 h729))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban415_n411 (_rows : Prices q) : hit415 q → ¬ hit411 q → False :=
  fun h415 h411 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down411 h411)) (rowBound28 _rows)) rfl

theorem ban415_n435 (_rows : Prices q) : hit415 q → ¬ hit435 q → False :=
  fun h415 h435 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down435 h435)) (rowBound27 _rows)) rfl

theorem ban415_n467 (_rows : Prices q) : hit415 q → ¬ hit467 q → False :=
  fun h415 h467 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down467 h467)) (rowBound26 _rows)) rfl

theorem ban414_730_857 (_rows : Prices q) : hit414 q → hit730 q → hit857 q → False :=
  fun h414 h730 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban414_728_832 (_rows : Prices q) : hit414 q → hit728 q → hit832 q → False :=
  fun h414 h728 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up728 h728))) (Strict.weak (up832 h832))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban414_n410 (_rows : Prices q) : hit414 q → ¬ hit410 q → False :=
  fun h414 h410 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down410 h410)) (rowBound28 _rows)) rfl

theorem ban414_n415 (_rows : Prices q) : hit414 q → ¬ hit415 q → False :=
  fun h414 h415 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down415 h415)) (rowBound25 _rows)) rfl

theorem ban414_n416 (_rows : Prices q) : hit414 q → ¬ hit416 q → False :=
  fun h414 h416 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down416 h416)) (rowBound29 _rows)) rfl

theorem ban414_n417 (_rows : Prices q) : hit414 q → ¬ hit417 q → False :=
  fun h414 h417 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down417 h417)) (rowBound30 _rows)) rfl

theorem ban414_n434 (_rows : Prices q) : hit414 q → ¬ hit434 q → False :=
  fun h414 h434 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down434 h434)) (rowBound27 _rows)) rfl

theorem ban414_n466 (_rows : Prices q) : hit414 q → ¬ hit466 q → False :=
  fun h414 h466 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down466 h466)) (rowBound26 _rows)) rfl

theorem ban413_n411 (_rows : Prices q) : hit413 q → ¬ hit411 q → False :=
  fun h413 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down411 h411)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban412_n411 (_rows : Prices q) : hit412 q → ¬ hit411 q → False :=
  fun h412 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down411 h411)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban411_806 (_rows : Prices q) : hit411 q → hit806 q → False :=
  fun h411 h806 => Strict.close (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up806 h806))) (rowBound35 _rows)) rfl

theorem ban411_805 (_rows : Prices q) : hit411 q → hit805 q → False :=
  fun h411 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up805 h805))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban411_728_881 (_rows : Prices q) : hit411 q → hit728 q → hit881 q → False :=
  fun h411 h728 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up728 h728))) (Strict.weak (up881 h881))) (rowBound35 _rows)) rfl

theorem ban411_652_873 (_rows : Prices q) : hit411 q → hit652 q → hit873 q → False :=
  fun h411 h652 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up652 h652))) (Strict.weak (up873 h873))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban411_651_873 (_rows : Prices q) : hit411 q → hit651 q → hit873 q → False :=
  fun h411 h651 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up651 h651))) (Strict.weak (up873 h873))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban410_n411 (_rows : Prices q) : hit410 q → ¬ hit411 q → False :=
  fun h410 h411 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down411 h411)) (rowBound25 _rows)) rfl

theorem ban408_804 (_rows : Prices q) : hit408 q → hit804 q → False :=
  fun h408 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban408_796_857 (_rows : Prices q) : hit408 q → hit796 q → hit857 q → False :=
  fun h408 h796 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up796 h796))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban406_439_804 (_rows : Prices q) : hit406 q → hit439 q → hit804 q → False :=
  fun h406 h439 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up439 h439))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban404_426 (_rows : Prices q) : hit404 q → hit426 q → False :=
  fun h404 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up426 h426))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban404_415_804 (_rows : Prices q) : hit404 q → hit415 q → hit804 q → False :=
  fun h404 h415 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up415 h415))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban403_n341 (_rows : Prices q) : hit403 q → ¬ hit341 q → False :=
  fun h403 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down341 h341)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban403_n574 (_rows : Prices q) : hit403 q → ¬ hit574 q → False :=
  fun h403 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down574 h574)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban402_433 (_rows : Prices q) : hit402 q → hit433 q → False :=
  fun h402 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban402_n600 (_rows : Prices q) : hit402 q → ¬ hit600 q → False :=
  fun h402 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down600 h600)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban402_n646 (_rows : Prices q) : hit402 q → ¬ hit646 q → False :=
  fun h402 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down646 h646)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban402_n701 (_rows : Prices q) : hit402 q → ¬ hit701 q → False :=
  fun h402 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down701 h701)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban402_n738 (_rows : Prices q) : hit402 q → ¬ hit738 q → False :=
  fun h402 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down738 h738)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban401_433 (_rows : Prices q) : hit401 q → hit433 q → False :=
  fun h401 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban401_425 (_rows : Prices q) : hit401 q → hit425 q → False :=
  fun h401 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up425 h425))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban401_n608 (_rows : Prices q) : hit401 q → ¬ hit608 q → False :=
  fun h401 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down608 h608)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban401_n629 (_rows : Prices q) : hit401 q → ¬ hit629 q → False :=
  fun h401 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down629 h629)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban401_n646 (_rows : Prices q) : hit401 q → ¬ hit646 q → False :=
  fun h401 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down646 h646)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban401_n678 (_rows : Prices q) : hit401 q → ¬ hit678 q → False :=
  fun h401 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down678 h678)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban401_n680 (_rows : Prices q) : hit401 q → ¬ hit680 q → False :=
  fun h401 h680 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down680 h680)) (rowBound10 _rows)) rfl

theorem ban401_n681 (_rows : Prices q) : hit401 q → ¬ hit681 q → False :=
  fun h401 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down681 h681)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban401_n720 (_rows : Prices q) : hit401 q → ¬ hit720 q → False :=
  fun h401 h720 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down720 h720)) (rowBound11 _rows)) rfl

theorem ban401_n738 (_rows : Prices q) : hit401 q → ¬ hit738 q → False :=
  fun h401 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down738 h738)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban400_433 (_rows : Prices q) : hit400 q → hit433 q → False :=
  fun h400 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban400_n404 (_rows : Prices q) : hit400 q → ¬ hit404 q → False :=
  fun h400 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down404 h404)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban400_n405 (_rows : Prices q) : hit400 q → ¬ hit405 q → False :=
  fun h400 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down405 h405)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban400_n646 (_rows : Prices q) : hit400 q → ¬ hit646 q → False :=
  fun h400 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down646 h646)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban400_n681 (_rows : Prices q) : hit400 q → ¬ hit681 q → False :=
  fun h400 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down681 h681)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban400_n701 (_rows : Prices q) : hit400 q → ¬ hit701 q → False :=
  fun h400 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down701 h701)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban400_n720 (_rows : Prices q) : hit400 q → ¬ hit720 q → False :=
  fun h400 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down720 h720)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban400_n738 (_rows : Prices q) : hit400 q → ¬ hit738 q → False :=
  fun h400 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down738 h738)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban395_n388 (_rows : Prices q) : hit395 q → ¬ hit388 q → False :=
  fun h395 h388 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down388 h388)) (rowBound10 _rows)) rfl

theorem ban395_n392 (_rows : Prices q) : hit395 q → ¬ hit392 q → False :=
  fun h395 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down392 h392)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban394_n392 (_rows : Prices q) : hit394 q → ¬ hit392 q → False :=
  fun h394 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down392 h392)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban393_n392 (_rows : Prices q) : hit393 q → ¬ hit392 q → False :=
  fun h393 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down392 h392)) (down392 h392)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban392_800 (_rows : Prices q) : hit392 q → hit800 q → False :=
  fun h392 h800 => Strict.close (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up800 h800))) (rowBound35 _rows)) rfl

theorem ban392_524_550_836 (_rows : Prices q) : hit392 q → hit524 q → hit550 q → hit836 q → False :=
  fun h392 h524 h550 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up524 h524))) (Strict.weak (up550 h550))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban391_n384 (_rows : Prices q) : hit391 q → ¬ hit384 q → False :=
  fun h391 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down384 h384)) (down384 h384)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban391_n388 (_rows : Prices q) : hit391 q → ¬ hit388 q → False :=
  fun h391 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down388 h388)) (down388 h388)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban391_n392 (_rows : Prices q) : hit391 q → ¬ hit392 q → False :=
  fun h391 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down392 h392)) (down392 h392)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban390_n388 (_rows : Prices q) : hit390 q → ¬ hit388 q → False :=
  fun h390 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down388 h388)) (down388 h388)) (down388 h388)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban390_n392 (_rows : Prices q) : hit390 q → ¬ hit392 q → False :=
  fun h390 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down392 h392)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban389_n384 (_rows : Prices q) : hit389 q → ¬ hit384 q → False :=
  fun h389 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down384 h384)) (down384 h384)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban389_n388 (_rows : Prices q) : hit389 q → ¬ hit388 q → False :=
  fun h389 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down388 h388)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban389_n392 (_rows : Prices q) : hit389 q → ¬ hit392 q → False :=
  fun h389 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down392 h392)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban388_804_872 (_rows : Prices q) : hit388 q → hit804 q → hit872 q → False :=
  fun h388 h804 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up804 h804))) (Strict.weak (up872 h872))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban388_800 (_rows : Prices q) : hit388 q → hit800 q → False :=
  fun h388 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up800 h800))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban388_795 (_rows : Prices q) : hit388 q → hit795 q → False :=
  fun h388 h795 => Strict.close (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up795 h795))) (rowBound35 _rows)) rfl

theorem ban388_793 (_rows : Prices q) : hit388 q → hit793 q → False :=
  fun h388 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up793 h793))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban388_751_772 (_rows : Prices q) : hit388 q → hit751 q → hit772 q → False :=
  fun h388 h751 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up751 h751))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban388_749_776 (_rows : Prices q) : hit388 q → hit749 q → hit776 q → False :=
  fun h388 h749 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up749 h749))) (Strict.weak (up776 h776))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban388_713_880 (_rows : Prices q) : hit388 q → hit713 q → hit880 q → False :=
  fun h388 h713 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up713 h713))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban388_558_881 (_rows : Prices q) : hit388 q → hit558 q → hit881 q → False :=
  fun h388 h558 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up558 h558))) (Strict.weak (up881 h881))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban388_558_838 (_rows : Prices q) : hit388 q → hit558 q → hit838 q → False :=
  fun h388 h558 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up558 h558))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban388_555_803_804 (_rows : Prices q) : hit388 q → hit555 q → hit803 q → hit804 q → False :=
  fun h388 h555 h803 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up555 h555))) (Strict.weak (up803 h803))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban388_461_857 (_rows : Prices q) : hit388 q → hit461 q → hit857 q → False :=
  fun h388 h461 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up461 h461))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban388_432_783_836 (_rows : Prices q) : hit388 q → hit432 q → hit783 q → hit836 q → False :=
  fun h388 h432 h783 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up432 h432))) (Strict.weak (up783 h783))) (Strict.weak (up836 h836))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban388_n384 (_rows : Prices q) : hit388 q → ¬ hit384 q → False :=
  fun h388 h384 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down384 h384)) (rowBound30 _rows)) rfl

theorem ban388_n392 (_rows : Prices q) : hit388 q → ¬ hit392 q → False :=
  fun h388 h392 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down392 h392)) (rowBound28 _rows)) rfl

theorem ban387_n384 (_rows : Prices q) : hit387 q → ¬ hit384 q → False :=
  fun h387 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down384 h384)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban386_n384 (_rows : Prices q) : hit386 q → ¬ hit384 q → False :=
  fun h386 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down384 h384)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban385_n384 (_rows : Prices q) : hit385 q → ¬ hit384 q → False :=
  fun h385 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down384 h384)) (down384 h384)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban384_804_874 (_rows : Prices q) : hit384 q → hit804 q → hit874 q → False :=
  fun h384 h804 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up804 h804))) (Strict.weak (up874 h874))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban384_793 (_rows : Prices q) : hit384 q → hit793 q → False :=
  fun h384 h793 => Strict.close (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up793 h793))) (rowBound35 _rows)) rfl

theorem ban384_496_550_831 (_rows : Prices q) : hit384 q → hit496 q → hit550 q → hit831 q → False :=
  fun h384 h496 h550 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up496 h496))) (Strict.weak (up550 h550))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban383_790 (_rows : Prices q) : hit383 q → hit790 q → False :=
  fun h383 h790 => Strict.close (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up790 h790))) (rowBound35 _rows)) rfl

theorem ban383_751_771 (_rows : Prices q) : hit383 q → hit751 q → hit771 q → False :=
  fun h383 h751 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up751 h751))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban383_n367 (_rows : Prices q) : hit383 q → ¬ hit367 q → False :=
  fun h383 h367 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down367 h367)) (rowBound30 _rows)) rfl

theorem ban383_n392 (_rows : Prices q) : hit383 q → ¬ hit392 q → False :=
  fun h383 h392 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down392 h392)) (rowBound27 _rows)) rfl

theorem ban382_n379 (_rows : Prices q) : hit382 q → ¬ hit379 q → False :=
  fun h382 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (down379 h379)) (down379 h379)) (down379 h379)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban382_n388 (_rows : Prices q) : hit382 q → ¬ hit388 q → False :=
  fun h382 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down388 h388)) (down388 h388)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban381_n379 (_rows : Prices q) : hit381 q → ¬ hit379 q → False :=
  fun h381 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down379 h379)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban381_n388 (_rows : Prices q) : hit381 q → ¬ hit388 q → False :=
  fun h381 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down388 h388)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban380_n379 (_rows : Prices q) : hit380 q → ¬ hit379 q → False :=
  fun h380 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down379 h379)) (down379 h379)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban380_n388 (_rows : Prices q) : hit380 q → ¬ hit388 q → False :=
  fun h380 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down388 h388)) (down388 h388)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban379_788 (_rows : Prices q) : hit379 q → hit788 q → False :=
  fun h379 h788 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up788 h788))) (rowBound35 _rows)) rfl

theorem ban379_461_857 (_rows : Prices q) : hit379 q → hit461 q → hit857 q → False :=
  fun h379 h461 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up461 h461))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban379_n367 (_rows : Prices q) : hit379 q → ¬ hit367 q → False :=
  fun h379 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down367 h367)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban379_n378 (_rows : Prices q) : hit379 q → ¬ hit378 q → False :=
  fun h379 h378 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down378 h378)) (rowBound30 _rows)) rfl

theorem ban379_n383 (_rows : Prices q) : hit379 q → ¬ hit383 q → False :=
  fun h379 h383 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down383 h383)) (rowBound28 _rows)) rfl

theorem ban379_n388 (_rows : Prices q) : hit379 q → ¬ hit388 q → False :=
  fun h379 h388 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down388 h388)) (rowBound27 _rows)) rfl

theorem ban378_793 (_rows : Prices q) : hit378 q → hit793 q → False :=
  fun h378 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up793 h793))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban378_786 (_rows : Prices q) : hit378 q → hit786 q → False :=
  fun h378 h786 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up786 h786))) (rowBound35 _rows)) rfl

theorem ban378_749_771 (_rows : Prices q) : hit378 q → hit749 q → hit771 q → False :=
  fun h378 h749 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up749 h749))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban378_n367 (_rows : Prices q) : hit378 q → ¬ hit367 q → False :=
  fun h378 h367 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down367 h367)) (rowBound28 _rows)) rfl

theorem ban377_n367 (_rows : Prices q) : hit377 q → ¬ hit367 q → False :=
  fun h377 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down367 h367)) (down367 h367)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban376_n367 (_rows : Prices q) : hit376 q → ¬ hit367 q → False :=
  fun h376 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down367 h367)) (down367 h367)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban375_n367 (_rows : Prices q) : hit375 q → ¬ hit367 q → False :=
  fun h375 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (down367 h367)) (down367 h367)) (down367 h367)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban374_n367 (_rows : Prices q) : hit374 q → ¬ hit367 q → False :=
  fun h374 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down367 h367)) (down367 h367)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban373_n367 (_rows : Prices q) : hit373 q → ¬ hit367 q → False :=
  fun h373 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down367 h367)) (down367 h367)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban372_n367 (_rows : Prices q) : hit372 q → ¬ hit367 q → False :=
  fun h372 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down367 h367)) (down367 h367)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban371_n367 (_rows : Prices q) : hit371 q → ¬ hit367 q → False :=
  fun h371 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down367 h367)) (down367 h367)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban370_n367 (_rows : Prices q) : hit370 q → ¬ hit367 q → False :=
  fun h370 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down367 h367)) (down367 h367)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban369_n367 (_rows : Prices q) : hit369 q → ¬ hit367 q → False :=
  fun h369 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down367 h367)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban368_n367 (_rows : Prices q) : hit368 q → ¬ hit367 q → False :=
  fun h368 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down367 h367)) (down367 h367)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban367_804_866 (_rows : Prices q) : hit367 q → hit804 q → hit866 q → False :=
  fun h367 h804 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up804 h804))) (Strict.weak (up866 h866))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban367_785 (_rows : Prices q) : hit367 q → hit785 q → False :=
  fun h367 h785 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up785 h785))) (rowBound35 _rows)) rfl

theorem ban366_n363 (_rows : Prices q) : hit366 q → ¬ hit363 q → False :=
  fun h366 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down363 h363)) (down363 h363)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban366_n384 (_rows : Prices q) : hit366 q → ¬ hit384 q → False :=
  fun h366 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down384 h384)) (down384 h384)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban365_n313 (_rows : Prices q) : hit365 q → ¬ hit313 q → False :=
  fun h365 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down313 h313)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban365_n363 (_rows : Prices q) : hit365 q → ¬ hit363 q → False :=
  fun h365 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down363 h363)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban364_n363 (_rows : Prices q) : hit364 q → ¬ hit363 q → False :=
  fun h364 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down363 h363)) (down363 h363)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban364_n384 (_rows : Prices q) : hit364 q → ¬ hit384 q → False :=
  fun h364 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down384 h384)) (down384 h384)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban363_798_857 (_rows : Prices q) : hit363 q → hit798 q → hit857 q → False :=
  fun h363 h798 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up798 h798))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban363_781 (_rows : Prices q) : hit363 q → hit781 q → False :=
  fun h363 h781 => Strict.close (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up781 h781))) (rowBound35 _rows)) rfl

theorem ban363_779 (_rows : Prices q) : hit363 q → hit779 q → False :=
  fun h363 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban363_558_857 (_rows : Prices q) : hit363 q → hit558 q → hit857 q → False :=
  fun h363 h558 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up558 h558))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban363_n384 (_rows : Prices q) : hit363 q → ¬ hit384 q → False :=
  fun h363 h384 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down384 h384)) (rowBound26 _rows)) rfl

theorem ban362_n346 (_rows : Prices q) : hit362 q → ¬ hit346 q → False :=
  fun h362 h346 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down346 h346)) (rowBound0 _rows)) rfl

theorem ban362_n355 (_rows : Prices q) : hit362 q → ¬ hit355 q → False :=
  fun h362 h355 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down355 h355)) (rowBound26 _rows)) rfl

theorem ban362_n361 (_rows : Prices q) : hit362 q → ¬ hit361 q → False :=
  fun h362 h361 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down361 h361)) (rowBound30 _rows)) rfl

theorem ban362_n582 (_rows : Prices q) : hit362 q → ¬ hit582 q → False :=
  fun h362 h582 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down582 h582)) (rowBound24 _rows)) rfl

theorem ban361_597_779 (_rows : Prices q) : hit361 q → hit597 q → hit779 q → False :=
  fun h361 h597 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban361_n581 (_rows : Prices q) : hit361 q → ¬ hit581 q → False :=
  fun h361 h581 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down581 h581)) (rowBound24 _rows)) rfl

theorem ban360_n341 (_rows : Prices q) : hit360 q → ¬ hit341 q → False :=
  fun h360 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down341 h341)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban360_n345 (_rows : Prices q) : hit360 q → ¬ hit345 q → False :=
  fun h360 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (down345 h345)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban360_n361 (_rows : Prices q) : hit360 q → ¬ hit361 q → False :=
  fun h360 h361 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down361 h361)) (rowBound31 _rows)) rfl

theorem ban360_n367 (_rows : Prices q) : hit360 q → ¬ hit367 q → False :=
  fun h360 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down367 h367)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban360_n406 (_rows : Prices q) : hit360 q → ¬ hit406 q → False :=
  fun h360 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down406 h406)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban360_n408 (_rows : Prices q) : hit360 q → ¬ hit408 q → False :=
  fun h360 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down408 h408)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban360_n574 (_rows : Prices q) : hit360 q → ¬ hit574 q → False :=
  fun h360 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down574 h574)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban360_n591 (_rows : Prices q) : hit360 q → ¬ hit591 q → False :=
  fun h360 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down591 h591)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban360_n600 (_rows : Prices q) : hit360 q → ¬ hit600 q → False :=
  fun h360 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down600 h600)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban360_n629 (_rows : Prices q) : hit360 q → ¬ hit629 q → False :=
  fun h360 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down629 h629)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban360_n631 (_rows : Prices q) : hit360 q → ¬ hit631 q → False :=
  fun h360 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down631 h631)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban359_n313 (_rows : Prices q) : hit359 q → ¬ hit313 q → False :=
  fun h359 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down313 h313)) (rowBound32 _rows)) (rowBound13 _rows)) rfl

theorem ban359_n329 (_rows : Prices q) : hit359 q → ¬ hit329 q → False :=
  fun h359 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down329 h329)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban359_n341 (_rows : Prices q) : hit359 q → ¬ hit341 q → False :=
  fun h359 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down341 h341)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban359_n343 (_rows : Prices q) : hit359 q → ¬ hit343 q → False :=
  fun h359 h343 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down343 h343)) (rowBound5 _rows)) rfl

theorem ban359_n363 (_rows : Prices q) : hit359 q → ¬ hit363 q → False :=
  fun h359 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down363 h363)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban359_n388 (_rows : Prices q) : hit359 q → ¬ hit388 q → False :=
  fun h359 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down388 h388)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban359_n458 (_rows : Prices q) : hit359 q → ¬ hit458 q → False :=
  fun h359 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (down458 h458)) (rowBound32 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban359_n505 (_rows : Prices q) : hit359 q → ¬ hit505 q → False :=
  fun h359 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down505 h505)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban359_n530 (_rows : Prices q) : hit359 q → ¬ hit530 q → False :=
  fun h359 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down530 h530)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban359_n532 (_rows : Prices q) : hit359 q → ¬ hit532 q → False :=
  fun h359 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (down532 h532)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban359_n574 (_rows : Prices q) : hit359 q → ¬ hit574 q → False :=
  fun h359 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down574 h574)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban359_n600 (_rows : Prices q) : hit359 q → ¬ hit600 q → False :=
  fun h359 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down600 h600)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban359_n646 (_rows : Prices q) : hit359 q → ¬ hit646 q → False :=
  fun h359 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down646 h646)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban359_n701 (_rows : Prices q) : hit359 q → ¬ hit701 q → False :=
  fun h359 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down701 h701)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban359_n738 (_rows : Prices q) : hit359 q → ¬ hit738 q → False :=
  fun h359 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down738 h738)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban358_n341 (_rows : Prices q) : hit358 q → ¬ hit341 q → False :=
  fun h358 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down341 h341)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban358_n407 (_rows : Prices q) : hit358 q → ¬ hit407 q → False :=
  fun h358 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down407 h407)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban358_n408 (_rows : Prices q) : hit358 q → ¬ hit408 q → False :=
  fun h358 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down408 h408)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban358_n455 (_rows : Prices q) : hit358 q → ¬ hit455 q → False :=
  fun h358 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down455 h455)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban358_n574 (_rows : Prices q) : hit358 q → ¬ hit574 q → False :=
  fun h358 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down574 h574)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban358_n592 (_rows : Prices q) : hit358 q → ¬ hit592 q → False :=
  fun h358 h592 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down592 h592)) (rowBound3 _rows)) rfl

theorem ban358_n600 (_rows : Prices q) : hit358 q → ¬ hit600 q → False :=
  fun h358 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down600 h600)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban357_n579 (_rows : Prices q) : hit357 q → ¬ hit579 q → False :=
  fun h357 h579 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down579 h579)) (rowBound24 _rows)) rfl

theorem ban356_n290 (_rows : Prices q) : hit356 q → ¬ hit290 q → False :=
  fun h356 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down290 h290)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban356_n313 (_rows : Prices q) : hit356 q → ¬ hit313 q → False :=
  fun h356 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down313 h313)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban356_n329 (_rows : Prices q) : hit356 q → ¬ hit329 q → False :=
  fun h356 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down329 h329)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban356_n341 (_rows : Prices q) : hit356 q → ¬ hit341 q → False :=
  fun h356 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down341 h341)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban356_n367 (_rows : Prices q) : hit356 q → ¬ hit367 q → False :=
  fun h356 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down367 h367)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban356_n388 (_rows : Prices q) : hit356 q → ¬ hit388 q → False :=
  fun h356 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down388 h388)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban356_n392 (_rows : Prices q) : hit356 q → ¬ hit392 q → False :=
  fun h356 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down392 h392)) (rowBound32 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban356_n406 (_rows : Prices q) : hit356 q → ¬ hit406 q → False :=
  fun h356 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down406 h406)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban356_n505 (_rows : Prices q) : hit356 q → ¬ hit505 q → False :=
  fun h356 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down505 h505)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban356_n530 (_rows : Prices q) : hit356 q → ¬ hit530 q → False :=
  fun h356 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down530 h530)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban356_n574 (_rows : Prices q) : hit356 q → ¬ hit574 q → False :=
  fun h356 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down574 h574)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban356_n629 (_rows : Prices q) : hit356 q → ¬ hit629 q → False :=
  fun h356 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down629 h629)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban356_n630 (_rows : Prices q) : hit356 q → ¬ hit630 q → False :=
  fun h356 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down630 h630)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban356_n646 (_rows : Prices q) : hit356 q → ¬ hit646 q → False :=
  fun h356 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down646 h646)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban356_n701 (_rows : Prices q) : hit356 q → ¬ hit701 q → False :=
  fun h356 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down701 h701)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban356_n738 (_rows : Prices q) : hit356 q → ¬ hit738 q → False :=
  fun h356 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down738 h738)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban355_n578 (_rows : Prices q) : hit355 q → ¬ hit578 q → False :=
  fun h355 h578 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down578 h578)) (rowBound24 _rows)) rfl

theorem ban354_n341 (_rows : Prices q) : hit354 q → ¬ hit341 q → False :=
  fun h354 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down341 h341)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban354_n406 (_rows : Prices q) : hit354 q → ¬ hit406 q → False :=
  fun h354 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down406 h406)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban354_n408 (_rows : Prices q) : hit354 q → ¬ hit408 q → False :=
  fun h354 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down408 h408)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban354_n574 (_rows : Prices q) : hit354 q → ¬ hit574 q → False :=
  fun h354 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down574 h574)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban354_n591 (_rows : Prices q) : hit354 q → ¬ hit591 q → False :=
  fun h354 h591 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down591 h591)) (rowBound3 _rows)) rfl

theorem ban354_n629 (_rows : Prices q) : hit354 q → ¬ hit629 q → False :=
  fun h354 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down629 h629)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban353_n313 (_rows : Prices q) : hit353 q → ¬ hit313 q → False :=
  fun h353 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down313 h313)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban353_n341 (_rows : Prices q) : hit353 q → ¬ hit341 q → False :=
  fun h353 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down341 h341)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban353_n405 (_rows : Prices q) : hit353 q → ¬ hit405 q → False :=
  fun h353 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down405 h405)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban353_n408 (_rows : Prices q) : hit353 q → ¬ hit408 q → False :=
  fun h353 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down408 h408)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban353_n574 (_rows : Prices q) : hit353 q → ¬ hit574 q → False :=
  fun h353 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down574 h574)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban353_n590 (_rows : Prices q) : hit353 q → ¬ hit590 q → False :=
  fun h353 h590 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down590 h590)) (rowBound3 _rows)) rfl

theorem ban353_n701 (_rows : Prices q) : hit353 q → ¬ hit701 q → False :=
  fun h353 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down701 h701)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban352_n329 (_rows : Prices q) : hit352 q → ¬ hit329 q → False :=
  fun h352 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down329 h329)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban352_n341 (_rows : Prices q) : hit352 q → ¬ hit341 q → False :=
  fun h352 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down341 h341)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban352_n392 (_rows : Prices q) : hit352 q → ¬ hit392 q → False :=
  fun h352 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down392 h392)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban352_n408 (_rows : Prices q) : hit352 q → ¬ hit408 q → False :=
  fun h352 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down408 h408)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban352_n530 (_rows : Prices q) : hit352 q → ¬ hit530 q → False :=
  fun h352 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down530 h530)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban352_n574 (_rows : Prices q) : hit352 q → ¬ hit574 q → False :=
  fun h352 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down574 h574)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban352_n589 (_rows : Prices q) : hit352 q → ¬ hit589 q → False :=
  fun h352 h589 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down589 h589)) (rowBound3 _rows)) rfl

theorem ban352_n738 (_rows : Prices q) : hit352 q → ¬ hit738 q → False :=
  fun h352 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down738 h738)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban351_n313 (_rows : Prices q) : hit351 q → ¬ hit313 q → False :=
  fun h351 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down313 h313)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban351_n329 (_rows : Prices q) : hit351 q → ¬ hit329 q → False :=
  fun h351 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down329 h329)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban351_n341 (_rows : Prices q) : hit351 q → ¬ hit341 q → False :=
  fun h351 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down341 h341)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban351_n388 (_rows : Prices q) : hit351 q → ¬ hit388 q → False :=
  fun h351 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down388 h388)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban351_n530 (_rows : Prices q) : hit351 q → ¬ hit530 q → False :=
  fun h351 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down530 h530)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban351_n574 (_rows : Prices q) : hit351 q → ¬ hit574 q → False :=
  fun h351 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down574 h574)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban351_n590 (_rows : Prices q) : hit351 q → ¬ hit590 q → False :=
  fun h351 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down590 h590)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban351_n646 (_rows : Prices q) : hit351 q → ¬ hit646 q → False :=
  fun h351 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down646 h646)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban351_n701 (_rows : Prices q) : hit351 q → ¬ hit701 q → False :=
  fun h351 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down701 h701)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban351_n738 (_rows : Prices q) : hit351 q → ¬ hit738 q → False :=
  fun h351 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down738 h738)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban350_n341 (_rows : Prices q) : hit350 q → ¬ hit341 q → False :=
  fun h350 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down341 h341)) (down341 h341)) (rowBound21 _rows)) rfl

theorem ban350_n574 (_rows : Prices q) : hit350 q → ¬ hit574 q → False :=
  fun h350 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down574 h574)) (down574 h574)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban350_n587 (_rows : Prices q) : hit350 q → ¬ hit587 q → False :=
  fun h350 h587 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down587 h587)) (rowBound3 _rows)) rfl

theorem ban348_738_804 (_rows : Prices q) : hit348 q → hit738 q → hit804 q → False :=
  fun h348 h738 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up738 h738))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban348_461_646_857 (_rows : Prices q) : hit348 q → hit461 q → hit646 q → hit857 q → False :=
  fun h348 h461 h646 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up646 h646))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban348_n345 (_rows : Prices q) : hit348 q → ¬ hit345 q → False :=
  fun h348 h345 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down345 h345)) (rowBound28 _rows)) rfl

theorem ban348_n349 (_rows : Prices q) : hit348 q → ¬ hit349 q → False :=
  fun h348 h349 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down349 h349)) (rowBound31 _rows)) rfl

theorem ban347_n341 (_rows : Prices q) : hit347 q → ¬ hit341 q → False :=
  fun h347 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down341 h341)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban347_n574 (_rows : Prices q) : hit347 q → ¬ hit574 q → False :=
  fun h347 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down574 h574)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban345_646_804 (_rows : Prices q) : hit345 q → hit646 q → hit804 q → False :=
  fun h345 h646 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up646 h646))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban345_461_646_857 (_rows : Prices q) : hit345 q → hit461 q → hit646 q → hit857 q → False :=
  fun h345 h461 h646 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up646 h646))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban344_n345 (_rows : Prices q) : hit344 q → ¬ hit345 q → False :=
  fun h344 h345 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down345 h345)) (rowBound30 _rows)) rfl

theorem ban344_n346 (_rows : Prices q) : hit344 q → ¬ hit346 q → False :=
  fun h344 h346 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down346 h346)) (rowBound31 _rows)) rfl

theorem ban342_600_804 (_rows : Prices q) : hit342 q → hit600 q → hit804 q → False :=
  fun h342 h600 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up600 h600))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban341_839 (_rows : Prices q) : hit341 q → hit839 q → False :=
  fun h341 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up839 h839))) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban341_838 (_rows : Prices q) : hit341 q → hit838 q → False :=
  fun h341 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban341_804 (_rows : Prices q) : hit341 q → hit804 q → False :=
  fun h341 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban341_597_783 (_rows : Prices q) : hit341 q → hit597 q → hit783 q → False :=
  fun h341 h597 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up597 h597))) (Strict.weak (up783 h783))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban341_597_781 (_rows : Prices q) : hit341 q → hit597 q → hit781 q → False :=
  fun h341 h597 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up597 h597))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban341_461_857 (_rows : Prices q) : hit341 q → hit461 q → hit857 q → False :=
  fun h341 h461 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up461 h461))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban341_n574 (_rows : Prices q) : hit341 q → ¬ hit574 q → False :=
  fun h341 h574 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down574 h574)) (rowBound24 _rows)) rfl

theorem ban340_705 (_rows : Prices q) : hit340 q → hit705 q → False :=
  fun h340 h705 => Strict.close (Strict.combine (up340 h340) (Strict.weak (up705 h705))) rfl

theorem ban340_701_800 (_rows : Prices q) : hit340 q → hit701 q → hit800 q → False :=
  fun h340 h701 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up701 h701))) (Strict.weak (up800 h800))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban340_701_776 (_rows : Prices q) : hit340 q → hit701 q → hit776 q → False :=
  fun h340 h701 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up701 h701))) (Strict.weak (up776 h776))) (rowBound35 _rows)) rfl

theorem ban340_679_803 (_rows : Prices q) : hit340 q → hit679 q → hit803 q → False :=
  fun h340 h679 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up679 h679))) (Strict.weak (up803 h803))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban340_678_803 (_rows : Prices q) : hit340 q → hit678 q → hit803 q → False :=
  fun h340 h678 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up678 h678))) (Strict.weak (up803 h803))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban340_624_646_867 (_rows : Prices q) : hit340 q → hit624 q → hit646 q → hit867 q → False :=
  fun h340 h624 h646 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up624 h624))) (Strict.weak (up646 h646))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban340_511 (_rows : Prices q) : hit340 q → hit511 q → False :=
  fun h340 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up511 h511))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban339_n306 (_rows : Prices q) : hit339 q → ¬ hit306 q → False :=
  fun h339 h306 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down306 h306)) (rowBound13 _rows)) rfl

theorem ban339_n329 (_rows : Prices q) : hit339 q → ¬ hit329 q → False :=
  fun h339 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down329 h329)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban339_n367 (_rows : Prices q) : hit339 q → ¬ hit367 q → False :=
  fun h339 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down367 h367)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban339_n392 (_rows : Prices q) : hit339 q → ¬ hit392 q → False :=
  fun h339 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down392 h392)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban338_n313 (_rows : Prices q) : hit338 q → ¬ hit313 q → False :=
  fun h338 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down313 h313)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban338_n329 (_rows : Prices q) : hit338 q → ¬ hit329 q → False :=
  fun h338 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down329 h329)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban338_n388 (_rows : Prices q) : hit338 q → ¬ hit388 q → False :=
  fun h338 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down388 h388)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban337_n313 (_rows : Prices q) : hit337 q → ¬ hit313 q → False :=
  fun h337 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down313 h313)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban337_n329 (_rows : Prices q) : hit337 q → ¬ hit329 q → False :=
  fun h337 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down329 h329)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban337_n367 (_rows : Prices q) : hit337 q → ¬ hit367 q → False :=
  fun h337 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down367 h367)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban337_n379 (_rows : Prices q) : hit337 q → ¬ hit379 q → False :=
  fun h337 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down379 h379)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban337_n388 (_rows : Prices q) : hit337 q → ¬ hit388 q → False :=
  fun h337 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down388 h388)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban336_n306 (_rows : Prices q) : hit336 q → ¬ hit306 q → False :=
  fun h336 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down306 h306)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban336_n329 (_rows : Prices q) : hit336 q → ¬ hit329 q → False :=
  fun h336 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down329 h329)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban336_n367 (_rows : Prices q) : hit336 q → ¬ hit367 q → False :=
  fun h336 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down367 h367)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban336_n392 (_rows : Prices q) : hit336 q → ¬ hit392 q → False :=
  fun h336 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down392 h392)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban335_n313 (_rows : Prices q) : hit335 q → ¬ hit313 q → False :=
  fun h335 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down313 h313)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban335_n329 (_rows : Prices q) : hit335 q → ¬ hit329 q → False :=
  fun h335 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down329 h329)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban335_n388 (_rows : Prices q) : hit335 q → ¬ hit388 q → False :=
  fun h335 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down388 h388)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban334_738_776 (_rows : Prices q) : hit334 q → hit738 q → hit776 q → False :=
  fun h334 h738 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up738 h738))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban334_624_738_867 (_rows : Prices q) : hit334 q → hit624 q → hit738 q → hit867 q → False :=
  fun h334 h624 h738 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up738 h738))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban334_530_776 (_rows : Prices q) : hit334 q → hit530 q → hit776 q → False :=
  fun h334 h530 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up530 h530))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban333_n329 (_rows : Prices q) : hit333 q → ¬ hit329 q → False :=
  fun h333 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down329 h329)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban333_n392 (_rows : Prices q) : hit333 q → ¬ hit392 q → False :=
  fun h333 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down392 h392)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban332_n329 (_rows : Prices q) : hit332 q → ¬ hit329 q → False :=
  fun h332 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down329 h329)) (down329 h329)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban332_n392 (_rows : Prices q) : hit332 q → ¬ hit392 q → False :=
  fun h332 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down392 h392)) (down392 h392)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban331_n329 (_rows : Prices q) : hit331 q → ¬ hit329 q → False :=
  fun h331 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down329 h329)) (down329 h329)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban330_n329 (_rows : Prices q) : hit330 q → ¬ hit329 q → False :=
  fun h330 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down329 h329)) (down329 h329)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban329_804_836 (_rows : Prices q) : hit329 q → hit804 q → hit836 q → False :=
  fun h329 h804 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up804 h804))) (Strict.weak (up836 h836))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
