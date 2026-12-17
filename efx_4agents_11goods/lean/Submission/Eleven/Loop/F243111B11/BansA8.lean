import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban137_347_532_651_814 (_rows : Prices q) : hit137 q → hit347 q → hit532 q → hit651 q → hit814 q → False :=
  fun h137 h347 h532 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up347 h347))) (Strict.weak (up532 h532))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban137_347_531_651_814 (_rows : Prices q) : hit137 q → hit347 q → hit531 q → hit651 q → hit814 q → False :=
  fun h137 h347 h531 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up347 h347))) (Strict.weak (up531 h531))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban137_347_530 (_rows : Prices q) : hit137 q → hit347 q → hit530 q → False :=
  fun h137 h347 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up347 h347))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban137_347_526_656 (_rows : Prices q) : hit137 q → hit347 q → hit526 q → hit656 q → False :=
  fun h137 h347 h526 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up347 h347))) (Strict.weak (up526 h526))) (Strict.weak (up656 h656))) rfl

theorem ban137_347_390_722 (_rows : Prices q) : hit137 q → hit347 q → hit390 q → hit722 q → False :=
  fun h137 h347 h390 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up347 h347))) (Strict.weak (up390 h390))) (Strict.weak (up722 h722))) rfl

theorem ban137_347_389_564 (_rows : Prices q) : hit137 q → hit347 q → hit389 q → hit564 q → False :=
  fun h137 h347 h389 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up347 h347))) (Strict.weak (up389 h389))) (Strict.weak (up564 h564))) rfl

theorem ban137_346_475_633 (_rows : Prices q) : hit137 q → hit346 q → hit475 q → hit633 q → False :=
  fun h137 h346 h475 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up475 h475))) (Strict.weak (up633 h633))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban137_345_714_760 (_rows : Prices q) : hit137 q → hit345 q → hit714 q → hit760 q → False :=
  fun h137 h345 h714 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up345 h345))) (Strict.weak (up714 h714))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_345_561_814 (_rows : Prices q) : hit137 q → hit345 q → hit561 q → hit814 q → False :=
  fun h137 h345 h561 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up345 h345))) (Strict.weak (up561 h561))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban137_344_530 (_rows : Prices q) : hit137 q → hit344 q → hit530 q → False :=
  fun h137 h344 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up344 h344))) (Strict.weak (up530 h530))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban137_344_513_538 (_rows : Prices q) : hit137 q → hit344 q → hit513 q → hit538 q → False :=
  fun h137 h344 h513 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up344 h344))) (Strict.weak (up513 h513))) (Strict.weak (up538 h538))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban137_344_413_722 (_rows : Prices q) : hit137 q → hit344 q → hit413 q → hit722 q → False :=
  fun h137 h344 h413 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up344 h344))) (Strict.weak (up413 h413))) (Strict.weak (up722 h722))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban137_344_401_538 (_rows : Prices q) : hit137 q → hit344 q → hit401 q → hit538 q → False :=
  fun h137 h344 h401 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up344 h344))) (Strict.weak (up401 h401))) (Strict.weak (up538 h538))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban137_344_400_722 (_rows : Prices q) : hit137 q → hit344 q → hit400 q → hit722 q → False :=
  fun h137 h344 h400 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up344 h344))) (Strict.weak (up400 h400))) (Strict.weak (up722 h722))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban137_344_397_534 (_rows : Prices q) : hit137 q → hit344 q → hit397 q → hit534 q → False :=
  fun h137 h344 h397 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up344 h344))) (Strict.weak (up397 h397))) (Strict.weak (up534 h534))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban137_331_530_650_814 (_rows : Prices q) : hit137 q → hit331 q → hit530 q → hit650 q → hit814 q → False :=
  fun h137 h331 h530 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up331 h331))) (Strict.weak (up530 h530))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban137_331_413_534 (_rows : Prices q) : hit137 q → hit331 q → hit413 q → hit534 q → False :=
  fun h137 h331 h413 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up331 h331))) (Strict.weak (up413 h413))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban137_330_530_757 (_rows : Prices q) : hit137 q → hit330 q → hit530 q → hit757 q → False :=
  fun h137 h330 h530 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up330 h330))) (Strict.weak (up530 h530))) (Strict.weak (up757 h757))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban137_330_413_564 (_rows : Prices q) : hit137 q → hit330 q → hit413 q → hit564 q → False :=
  fun h137 h330 h413 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up330 h330))) (Strict.weak (up413 h413))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban137_327_432_534 (_rows : Prices q) : hit137 q → hit327 q → hit432 q → hit534 q → False :=
  fun h137 h327 h432 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up327 h327))) (Strict.weak (up432 h432))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban137_326_631 (_rows : Prices q) : hit137 q → hit326 q → hit631 q → False :=
  fun h137 h326 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up326 h326))) (Strict.weak (up631 h631))) (rowBound27 _rows)) rfl

theorem ban137_326_349_605_651_814 (_rows : Prices q) : hit137 q → hit326 q → hit349 q → hit605 q → hit651 q → hit814 q → False :=
  fun h137 h326 h349 h605 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up326 h326))) (Strict.weak (up349 h349))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban137_326_327_606_651_814 (_rows : Prices q) : hit137 q → hit326 q → hit327 q → hit606 q → hit651 q → hit814 q → False :=
  fun h137 h326 h327 h606 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up326 h326))) (Strict.weak (up327 h327))) (Strict.weak (up606 h606))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban137_323_450 (_rows : Prices q) : hit137 q → hit323 q → hit450 q → False :=
  fun h137 h323 h450 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up323 h323))) (Strict.weak (up450 h450))) rfl

theorem ban137_322_426 (_rows : Prices q) : hit137 q → hit322 q → hit426 q → False :=
  fun h137 h322 h426 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up322 h322))) (Strict.weak (up426 h426))) rfl

theorem ban137_321_606_651_814 (_rows : Prices q) : hit137 q → hit321 q → hit606 q → hit651 q → hit814 q → False :=
  fun h137 h321 h606 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up321 h321))) (Strict.weak (up606 h606))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban137_321_561_655_815 (_rows : Prices q) : hit137 q → hit321 q → hit561 q → hit655 q → hit815 q → False :=
  fun h137 h321 h561 h655 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up321 h321))) (Strict.weak (up561 h561))) (Strict.weak (up655 h655))) (Strict.weak (up815 h815))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban137_321_561_650_814 (_rows : Prices q) : hit137 q → hit321 q → hit561 q → hit650 q → hit814 q → False :=
  fun h137 h321 h561 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up321 h321))) (Strict.weak (up561 h561))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban137_321_413_564_632 (_rows : Prices q) : hit137 q → hit321 q → hit413 q → hit564 q → hit632 q → False :=
  fun h137 h321 h413 h564 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up413 h413))) (Strict.weak (up564 h564))) (Strict.weak (up632 h632))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban137_319_633_650_804_814 (_rows : Prices q) : hit137 q → hit319 q → hit633 q → hit650 q → hit804 q → hit814 q → False :=
  fun h137 h319 h633 h650 h804 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up319 h319))) (Strict.weak (up633 h633))) (Strict.weak (up650 h650))) (Strict.weak (up804 h804))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_319_631_762 (_rows : Prices q) : hit137 q → hit319 q → hit631 q → hit762 q → False :=
  fun h137 h319 h631 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up319 h319))) (Strict.weak (up631 h631))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban137_319_576_651_740_814 (_rows : Prices q) : hit137 q → hit319 q → hit576 q → hit651 q → hit740 q → hit814 q → False :=
  fun h137 h319 h576 h651 h740 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up576 h576))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up740 h740))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_319_576_631_757 (_rows : Prices q) : hit137 q → hit319 q → hit576 q → hit631 q → hit757 q → False :=
  fun h137 h319 h576 h631 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up576 h576))) (Strict.weak (up631 h631))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban137_319_571_651_814 (_rows : Prices q) : hit137 q → hit319 q → hit571 q → hit651 q → hit814 q → False :=
  fun h137 h319 h571 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up319 h319))) (Strict.weak (up571 h571))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban137_319_542_650_814 (_rows : Prices q) : hit137 q → hit319 q → hit542 q → hit650 q → hit814 q → False :=
  fun h137 h319 h542 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up319 h319))) (Strict.weak (up542 h542))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban137_319_530_586 (_rows : Prices q) : hit137 q → hit319 q → hit530 q → hit586 q → False :=
  fun h137 h319 h530 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up319 h319))) (Strict.weak (up530 h530))) (Strict.weak (up586 h586))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban137_319_413_620_632 (_rows : Prices q) : hit137 q → hit319 q → hit413 q → hit620 q → hit632 q → False :=
  fun h137 h319 h413 h620 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up413 h413))) (Strict.weak (up620 h620))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban137_319_413_619_633 (_rows : Prices q) : hit137 q → hit319 q → hit413 q → hit619 q → hit633 q → False :=
  fun h137 h319 h413 h619 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up413 h413))) (Strict.weak (up619 h619))) (Strict.weak (up633 h633))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban137_319_389_534_626 (_rows : Prices q) : hit137 q → hit319 q → hit389 q → hit534 q → hit626 q → False :=
  fun h137 h319 h389 h534 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up319 h319))) (Strict.weak (up389 h389))) (Strict.weak (up534 h534))) (Strict.weak (up626 h626))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban137_319_347_605_651_706_814 (_rows : Prices q) : hit137 q → hit319 q → hit347 q → hit605 q → hit651 q → hit706 q → hit814 q → False :=
  fun h137 h319 h347 h605 h651 h706 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up706 h706))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_319_344_525_651_814 (_rows : Prices q) : hit137 q → hit319 q → hit344 q → hit525 q → hit651 q → hit814 q → False :=
  fun h137 h319 h344 h525 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up319 h319))) (Strict.weak (up344 h344))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban137_319_344_472_489_524 (_rows : Prices q) : hit137 q → hit319 q → hit344 q → hit472 q → hit489 q → hit524 q → False :=
  fun h137 h319 h344 h472 h489 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up472 h472))) (Strict.weak (up489 h489))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban137_316_576 (_rows : Prices q) : hit137 q → hit316 q → hit576 q → False :=
  fun h137 h316 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up316 h316))) (Strict.weak (up576 h576))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban137_315_546 (_rows : Prices q) : hit137 q → hit315 q → hit546 q → False :=
  fun h137 h315 h546 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up315 h315))) (Strict.weak (up546 h546))) rfl

theorem ban137_308_546_650_814 (_rows : Prices q) : hit137 q → hit308 q → hit546 q → hit650 q → hit814 q → False :=
  fun h137 h308 h546 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up308 h308))) (Strict.weak (up546 h546))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound33 _rows)) rfl

theorem ban137_308_402_619 (_rows : Prices q) : hit137 q → hit308 q → hit402 q → hit619 q → False :=
  fun h137 h308 h402 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up308 h308))) (Strict.weak (up402 h402))) (Strict.weak (up619 h619))) rfl

theorem ban137_308_400_580 (_rows : Prices q) : hit137 q → hit308 q → hit400 q → hit580 q → False :=
  fun h137 h308 h400 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up308 h308))) (Strict.weak (up400 h400))) (Strict.weak (up580 h580))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban137_305_389_544_814 (_rows : Prices q) : hit137 q → hit305 q → hit389 q → hit544 q → hit814 q → False :=
  fun h137 h305 h389 h544 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up305 h305))) (Strict.weak (up389 h389))) (Strict.weak (up544 h544))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban137_299_389_543_814 (_rows : Prices q) : hit137 q → hit299 q → hit389 q → hit543 q → hit814 q → False :=
  fun h137 h299 h389 h543 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up299 h299))) (Strict.weak (up389 h389))) (Strict.weak (up543 h543))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban137_297_447_647 (_rows : Prices q) : hit137 q → hit297 q → hit447 q → hit647 q → False :=
  fun h137 h297 h447 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up297 h297))) (Strict.weak (up447 h447))) (Strict.weak (up647 h647))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban137_297_428_615 (_rows : Prices q) : hit137 q → hit297 q → hit428 q → hit615 q → False :=
  fun h137 h297 h428 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up297 h297))) (Strict.weak (up428 h428))) (Strict.weak (up615 h615))) (rowBound27 _rows)) rfl

theorem ban137_297_412_646 (_rows : Prices q) : hit137 q → hit297 q → hit412 q → hit646 q → False :=
  fun h137 h297 h412 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up297 h297))) (Strict.weak (up412 h412))) (Strict.weak (up646 h646))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban137_297_397_633 (_rows : Prices q) : hit137 q → hit297 q → hit397 q → hit633 q → False :=
  fun h137 h297 h397 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up297 h297))) (Strict.weak (up397 h397))) (Strict.weak (up633 h633))) (rowBound27 _rows)) rfl

theorem ban137_297_394_561 (_rows : Prices q) : hit137 q → hit297 q → hit394 q → hit561 q → False :=
  fun h137 h297 h394 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up297 h297))) (Strict.weak (up394 h394))) (Strict.weak (up561 h561))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban137_297_394_531 (_rows : Prices q) : hit137 q → hit297 q → hit394 q → hit531 q → False :=
  fun h137 h297 h394 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up297 h297))) (Strict.weak (up394 h394))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban137_297_392_543 (_rows : Prices q) : hit137 q → hit297 q → hit392 q → hit543 q → False :=
  fun h137 h297 h392 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up297 h297))) (Strict.weak (up392 h392))) (Strict.weak (up543 h543))) (rowBound27 _rows)) rfl

theorem ban137_297_344_397_513_531 (_rows : Prices q) : hit137 q → hit297 q → hit344 q → hit397 q → hit513 q → hit531 q → False :=
  fun h137 h297 h344 h397 h513 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (Strict.weak (up397 h397))) (Strict.weak (up513 h513))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban137_275_575 (_rows : Prices q) : hit137 q → hit275 q → hit575 q → False :=
  fun h137 h275 h575 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up275 h275))) (Strict.weak (up575 h575))) rfl

theorem ban137_275_390_579 (_rows : Prices q) : hit137 q → hit275 q → hit390 q → hit579 q → False :=
  fun h137 h275 h390 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up390 h390))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban137_268_576_755 (_rows : Prices q) : hit137 q → hit268 q → hit576 q → hit755 q → False :=
  fun h137 h268 h576 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up268 h268))) (Strict.weak (up576 h576))) (Strict.weak (up755 h755))) (rowBound33 _rows)) rfl

theorem ban137_268_576_650_814 (_rows : Prices q) : hit137 q → hit268 q → hit576 q → hit650 q → hit814 q → False :=
  fun h137 h268 h576 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up268 h268))) (Strict.weak (up576 h576))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban137_268_574_758 (_rows : Prices q) : hit137 q → hit268 q → hit574 q → hit758 q → False :=
  fun h137 h268 h574 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up268 h268))) (Strict.weak (up574 h574))) (Strict.weak (up758 h758))) (rowBound33 _rows)) rfl

theorem ban137_268_390_580 (_rows : Prices q) : hit137 q → hit268 q → hit390 q → hit580 q → False :=
  fun h137 h268 h390 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up268 h268))) (Strict.weak (up390 h390))) (Strict.weak (up580 h580))) (rowBound25 _rows)) rfl

theorem ban137_267_445_502_613 (_rows : Prices q) : hit137 q → hit267 q → hit445 q → hit502 q → hit613 q → False :=
  fun h137 h267 h445 h502 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up267 h267))) (Strict.weak (up445 h445))) (Strict.weak (up502 h502))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban137_265_397_740_803 (_rows : Prices q) : hit137 q → hit265 q → hit397 q → hit740 q → hit803 q → False :=
  fun h137 h265 h397 h740 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up265 h265))) (Strict.weak (up397 h397))) (Strict.weak (up740 h740))) (Strict.weak (up803 h803))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban137_265_299_390_573_814 (_rows : Prices q) : hit137 q → hit265 q → hit299 q → hit390 q → hit573 q → hit814 q → False :=
  fun h137 h265 h299 h390 h573 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up265 h265))) (Strict.weak (up299 h299))) (Strict.weak (up390 h390))) (Strict.weak (up573 h573))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban137_264_645 (_rows : Prices q) : hit137 q → hit264 q → hit645 q → False :=
  fun h137 h264 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up264 h264))) (Strict.weak (up645 h645))) (rowBound27 _rows)) rfl

theorem ban137_260_421_613 (_rows : Prices q) : hit137 q → hit260 q → hit421 q → hit613 q → False :=
  fun h137 h260 h421 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up260 h260))) (Strict.weak (up421 h421))) (Strict.weak (up613 h613))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban137_260_389_599_814 (_rows : Prices q) : hit137 q → hit260 q → hit389 q → hit599 q → hit814 q → False :=
  fun h137 h260 h389 h599 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up260 h260))) (Strict.weak (up389 h389))) (Strict.weak (up599 h599))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban137_259_442_532 (_rows : Prices q) : hit137 q → hit259 q → hit442 q → hit532 q → False :=
  fun h137 h259 h442 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up259 h259))) (Strict.weak (up442 h442))) (Strict.weak (up532 h532))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban137_258_447_647 (_rows : Prices q) : hit137 q → hit258 q → hit447 q → hit647 q → False :=
  fun h137 h258 h447 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up258 h258))) (Strict.weak (up447 h447))) (Strict.weak (up647 h647))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban137_258_423_645 (_rows : Prices q) : hit137 q → hit258 q → hit423 q → hit645 q → False :=
  fun h137 h258 h423 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up258 h258))) (Strict.weak (up423 h423))) (Strict.weak (up645 h645))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban137_258_397_632 (_rows : Prices q) : hit137 q → hit258 q → hit397 q → hit632 q → False :=
  fun h137 h258 h397 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up258 h258))) (Strict.weak (up397 h397))) (Strict.weak (up632 h632))) (rowBound27 _rows)) rfl

theorem ban137_257_613 (_rows : Prices q) : hit137 q → hit257 q → hit613 q → False :=
  fun h137 h257 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up257 h257))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban137_249_633 (_rows : Prices q) : hit137 q → hit249 q → hit633 q → False :=
  fun h137 h249 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up249 h249))) (Strict.weak (up633 h633))) (rowBound25 _rows)) rfl

theorem ban137_234_606 (_rows : Prices q) : hit137 q → hit234 q → hit606 q → False :=
  fun h137 h234 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up234 h234))) (Strict.weak (up606 h606))) (rowBound25 _rows)) rfl

theorem ban137_231_740_754 (_rows : Prices q) : hit137 q → hit231 q → hit740 q → hit754 q → False :=
  fun h137 h231 h740 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up231 h231))) (Strict.weak (up740 h740))) (Strict.weak (up754 h754))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban137_226_651_741_814 (_rows : Prices q) : hit137 q → hit226 q → hit651 q → hit741 q → hit814 q → False :=
  fun h137 h226 h651 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up226 h226))) (Strict.weak (up651 h651))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound33 _rows)) rfl

theorem ban137_222_650_716_814 (_rows : Prices q) : hit137 q → hit222 q → hit650 q → hit716 q → hit814 q → False :=
  fun h137 h222 h650 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up222 h222))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_222_607 (_rows : Prices q) : hit137 q → hit222 q → hit607 q → False :=
  fun h137 h222 h607 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up222 h222))) (Strict.weak (up607 h607))) rfl

theorem ban137_219_650_704_814 (_rows : Prices q) : hit137 q → hit219 q → hit650 q → hit704 q → hit814 q → False :=
  fun h137 h219 h650 h704 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up219 h219))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up704 h704))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_219_650_680_739_814 (_rows : Prices q) : hit137 q → hit219 q → hit650 q → hit680 q → hit739 q → hit814 q → False :=
  fun h137 h219 h650 h680 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up680 h680))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_219_574 (_rows : Prices q) : hit137 q → hit219 q → hit574 q → False :=
  fun h137 h219 h574 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up219 h219))) (Strict.weak (up574 h574))) rfl

theorem ban137_205_588_655_814 (_rows : Prices q) : hit137 q → hit205 q → hit588 q → hit655 q → hit814 q → False :=
  fun h137 h205 h588 h655 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up205 h205))) (Strict.weak (up588 h588))) (Strict.weak (up655 h655))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban137_200_353_524 (_rows : Prices q) : hit137 q → hit200 q → hit353 q → hit524 q → False :=
  fun h137 h200 h353 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up200 h200))) (Strict.weak (up353 h353))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound26 _rows)) rfl

theorem ban136_n128 (_rows : Prices q) : hit136 q → ¬ hit128 q → False :=
  fun h136 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down128 h128)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban135_n128 (_rows : Prices q) : hit135 q → ¬ hit128 q → False :=
  fun h135 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down128 h128)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban135_n649 (_rows : Prices q) : hit135 q → ¬ hit649 q → False :=
  fun h135 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down649 h649)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban134_n128 (_rows : Prices q) : hit134 q → ¬ hit128 q → False :=
  fun h134 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down128 h128)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban134_n370 (_rows : Prices q) : hit134 q → ¬ hit370 q → False :=
  fun h134 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down370 h370)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban134_n653 (_rows : Prices q) : hit134 q → ¬ hit653 q → False :=
  fun h134 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down653 h653)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban133_n128 (_rows : Prices q) : hit133 q → ¬ hit128 q → False :=
  fun h133 h128 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down128 h128)) (rowBound13 _rows)) rfl

theorem ban133_n658 (_rows : Prices q) : hit133 q → ¬ hit658 q → False :=
  fun h133 h658 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down658 h658)) (rowBound21 _rows)) rfl

theorem ban132_n128 (_rows : Prices q) : hit132 q → ¬ hit128 q → False :=
  fun h132 h128 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down128 h128)) (rowBound9 _rows)) rfl

theorem ban131_n128 (_rows : Prices q) : hit131 q → ¬ hit128 q → False :=
  fun h131 h128 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down128 h128)) (rowBound4 _rows)) rfl

theorem ban130_n128 (_rows : Prices q) : hit130 q → ¬ hit128 q → False :=
  fun h130 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down128 h128)) (down128 h128)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban129_n128 (_rows : Prices q) : hit129 q → ¬ hit128 q → False :=
  fun h129 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down128 h128)) (down128 h128)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban128_738_754_815 (_rows : Prices q) : hit128 q → hit738 q → hit754 q → hit815 q → False :=
  fun h128 h738 h754 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up738 h738))) (Strict.weak (up754 h754))) (Strict.weak (up815 h815))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban128_655_738_815 (_rows : Prices q) : hit128 q → hit655 q → hit738 q → hit815 q → False :=
  fun h128 h655 h738 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up655 h655))) (Strict.weak (up738 h738))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban128_647_704_814 (_rows : Prices q) : hit128 q → hit647 q → hit704 q → hit814 q → False :=
  fun h128 h647 h704 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up647 h647))) (Strict.weak (up704 h704))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban128_646_664_814 (_rows : Prices q) : hit128 q → hit646 q → hit664 q → hit814 q → False :=
  fun h128 h646 h664 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up646 h646))) (Strict.weak (up664 h664))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban128_645_791_814 (_rows : Prices q) : hit128 q → hit645 q → hit791 q → hit814 q → False :=
  fun h128 h645 h791 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up645 h645))) (Strict.weak (up791 h791))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban128_644_815 (_rows : Prices q) : hit128 q → hit644 q → hit815 q → False :=
  fun h128 h644 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up644 h644))) (Strict.weak (up815 h815))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban128_644_814 (_rows : Prices q) : hit128 q → hit644 q → hit814 q → False :=
  fun h128 h644 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up644 h644))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban128_643_813 (_rows : Prices q) : hit128 q → hit643 q → hit813 q → False :=
  fun h128 h643 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up643 h643))) (Strict.weak (up813 h813))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban128_616_706_814 (_rows : Prices q) : hit128 q → hit616 q → hit706 q → hit814 q → False :=
  fun h128 h616 h706 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up616 h616))) (Strict.weak (up706 h706))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban128_614_686_814 (_rows : Prices q) : hit128 q → hit614 q → hit686 q → hit814 q → False :=
  fun h128 h614 h686 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up614 h614))) (Strict.weak (up686 h686))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban128_614_680_814 (_rows : Prices q) : hit128 q → hit614 q → hit680 q → hit814 q → False :=
  fun h128 h614 h680 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up614 h614))) (Strict.weak (up680 h680))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban128_613_676_814 (_rows : Prices q) : hit128 q → hit613 q → hit676 q → hit814 q → False :=
  fun h128 h613 h676 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up613 h613))) (Strict.weak (up676 h676))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban128_611_814 (_rows : Prices q) : hit128 q → hit611 q → hit814 q → False :=
  fun h128 h611 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up611 h611))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban128_609_815 (_rows : Prices q) : hit128 q → hit609 q → hit815 q → False :=
  fun h128 h609 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up609 h609))) (Strict.weak (up815 h815))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban128_600_727_814 (_rows : Prices q) : hit128 q → hit600 q → hit727 q → hit814 q → False :=
  fun h128 h600 h727 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up600 h600))) (Strict.weak (up727 h727))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban128_598_814 (_rows : Prices q) : hit128 q → hit598 q → hit814 q → False :=
  fun h128 h598 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up598 h598))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban128_573_703_814 (_rows : Prices q) : hit128 q → hit573 q → hit703 q → hit814 q → False :=
  fun h128 h573 h703 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up573 h573))) (Strict.weak (up703 h703))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban128_569_815 (_rows : Prices q) : hit128 q → hit569 q → hit815 q → False :=
  fun h128 h569 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up569 h569))) (Strict.weak (up815 h815))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban128_558_814 (_rows : Prices q) : hit128 q → hit558 q → hit814 q → False :=
  fun h128 h558 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up558 h558))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban128_517_815 (_rows : Prices q) : hit128 q → hit517 q → hit815 q → False :=
  fun h128 h517 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up517 h517))) (Strict.weak (up815 h815))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban128_513_814 (_rows : Prices q) : hit128 q → hit513 q → hit814 q → False :=
  fun h128 h513 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up513 h513))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban128_432_514_814 (_rows : Prices q) : hit128 q → hit432 q → hit514 q → hit814 q → False :=
  fun h128 h432 h514 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up432 h432))) (Strict.weak (up514 h514))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban128_386_492_505 (_rows : Prices q) : hit128 q → hit386 q → hit492 q → hit505 q → False :=
  fun h128 h386 h492 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up386 h386))) (Strict.weak (up492 h492))) (Strict.weak (up505 h505))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban128_362_647_814 (_rows : Prices q) : hit128 q → hit362 q → hit647 q → hit814 q → False :=
  fun h128 h362 h647 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up362 h362))) (Strict.weak (up647 h647))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban128_362_646_814 (_rows : Prices q) : hit128 q → hit362 q → hit646 q → hit814 q → False :=
  fun h128 h362 h646 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up362 h362))) (Strict.weak (up646 h646))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban128_303_514_643 (_rows : Prices q) : hit128 q → hit303 q → hit514 q → hit643 q → False :=
  fun h128 h303 h514 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up303 h303))) (Strict.weak (up514 h514))) (Strict.weak (up643 h643))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban128_170_646_814 (_rows : Prices q) : hit128 q → hit170 q → hit646 q → hit814 q → False :=
  fun h128 h170 h646 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up170 h170))) (Strict.weak (up646 h646))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban128_151_645_814 (_rows : Prices q) : hit128 q → hit151 q → hit645 q → hit814 q → False :=
  fun h128 h151 h645 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up151 h151))) (Strict.weak (up645 h645))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban125_823 (_rows : Prices q) : hit125 q → hit823 q → False :=
  fun h125 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up823 h823))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban125_664 (_rows : Prices q) : hit125 q → hit664 q → False :=
  fun h125 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up664 h664))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban125_598 (_rows : Prices q) : hit125 q → hit598 q → False :=
  fun h125 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban125_n13 (_rows : Prices q) : hit125 q → ¬ hit13 q → False :=
  fun h125 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down13 h13)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban125_n15 (_rows : Prices q) : hit125 q → ¬ hit15 q → False :=
  fun h125 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down15 h15)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban125_n112 (_rows : Prices q) : hit125 q → ¬ hit112 q → False :=
  fun h125 h112 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down112 h112)) (rowBound24 _rows)) rfl

theorem ban125_n117 (_rows : Prices q) : hit125 q → ¬ hit117 q → False :=
  fun h125 h117 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down117 h117)) (rowBound25 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound28 _rows)) rfl

theorem ban125_n386 (_rows : Prices q) : hit125 q → ¬ hit386 q → False :=
  fun h125 h386 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down386 h386)) (rowBound1 _rows)) rfl

theorem ban125_n653 (_rows : Prices q) : hit125 q → ¬ hit653 q → False :=
  fun h125 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban124_709 (_rows : Prices q) : hit124 q → hit709 q → False :=
  fun h124 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up709 h709))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban124_706 (_rows : Prices q) : hit124 q → hit706 q → False :=
  fun h124 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up706 h706))) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban124_576 (_rows : Prices q) : hit124 q → hit576 q → False :=
  fun h124 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up576 h576))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban124_319_571_689 (_rows : Prices q) : hit124 q → hit319 q → hit571 q → hit689 q → False :=
  fun h124 h319 h571 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up319 h319))) (Strict.weak (up571 h571))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban124_300_425_689 (_rows : Prices q) : hit124 q → hit300 q → hit425 q → hit689 q → False :=
  fun h124 h300 h425 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up425 h425))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_284_611 (_rows : Prices q) : hit124 q → hit284 q → hit611 q → False :=
  fun h124 h284 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up284 h284))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban124_279_611 (_rows : Prices q) : hit124 q → hit279 q → hit611 q → False :=
  fun h124 h279 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up279 h279))) (Strict.weak (up611 h611))) (rowBound30 _rows)) rfl

theorem ban124_239_613_689 (_rows : Prices q) : hit124 q → hit239 q → hit613 q → hit689 q → False :=
  fun h124 h239 h613 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up613 h613))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_n11 (_rows : Prices q) : hit124 q → ¬ hit11 q → False :=
  fun h124 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down11 h11)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban124_n15 (_rows : Prices q) : hit124 q → ¬ hit15 q → False :=
  fun h124 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down15 h15)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_n653 (_rows : Prices q) : hit124 q → ¬ hit653 q → False :=
  fun h124 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban123_n649 (_rows : Prices q) : hit123 q → ¬ hit649 q → False :=
  fun h123 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban123_n653 (_rows : Prices q) : hit123 q → ¬ hit653 q → False :=
  fun h123 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down653 h653)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban121_205_611 (_rows : Prices q) : hit121 q → hit205 q → hit611 q → False :=
  fun h121 h205 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up205 h205))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban121_n11 (_rows : Prices q) : hit121 q → ¬ hit11 q → False :=
  fun h121 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down11 h11)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban121_n13 (_rows : Prices q) : hit121 q → ¬ hit13 q → False :=
  fun h121 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down13 h13)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban121_n110 (_rows : Prices q) : hit121 q → ¬ hit110 q → False :=
  fun h121 h110 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down110 h110)) (rowBound24 _rows)) rfl

theorem ban121_n117 (_rows : Prices q) : hit121 q → ¬ hit117 q → False :=
  fun h121 h117 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down117 h117)) (rowBound26 _rows)) rfl

theorem ban121_n120 (_rows : Prices q) : hit121 q → ¬ hit120 q → False :=
  fun h121 h120 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (rowBound28 _rows)) rfl

theorem ban121_n384 (_rows : Prices q) : hit121 q → ¬ hit384 q → False :=
  fun h121 h384 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down384 h384)) (rowBound1 _rows)) rfl

theorem ban121_n653 (_rows : Prices q) : hit121 q → ¬ hit653 q → False :=
  fun h121 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban120_724 (_rows : Prices q) : hit120 q → hit724 q → False :=
  fun h120 h724 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up724 h724))) (rowBound30 _rows)) rfl

theorem ban120_706 (_rows : Prices q) : hit120 q → hit706 q → False :=
  fun h120 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up706 h706))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban120_327_558 (_rows : Prices q) : hit120 q → hit327 q → hit558 q → False :=
  fun h120 h327 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up327 h327))) (Strict.weak (up558 h558))) (rowBound30 _rows)) rfl

theorem ban120_279_725 (_rows : Prices q) : hit120 q → hit279 q → hit725 q → False :=
  fun h120 h279 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up279 h279))) (Strict.weak (up725 h725))) (rowBound30 _rows)) rfl

theorem ban120_232_611_739 (_rows : Prices q) : hit120 q → hit232 q → hit611 q → hit739 q → False :=
  fun h120 h232 h611 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up232 h232))) (Strict.weak (up611 h611))) (Strict.weak (up739 h739))) (rowBound30 _rows)) rfl

theorem ban120_211_611 (_rows : Prices q) : hit120 q → hit211 q → hit611 q → False :=
  fun h120 h211 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up211 h211))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound30 _rows)) rfl

theorem ban120_n11 (_rows : Prices q) : hit120 q → ¬ hit11 q → False :=
  fun h120 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down11 h11)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban120_n14 (_rows : Prices q) : hit120 q → ¬ hit14 q → False :=
  fun h120 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down14 h14)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban120_n653 (_rows : Prices q) : hit120 q → ¬ hit653 q → False :=
  fun h120 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban119_n649 (_rows : Prices q) : hit119 q → ¬ hit649 q → False :=
  fun h119 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban117_716 (_rows : Prices q) : hit117 q → hit716 q → False :=
  fun h117 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up716 h716))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban117_706 (_rows : Prices q) : hit117 q → hit706 q → False :=
  fun h117 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up706 h706))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban117_665 (_rows : Prices q) : hit117 q → hit665 q → False :=
  fun h117 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up665 h665))) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban117_664 (_rows : Prices q) : hit117 q → hit664 q → False :=
  fun h117 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up664 h664))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban117_629 (_rows : Prices q) : hit117 q → hit629 q → False :=
  fun h117 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up629 h629))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban117_580 (_rows : Prices q) : hit117 q → hit580 q → False :=
  fun h117 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up580 h580))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban117_558_801 (_rows : Prices q) : hit117 q → hit558 q → hit801 q → False :=
  fun h117 h558 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up558 h558))) (Strict.weak (up801 h801))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban117_526 (_rows : Prices q) : hit117 q → hit526 q → False :=
  fun h117 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up526 h526))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban117_525 (_rows : Prices q) : hit117 q → hit525 q → False :=
  fun h117 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up525 h525))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban117_523 (_rows : Prices q) : hit117 q → hit523 q → False :=
  fun h117 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up523 h523))) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban117_513_764 (_rows : Prices q) : hit117 q → hit513 q → hit764 q → False :=
  fun h117 h513 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up513 h513))) (Strict.weak (up764 h764))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban117_493 (_rows : Prices q) : hit117 q → hit493 q → False :=
  fun h117 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up493 h493))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban117_320_417_513 (_rows : Prices q) : hit117 q → hit320 q → hit417 q → hit513 q → False :=
  fun h117 h320 h417 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up320 h320))) (Strict.weak (up417 h417))) (Strict.weak (up513 h513))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban117_319_547_598 (_rows : Prices q) : hit117 q → hit319 q → hit547 q → hit598 q → False :=
  fun h117 h319 h547 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban117_319_327_490_558 (_rows : Prices q) : hit117 q → hit319 q → hit327 q → hit490 q → hit558 q → False :=
  fun h117 h319 h327 h490 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up319 h319))) (Strict.weak (up327 h327))) (Strict.weak (up490 h490))) (Strict.weak (up558 h558))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban117_284_558 (_rows : Prices q) : hit117 q → hit284 q → hit558 q → False :=
  fun h117 h284 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up284 h284))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban117_279_558 (_rows : Prices q) : hit117 q → hit279 q → hit558 q → False :=
  fun h117 h279 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up279 h279))) (Strict.weak (up558 h558))) (rowBound30 _rows)) rfl

theorem ban117_205_598 (_rows : Prices q) : hit117 q → hit205 q → hit598 q → False :=
  fun h117 h205 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up205 h205))) (Strict.weak (up598 h598))) (rowBound30 _rows)) rfl

theorem ban117_172_327_558_650_814 (_rows : Prices q) : hit117 q → hit172 q → hit327 q → hit558 q → hit650 q → hit814 q → False :=
  fun h117 h172 h327 h558 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up172 h172))) (Strict.weak (up327 h327))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban117_137_524 (_rows : Prices q) : hit117 q → hit137 q → hit524 q → False :=
  fun h117 h137 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up524 h524))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban117_n11 (_rows : Prices q) : hit117 q → ¬ hit11 q → False :=
  fun h117 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down11 h11)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban117_n13 (_rows : Prices q) : hit117 q → ¬ hit13 q → False :=
  fun h117 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down13 h13)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban117_n653 (_rows : Prices q) : hit117 q → ¬ hit653 q → False :=
  fun h117 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban116_n649 (_rows : Prices q) : hit116 q → ¬ hit649 q → False :=
  fun h116 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban116_n653 (_rows : Prices q) : hit116 q → ¬ hit653 q → False :=
  fun h116 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down653 h653)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban114_n7 (_rows : Prices q) : hit114 q → ¬ hit7 q → False :=
  fun h114 h7 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down7 h7)) (rowBound30 _rows)) rfl

theorem ban112_686 (_rows : Prices q) : hit112 q → hit686 q → False :=
  fun h112 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up686 h686))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban112_680 (_rows : Prices q) : hit112 q → hit680 q → False :=
  fun h112 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban112_665 (_rows : Prices q) : hit112 q → hit665 q → False :=
  fun h112 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up665 h665))) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban112_664 (_rows : Prices q) : hit112 q → hit664 q → False :=
  fun h112 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up664 h664))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban112_527 (_rows : Prices q) : hit112 q → hit527 q → False :=
  fun h112 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up527 h527))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban112_515 (_rows : Prices q) : hit112 q → hit515 q → False :=
  fun h112 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up515 h515))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban112_492 (_rows : Prices q) : hit112 q → hit492 q → False :=
  fun h112 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up492 h492))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban112_488 (_rows : Prices q) : hit112 q → hit488 q → False :=
  fun h112 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up488 h488))) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban112_327_514 (_rows : Prices q) : hit112 q → hit327 q → hit514 q → False :=
  fun h112 h327 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up327 h327))) (Strict.weak (up514 h514))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban112_319_679_706 (_rows : Prices q) : hit112 q → hit319 q → hit679 q → hit706 q → False :=
  fun h112 h319 h679 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up319 h319))) (Strict.weak (up679 h679))) (Strict.weak (up706 h706))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban112_279_513 (_rows : Prices q) : hit112 q → hit279 q → hit513 q → False :=
  fun h112 h279 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up279 h279))) (Strict.weak (up513 h513))) (rowBound30 _rows)) rfl

theorem ban112_205_687 (_rows : Prices q) : hit112 q → hit205 q → hit687 q → False :=
  fun h112 h205 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up205 h205))) (Strict.weak (up687 h687))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban112_144_706 (_rows : Prices q) : hit112 q → hit144 q → hit706 q → False :=
  fun h112 h144 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up144 h144))) (Strict.weak (up706 h706))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban112_144_279_558 (_rows : Prices q) : hit112 q → hit144 q → hit279 q → hit558 q → False :=
  fun h112 h144 h279 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up144 h144))) (Strict.weak (up279 h279))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound25 _rows)) rfl

theorem ban112_142_370_706 (_rows : Prices q) : hit112 q → hit142 q → hit370 q → hit706 q → False :=
  fun h112 h142 h370 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up142 h142))) (Strict.weak (up370 h370))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban112_137_598 (_rows : Prices q) : hit112 q → hit137 q → hit598 q → False :=
  fun h112 h137 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up137 h137))) (Strict.weak (up598 h598))) (rowBound30 _rows)) rfl

theorem ban112_n653 (_rows : Prices q) : hit112 q → ¬ hit653 q → False :=
  fun h112 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban112_n737 (_rows : Prices q) : hit112 q → ¬ hit737 q → False :=
  fun h112 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down737 h737)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban111_n649 (_rows : Prices q) : hit111 q → ¬ hit649 q → False :=
  fun h111 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban110_861 (_rows : Prices q) : hit110 q → hit861 q → False :=
  fun h110 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up861 h861))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban110_677 (_rows : Prices q) : hit110 q → hit677 q → False :=
  fun h110 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up677 h677))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban110_676 (_rows : Prices q) : hit110 q → hit676 q → False :=
  fun h110 h676 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up676 h676))) (rowBound30 _rows)) rfl

theorem ban110_665 (_rows : Prices q) : hit110 q → hit665 q → False :=
  fun h110 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up665 h665))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban110_326_558_689 (_rows : Prices q) : hit110 q → hit326 q → hit558 q → hit689 q → False :=
  fun h110 h326 h558 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up326 h326))) (Strict.weak (up558 h558))) (Strict.weak (up689 h689))) (rowBound27 _rows)) rfl

theorem ban110_234_598_703 (_rows : Prices q) : hit110 q → hit234 q → hit598 q → hit703 q → False :=
  fun h110 h234 h598 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up234 h234))) (Strict.weak (up598 h598))) (Strict.weak (up703 h703))) (rowBound30 _rows)) rfl

theorem ban110_221_513_686 (_rows : Prices q) : hit110 q → hit221 q → hit513 q → hit686 q → False :=
  fun h110 h221 h513 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up221 h221))) (Strict.weak (up513 h513))) (Strict.weak (up686 h686))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban110_151_513 (_rows : Prices q) : hit110 q → hit151 q → hit513 q → False :=
  fun h110 h151 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up151 h151))) (Strict.weak (up513 h513))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban110_147_651_716_814 (_rows : Prices q) : hit110 q → hit147 q → hit651 q → hit716 q → hit814 q → False :=
  fun h110 h147 h651 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up147 h147))) (Strict.weak (up651 h651))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban110_147_514 (_rows : Prices q) : hit110 q → hit147 q → hit514 q → False :=
  fun h110 h147 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up147 h147))) (Strict.weak (up514 h514))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban110_144_558 (_rows : Prices q) : hit110 q → hit144 q → hit558 q → False :=
  fun h110 h144 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up144 h144))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound1 _rows)) rfl

theorem ban110_137_558 (_rows : Prices q) : hit110 q → hit137 q → hit558 q → False :=
  fun h110 h137 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up137 h137))) (Strict.weak (up558 h558))) (rowBound30 _rows)) rfl

theorem ban110_n653 (_rows : Prices q) : hit110 q → ¬ hit653 q → False :=
  fun h110 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban109_n649 (_rows : Prices q) : hit109 q → ¬ hit649 q → False :=
  fun h109 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban101_n649 (_rows : Prices q) : hit101 q → ¬ hit649 q → False :=
  fun h101 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban100_653_814 (_rows : Prices q) : hit100 q → hit653 q → hit814 q → False :=
  fun h100 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban100_444 (_rows : Prices q) : hit100 q → hit444 q → False :=
  fun h100 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up444 h444))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban100_436_658_814 (_rows : Prices q) : hit100 q → hit436 q → hit658 q → hit814 q → False :=
  fun h100 h436 h658 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up658 h658))) (Strict.weak (up814 h814))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban100_370_752_814 (_rows : Prices q) : hit100 q → hit370 q → hit752 q → hit814 q → False :=
  fun h100 h370 h752 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up370 h370))) (Strict.weak (up752 h752))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_370_432_714 (_rows : Prices q) : hit100 q → hit370 q → hit432 q → hit714 q → False :=
  fun h100 h370 h432 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up370 h370))) (Strict.weak (up432 h432))) (Strict.weak (up714 h714))) (rowBound25 _rows)) rfl

theorem ban100_370_425_814 (_rows : Prices q) : hit100 q → hit370 q → hit425 q → hit814 q → False :=
  fun h100 h370 h425 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban100_319_656_739_814 (_rows : Prices q) : hit100 q → hit319 q → hit656 q → hit739 q → hit814 q → False :=
  fun h100 h319 h656 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up319 h319))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_304_424 (_rows : Prices q) : hit100 q → hit304 q → hit424 q → False :=
  fun h100 h304 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up304 h304))) (Strict.weak (up424 h424))) (rowBound29 _rows)) rfl

theorem ban100_279_656_814 (_rows : Prices q) : hit100 q → hit279 q → hit656 q → hit814 q → False :=
  fun h100 h279 h656 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up279 h279))) (Strict.weak (up656 h656))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban100_265_448 (_rows : Prices q) : hit100 q → hit265 q → hit448 q → False :=
  fun h100 h265 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up265 h265))) (Strict.weak (up448 h448))) (rowBound29 _rows)) rfl

theorem ban100_253_424 (_rows : Prices q) : hit100 q → hit253 q → hit424 q → False :=
  fun h100 h253 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up253 h253))) (Strict.weak (up424 h424))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban100_205_655_814 (_rows : Prices q) : hit100 q → hit205 q → hit655 q → hit814 q → False :=
  fun h100 h205 h655 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up205 h205))) (Strict.weak (up655 h655))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban99_655_814 (_rows : Prices q) : hit99 q → hit655 q → hit814 q → False :=
  fun h99 h655 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up655 h655))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban99_653_814 (_rows : Prices q) : hit99 q → hit653 q → hit814 q → False :=
  fun h99 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban99_279_656_814 (_rows : Prices q) : hit99 q → hit279 q → hit656 q → hit814 q → False :=
  fun h99 h279 h656 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up279 h279))) (Strict.weak (up656 h656))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban99_265_424_814 (_rows : Prices q) : hit99 q → hit265 q → hit424 q → hit814 q → False :=
  fun h99 h265 h424 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up265 h265))) (Strict.weak (up424 h424))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban99_253_389 (_rows : Prices q) : hit99 q → hit253 q → hit389 q → False :=
  fun h99 h253 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up253 h253))) (Strict.weak (up389 h389))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban98_656_814 (_rows : Prices q) : hit98 q → hit656 q → hit814 q → False :=
  fun h98 h656 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up656 h656))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban98_653_814 (_rows : Prices q) : hit98 q → hit653 q → hit814 q → False :=
  fun h98 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban98_370_401 (_rows : Prices q) : hit98 q → hit370 q → hit401 q → False :=
  fun h98 h370 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up370 h370))) (Strict.weak (up401 h401))) (rowBound29 _rows)) rfl

theorem ban98_205_655_814 (_rows : Prices q) : hit98 q → hit205 q → hit655 q → hit814 q → False :=
  fun h98 h205 h655 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up205 h205))) (Strict.weak (up655 h655))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban84_738 (_rows : Prices q) : hit84 q → hit738 q → False :=
  fun h84 h738 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up738 h738))) (rowBound26 _rows)) rfl

theorem ban84_729 (_rows : Prices q) : hit84 q → hit729 q → False :=
  fun h84 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up729 h729))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban84_727 (_rows : Prices q) : hit84 q → hit727 q → False :=
  fun h84 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up727 h727))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban84_716 (_rows : Prices q) : hit84 q → hit716 q → False :=
  fun h84 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban84_644_653_666_814 (_rows : Prices q) : hit84 q → hit644 q → hit653 q → hit666 q → hit814 q → False :=
  fun h84 h644 h653 h666 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up644 h644))) (Strict.weak (up653 h653))) (Strict.weak (up666 h666))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban84_562 (_rows : Prices q) : hit84 q → hit562 q → False :=
  fun h84 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up562 h562))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban84_513_714_721 (_rows : Prices q) : hit84 q → hit513 q → hit714 q → hit721 q → False :=
  fun h84 h513 h714 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up513 h513))) (Strict.weak (up714 h714))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban84_424_719 (_rows : Prices q) : hit84 q → hit424 q → hit719 q → False :=
  fun h84 h424 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up424 h424))) (Strict.weak (up719 h719))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban84_370_558 (_rows : Prices q) : hit84 q → hit370 q → hit558 q → False :=
  fun h84 h370 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up370 h370))) (Strict.weak (up558 h558))) (rowBound26 _rows)) rfl

theorem ban84_362_569 (_rows : Prices q) : hit84 q → hit362 q → hit569 q → False :=
  fun h84 h362 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up362 h362))) (Strict.weak (up569 h569))) (rowBound26 _rows)) rfl

theorem ban84_321_561_703 (_rows : Prices q) : hit84 q → hit321 q → hit561 q → hit703 q → False :=
  fun h84 h321 h561 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up321 h321))) (Strict.weak (up561 h561))) (Strict.weak (up703 h703))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban84_234_644 (_rows : Prices q) : hit84 q → hit234 q → hit644 q → False :=
  fun h84 h234 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up234 h234))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound1 _rows)) rfl

theorem ban84_232_644 (_rows : Prices q) : hit84 q → hit232 q → hit644 q → False :=
  fun h84 h232 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up232 h232))) (Strict.weak (up644 h644))) (rowBound17 _rows)) rfl

theorem ban84_231_513 (_rows : Prices q) : hit84 q → hit231 q → hit513 q → False :=
  fun h84 h231 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up231 h231))) (Strict.weak (up513 h513))) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban84_222_605_703 (_rows : Prices q) : hit84 q → hit222 q → hit605 q → hit703 q → False :=
  fun h84 h222 h605 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up222 h222))) (Strict.weak (up605 h605))) (Strict.weak (up703 h703))) (rowBound26 _rows)) rfl

theorem ban84_220_643_703 (_rows : Prices q) : hit84 q → hit220 q → hit643 q → hit703 q → False :=
  fun h84 h220 h643 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up220 h220))) (Strict.weak (up643 h643))) (Strict.weak (up703 h703))) rfl

theorem ban84_220_643_686 (_rows : Prices q) : hit84 q → hit220 q → hit643 q → hit686 q → False :=
  fun h84 h220 h643 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up220 h220))) (Strict.weak (up643 h643))) (Strict.weak (up686 h686))) (rowBound26 _rows)) rfl

theorem ban84_205_647 (_rows : Prices q) : hit84 q → hit205 q → hit647 q → False :=
  fun h84 h205 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up647 h647))) rfl

theorem ban84_205_646_703 (_rows : Prices q) : hit84 q → hit205 q → hit646 q → hit703 q → False :=
  fun h84 h205 h646 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up646 h646))) (Strict.weak (up703 h703))) (rowBound26 _rows)) rfl

theorem ban84_205_644 (_rows : Prices q) : hit84 q → hit205 q → hit644 q → False :=
  fun h84 h205 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up205 h205))) (Strict.weak (up644 h644))) (rowBound26 _rows)) rfl

theorem ban84_205_633_703 (_rows : Prices q) : hit84 q → hit205 q → hit633 q → hit703 q → False :=
  fun h84 h205 h633 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up633 h633))) (Strict.weak (up703 h703))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban84_205_219_614_703 (_rows : Prices q) : hit84 q → hit205 q → hit219 q → hit614 q → hit703 q → False :=
  fun h84 h205 h219 h614 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up205 h205))) (Strict.weak (up219 h219))) (Strict.weak (up614 h614))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) rfl

theorem ban84_117_676 (_rows : Prices q) : hit84 q → hit117 q → hit676 q → False :=
  fun h84 h117 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up117 h117))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban84_n13 (_rows : Prices q) : hit84 q → ¬ hit13 q → False :=
  fun h84 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down13 h13)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban84_n14 (_rows : Prices q) : hit84 q → ¬ hit14 q → False :=
  fun h84 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down14 h14)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban83_738 (_rows : Prices q) : hit83 q → hit738 q → False :=
  fun h83 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up738 h738))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban83_676 (_rows : Prices q) : hit83 q → hit676 q → False :=
  fun h83 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up676 h676))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban83_222_598_703 (_rows : Prices q) : hit83 q → hit222 q → hit598 q → hit703 q → False :=
  fun h83 h222 h598 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up222 h222))) (Strict.weak (up598 h598))) (Strict.weak (up703 h703))) (rowBound26 _rows)) rfl

theorem ban83_222_513 (_rows : Prices q) : hit83 q → hit222 q → hit513 q → False :=
  fun h83 h222 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up222 h222))) (Strict.weak (up513 h513))) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban83_n11 (_rows : Prices q) : hit83 q → ¬ hit11 q → False :=
  fun h83 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down11 h11)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban83_n13 (_rows : Prices q) : hit83 q → ¬ hit13 q → False :=
  fun h83 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down13 h13)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban83_n14 (_rows : Prices q) : hit83 q → ¬ hit14 q → False :=
  fun h83 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down14 h14)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban83_n70 (_rows : Prices q) : hit83 q → ¬ hit70 q → False :=
  fun h83 h70 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down70 h70)) (rowBound24 _rows)) rfl

theorem ban83_n81 (_rows : Prices q) : hit83 q → ¬ hit81 q → False :=
  fun h83 h81 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound28 _rows)) rfl

theorem ban83_n84 (_rows : Prices q) : hit83 q → ¬ hit84 q → False :=
  fun h83 h84 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down84 h84)) (rowBound30 _rows)) rfl

theorem ban83_n653 (_rows : Prices q) : hit83 q → ¬ hit653 q → False :=
  fun h83 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban82_737 (_rows : Prices q) : hit82 q → hit737 q → False :=
  fun h82 h737 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up737 h737))) (rowBound26 _rows)) rfl

theorem ban81_725 (_rows : Prices q) : hit81 q → hit725 q → False :=
  fun h81 h725 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up725 h725))) (rowBound1 _rows)) rfl

theorem ban81_724 (_rows : Prices q) : hit81 q → hit724 q → False :=
  fun h81 h724 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up724 h724))) (rowBound26 _rows)) rfl

theorem ban81_220_505 (_rows : Prices q) : hit81 q → hit220 q → hit505 q → False :=
  fun h81 h220 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up220 h220))) (Strict.weak (up505 h505))) (rowBound17 _rows)) rfl

theorem ban81_n11 (_rows : Prices q) : hit81 q → ¬ hit11 q → False :=
  fun h81 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down11 h11)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban81_n14 (_rows : Prices q) : hit81 q → ¬ hit14 q → False :=
  fun h81 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down14 h14)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban81_n653 (_rows : Prices q) : hit81 q → ¬ hit653 q → False :=
  fun h81 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban80_n82 (_rows : Prices q) : hit80 q → ¬ hit82 q → False :=
  fun h80 h82 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down82 h82)) (rowBound30 _rows)) rfl

theorem ban80_n649 (_rows : Prices q) : hit80 q → ¬ hit649 q → False :=
  fun h80 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban80_n653 (_rows : Prices q) : hit80 q → ¬ hit653 q → False :=
  fun h80 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban78_n649 (_rows : Prices q) : hit78 q → ¬ hit649 q → False :=
  fun h78 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban77_703 (_rows : Prices q) : hit77 q → hit703 q → False :=
  fun h77 h703 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up703 h703))) (rowBound26 _rows)) rfl

theorem ban77_466_788 (_rows : Prices q) : hit77 q → hit466 q → hit788 q → False :=
  fun h77 h466 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up466 h466))) (Strict.weak (up788 h788))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban77_370_513 (_rows : Prices q) : hit77 q → hit370 q → hit513 q → False :=
  fun h77 h370 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up370 h370))) (Strict.weak (up513 h513))) (rowBound26 _rows)) rfl

theorem ban77_231_513 (_rows : Prices q) : hit77 q → hit231 q → hit513 q → False :=
  fun h77 h231 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up231 h231))) (Strict.weak (up513 h513))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban77_205_687 (_rows : Prices q) : hit77 q → hit205 q → hit687 q → False :=
  fun h77 h205 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up205 h205))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban77_137_633 (_rows : Prices q) : hit77 q → hit137 q → hit633 q → False :=
  fun h77 h137 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up633 h633))) (rowBound28 _rows)) rfl

theorem ban77_112_689 (_rows : Prices q) : hit77 q → hit112 q → hit689 q → False :=
  fun h77 h112 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up112 h112))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban77_n9 (_rows : Prices q) : hit77 q → ¬ hit9 q → False :=
  fun h77 h9 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down9 h9)) (rowBound26 _rows)) rfl

theorem ban76_689 (_rows : Prices q) : hit76 q → hit689 q → False :=
  fun h76 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban76_205_687 (_rows : Prices q) : hit76 q → hit205 q → hit687 q → False :=
  fun h76 h205 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up205 h205))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban76_137_646 (_rows : Prices q) : hit76 q → hit137 q → hit646 q → False :=
  fun h76 h137 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up646 h646))) (rowBound30 _rows)) rfl

theorem ban76_n7 (_rows : Prices q) : hit76 q → ¬ hit7 q → False :=
  fun h76 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down7 h7)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban76_n9 (_rows : Prices q) : hit76 q → ¬ hit9 q → False :=
  fun h76 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down9 h9)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban76_n70 (_rows : Prices q) : hit76 q → ¬ hit70 q → False :=
  fun h76 h70 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down70 h70)) (rowBound25 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (rowBound28 _rows)) rfl

theorem ban76_n77 (_rows : Prices q) : hit76 q → ¬ hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (rowBound30 _rows)) rfl

theorem ban76_n292 (_rows : Prices q) : hit76 q → ¬ hit292 q → False :=
  fun h76 h292 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down292 h292)) (rowBound1 _rows)) rfl

theorem ban76_n653 (_rows : Prices q) : hit76 q → ¬ hit653 q → False :=
  fun h76 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban75_137_643 (_rows : Prices q) : hit75 q → hit137 q → hit643 q → False :=
  fun h75 h137 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up137 h137))) (Strict.weak (up643 h643))) (rowBound26 _rows)) rfl

theorem ban75_n649 (_rows : Prices q) : hit75 q → ¬ hit649 q → False :=
  fun h75 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban74_689 (_rows : Prices q) : hit74 q → hit689 q → False :=
  fun h74 h689 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up689 h689))) (rowBound26 _rows)) rfl

theorem ban74_137_614 (_rows : Prices q) : hit74 q → hit137 q → hit614 q → False :=
  fun h74 h137 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up614 h614))) rfl

theorem ban74_n7 (_rows : Prices q) : hit74 q → ¬ hit7 q → False :=
  fun h74 h7 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down7 h7)) (rowBound26 _rows)) rfl

theorem ban74_n653 (_rows : Prices q) : hit74 q → ¬ hit653 q → False :=
  fun h74 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban73_n649 (_rows : Prices q) : hit73 q → ¬ hit649 q → False :=
  fun h73 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban73_n653 (_rows : Prices q) : hit73 q → ¬ hit653 q → False :=
  fun h73 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban71_667 (_rows : Prices q) : hit71 q → hit667 q → False :=
  fun h71 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban70_813 (_rows : Prices q) : hit70 q → hit813 q → False :=
  fun h70 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up813 h813))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban70_676 (_rows : Prices q) : hit70 q → hit676 q → False :=
  fun h70 h676 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up676 h676))) (rowBound26 _rows)) rfl

theorem ban70_472 (_rows : Prices q) : hit70 q → hit472 q → False :=
  fun h70 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up472 h472))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban70_466_791 (_rows : Prices q) : hit70 q → hit466 q → hit791 q → False :=
  fun h70 h466 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up466 h466))) (Strict.weak (up791 h791))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban70_466_666 (_rows : Prices q) : hit70 q → hit466 q → hit666 q → False :=
  fun h70 h466 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up466 h466))) (Strict.weak (up666 h666))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban70_219_513_689 (_rows : Prices q) : hit70 q → hit219 q → hit513 q → hit689 q → False :=
  fun h70 h219 h513 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up219 h219))) (Strict.weak (up513 h513))) (Strict.weak (up689 h689))) rfl

theorem ban70_205_665_703 (_rows : Prices q) : hit70 q → hit205 q → hit665 q → hit703 q → False :=
  fun h70 h205 h665 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up205 h205))) (Strict.weak (up665 h665))) (Strict.weak (up703 h703))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban70_205_513 (_rows : Prices q) : hit70 q → hit205 q → hit513 q → False :=
  fun h70 h205 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up205 h205))) (Strict.weak (up513 h513))) (rowBound26 _rows)) rfl

theorem ban70_142_558 (_rows : Prices q) : hit70 q → hit142 q → hit558 q → False :=
  fun h70 h142 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up142 h142))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound1 _rows)) rfl

theorem ban70_137_561 (_rows : Prices q) : hit70 q → hit137 q → hit561 q → False :=
  fun h70 h137 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up561 h561))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban70_137_523 (_rows : Prices q) : hit70 q → hit137 q → hit523 q → False :=
  fun h70 h137 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up137 h137))) (Strict.weak (up523 h523))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban70_n653 (_rows : Prices q) : hit70 q → ¬ hit653 q → False :=
  fun h70 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban68_658 (_rows : Prices q) : hit68 q → hit658 q → False :=
  fun h68 h658 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up658 h658))) (rowBound0 _rows)) rfl

theorem ban68_656 (_rows : Prices q) : hit68 q → hit656 q → False :=
  fun h68 h656 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up656 h656))) (rowBound1 _rows)) rfl

theorem ban68_653 (_rows : Prices q) : hit68 q → hit653 q → False :=
  fun h68 h653 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up653 h653))) (rowBound26 _rows)) rfl

theorem ban68_128_517 (_rows : Prices q) : hit68 q → hit128 q → hit517 q → False :=
  fun h68 h128 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up128 h128))) (Strict.weak (up517 h517))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban67_430 (_rows : Prices q) : hit67 q → hit430 q → False :=
  fun h67 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up430 h430))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban67_423 (_rows : Prices q) : hit67 q → hit423 q → False :=
  fun h67 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up423 h423))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban67_347_646 (_rows : Prices q) : hit67 q → hit347 q → hit646 q → False :=
  fun h67 h347 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up646 h646))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban67_346_389 (_rows : Prices q) : hit67 q → hit346 q → hit389 q → False :=
  fun h67 h346 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up346 h346))) (Strict.weak (up389 h389))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban67_344_633 (_rows : Prices q) : hit67 q → hit344 q → hit633 q → False :=
  fun h67 h344 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up633 h633))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_344_513 (_rows : Prices q) : hit67 q → hit344 q → hit513 q → False :=
  fun h67 h344 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up344 h344))) (Strict.weak (up513 h513))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban67_332_425 (_rows : Prices q) : hit67 q → hit332 q → hit425 q → False :=
  fun h67 h332 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up332 h332))) (Strict.weak (up425 h425))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban67_331_389 (_rows : Prices q) : hit67 q → hit331 q → hit389 q → False :=
  fun h67 h331 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up331 h331))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban67_330_424_689 (_rows : Prices q) : hit67 q → hit330 q → hit424 q → hit689 q → False :=
  fun h67 h330 h424 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up330 h330))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban67_330_401 (_rows : Prices q) : hit67 q → hit330 q → hit401 q → False :=
  fun h67 h330 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up330 h330))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban67_329_389_714 (_rows : Prices q) : hit67 q → hit329 q → hit389 q → hit714 q → False :=
  fun h67 h329 h389 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up329 h329))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up714 h714))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban67_327_389 (_rows : Prices q) : hit67 q → hit327 q → hit389 q → False :=
  fun h67 h327 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up327 h327))) (Strict.weak (up389 h389))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban67_321_409_650_814 (_rows : Prices q) : hit67 q → hit321 q → hit409 q → hit650 q → hit814 q → False :=
  fun h67 h321 h409 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up321 h321))) (Strict.weak (up409 h409))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban67_321_391 (_rows : Prices q) : hit67 q → hit321 q → hit391 q → False :=
  fun h67 h321 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up321 h321))) (Strict.weak (up391 h391))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban67_222_389 (_rows : Prices q) : hit67 q → hit222 q → hit389 q → False :=
  fun h67 h222 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up222 h222))) (Strict.weak (up389 h389))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban67_n664 (_rows : Prices q) : hit67 q → ¬ hit664 q → False :=
  fun h67 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down664 h664)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban67_n676 (_rows : Prices q) : hit67 q → ¬ hit676 q → False :=
  fun h67 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down676 h676)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban67_n677 (_rows : Prices q) : hit67 q → ¬ hit677 q → False :=
  fun h67 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down677 h677)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban67_n686 (_rows : Prices q) : hit67 q → ¬ hit686 q → False :=
  fun h67 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down686 h686)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban67_n716 (_rows : Prices q) : hit67 q → ¬ hit716 q → False :=
  fun h67 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down716 h716)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban67_n719 (_rows : Prices q) : hit67 q → ¬ hit719 q → False :=
  fun h67 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (down719 h719)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban67_n722 (_rows : Prices q) : hit67 q → ¬ hit722 q → False :=
  fun h67 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (down722 h722)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban57_n43 (_rows : Prices q) : hit57 q → ¬ hit43 q → False :=
  fun h57 h43 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down43 h43)) (rowBound24 _rows)) rfl

theorem ban57_n223 (_rows : Prices q) : hit57 q → ¬ hit223 q → False :=
  fun h57 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down223 h223)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban57_n234 (_rows : Prices q) : hit57 q → ¬ hit234 q → False :=
  fun h57 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down234 h234)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban57_n649 (_rows : Prices q) : hit57 q → ¬ hit649 q → False :=
  fun h57 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban57_n676 (_rows : Prices q) : hit57 q → ¬ hit676 q → False :=
  fun h57 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down676 h676)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban56_739 (_rows : Prices q) : hit56 q → hit739 q → False :=
  fun h56 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up739 h739))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban56_716 (_rows : Prices q) : hit56 q → hit716 q → False :=
  fun h56 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up716 h716))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban56_686 (_rows : Prices q) : hit56 q → hit686 q → False :=
  fun h56 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up686 h686))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban56_605 (_rows : Prices q) : hit56 q → hit605 q → False :=
  fun h56 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up605 h605))) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban56_383_448 (_rows : Prices q) : hit56 q → hit383 q → hit448 q → False :=
  fun h56 h383 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up383 h383))) (Strict.weak (up448 h448))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban56_300_389 (_rows : Prices q) : hit56 q → hit300 q → hit389 q → False :=
  fun h56 h300 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban56_279_650_814 (_rows : Prices q) : hit56 q → hit279 q → hit650 q → hit814 q → False :=
  fun h56 h279 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up279 h279))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban56_279_647 (_rows : Prices q) : hit56 q → hit279 q → hit647 q → False :=
  fun h56 h279 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up647 h647))) rfl

theorem ban56_279_644 (_rows : Prices q) : hit56 q → hit279 q → hit644 q → False :=
  fun h56 h279 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up279 h279))) (Strict.weak (up644 h644))) (rowBound25 _rows)) rfl

theorem ban56_117_598 (_rows : Prices q) : hit56 q → hit117 q → hit598 q → False :=
  fun h56 h117 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban56_84 (_rows : Prices q) : hit56 q → hit84 q → False :=
  fun h56 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up84 h84))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban56_81 (_rows : Prices q) : hit56 q → hit81 q → False :=
  fun h56 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up81 h81))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban56_70_689 (_rows : Prices q) : hit56 q → hit70 q → hit689 q → False :=
  fun h56 h70 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up70 h70))) (Strict.weak (up689 h689))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban56_n13 (_rows : Prices q) : hit56 q → ¬ hit13 q → False :=
  fun h56 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down13 h13)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban56_n15 (_rows : Prices q) : hit56 q → ¬ hit15 q → False :=
  fun h56 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down15 h15)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban56_n222 (_rows : Prices q) : hit56 q → ¬ hit222 q → False :=
  fun h56 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down222 h222)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban56_n232 (_rows : Prices q) : hit56 q → ¬ hit232 q → False :=
  fun h56 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down232 h232)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban55_716 (_rows : Prices q) : hit55 q → hit716 q → False :=
  fun h55 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up716 h716))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban55_600 (_rows : Prices q) : hit55 q → hit600 q → False :=
  fun h55 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up600 h600))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban55_598 (_rows : Prices q) : hit55 q → hit598 q → False :=
  fun h55 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up598 h598))) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban55_291_389 (_rows : Prices q) : hit55 q → hit291 q → hit389 q → False :=
  fun h55 h291 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up291 h291))) (Strict.weak (up389 h389))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban55_279_616 (_rows : Prices q) : hit55 q → hit279 q → hit616 q → False :=
  fun h55 h279 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up616 h616))) (rowBound28 _rows)) rfl

theorem ban55_151_599 (_rows : Prices q) : hit55 q → hit151 q → hit599 q → False :=
  fun h55 h151 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up599 h599))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban55_n11 (_rows : Prices q) : hit55 q → ¬ hit11 q → False :=
  fun h55 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down11 h11)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban55_n13 (_rows : Prices q) : hit55 q → ¬ hit13 q → False :=
  fun h55 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down13 h13)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban55_n42 (_rows : Prices q) : hit55 q → ¬ hit42 q → False :=
  fun h55 h42 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down42 h42)) (rowBound24 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (rowBound28 _rows)) rfl

theorem ban55_n56 (_rows : Prices q) : hit55 q → ¬ hit56 q → False :=
  fun h55 h56 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down56 h56)) (rowBound30 _rows)) rfl

theorem ban55_n219 (_rows : Prices q) : hit55 q → ¬ hit219 q → False :=
  fun h55 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down219 h219)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban55_n221 (_rows : Prices q) : hit55 q → ¬ hit221 q → False :=
  fun h55 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down221 h221)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban55_n222 (_rows : Prices q) : hit55 q → ¬ hit222 q → False :=
  fun h55 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down222 h222)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban55_n231 (_rows : Prices q) : hit55 q → ¬ hit231 q → False :=
  fun h55 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down231 h231)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban55_n232 (_rows : Prices q) : hit55 q → ¬ hit232 q → False :=
  fun h55 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down232 h232)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban55_n234 (_rows : Prices q) : hit55 q → ¬ hit234 q → False :=
  fun h55 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down234 h234)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban55_n653 (_rows : Prices q) : hit55 q → ¬ hit653 q → False :=
  fun h55 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban54_n649 (_rows : Prices q) : hit54 q → ¬ hit649 q → False :=
  fun h54 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban53_739 (_rows : Prices q) : hit53 q → hit739 q → False :=
  fun h53 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up739 h739))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban53_678 (_rows : Prices q) : hit53 q → hit678 q → False :=
  fun h53 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban53_327_598 (_rows : Prices q) : hit53 q → hit327 q → hit598 q → False :=
  fun h53 h327 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up327 h327))) (Strict.weak (up598 h598))) (rowBound25 _rows)) rfl

theorem ban53_293_389 (_rows : Prices q) : hit53 q → hit293 q → hit389 q → False :=
  fun h53 h293 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up293 h293))) (Strict.weak (up389 h389))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban53_279_613_689 (_rows : Prices q) : hit53 q → hit279 q → hit613 q → hit689 q → False :=
  fun h53 h279 h613 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up613 h613))) (Strict.weak (up689 h689))) (rowBound25 _rows)) rfl

theorem ban53_279_611 (_rows : Prices q) : hit53 q → hit279 q → hit611 q → False :=
  fun h53 h279 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up279 h279))) (Strict.weak (up611 h611))) (rowBound25 _rows)) rfl

theorem ban53_239_613_689 (_rows : Prices q) : hit53 q → hit239 q → hit613 q → hit689 q → False :=
  fun h53 h239 h613 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up613 h613))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban53_223_598_814 (_rows : Prices q) : hit53 q → hit223 q → hit598 q → hit814 q → False :=
  fun h53 h223 h598 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up223 h223))) (Strict.weak (up598 h598))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban53_137_239_613 (_rows : Prices q) : hit53 q → hit137 q → hit239 q → hit613 q → False :=
  fun h53 h137 h239 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (Strict.weak (up613 h613))) (rowBound25 _rows)) rfl

theorem ban53_84 (_rows : Prices q) : hit53 q → hit84 q → False :=
  fun h53 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up84 h84))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban53_70_686 (_rows : Prices q) : hit53 q → hit70 q → hit686 q → False :=
  fun h53 h70 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up70 h70))) (Strict.weak (up686 h686))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_n11 (_rows : Prices q) : hit53 q → ¬ hit11 q → False :=
  fun h53 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down11 h11)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban53_n15 (_rows : Prices q) : hit53 q → ¬ hit15 q → False :=
  fun h53 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down15 h15)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban53_n219 (_rows : Prices q) : hit53 q → ¬ hit219 q → False :=
  fun h53 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down219 h219)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban53_n232 (_rows : Prices q) : hit53 q → ¬ hit232 q → False :=
  fun h53 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down232 h232)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban52_n649 (_rows : Prices q) : hit52 q → ¬ hit649 q → False :=
  fun h52 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban52_n653 (_rows : Prices q) : hit52 q → ¬ hit653 q → False :=
  fun h52 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban52_n676 (_rows : Prices q) : hit52 q → ¬ hit676 q → False :=
  fun h52 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down676 h676)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban50_517 (_rows : Prices q) : hit50 q → hit517 q → False :=
  fun h50 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up517 h517))) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban50_n9 (_rows : Prices q) : hit50 q → ¬ hit9 q → False :=
  fun h50 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down9 h9)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban50_n649 (_rows : Prices q) : hit50 q → ¬ hit649 q → False :=
  fun h50 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban50_n704 (_rows : Prices q) : hit50 q → ¬ hit704 q → False :=
  fun h50 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down704 h704)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban49_703 (_rows : Prices q) : hit49 q → hit703 q → False :=
  fun h49 h703 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up703 h703))) (rowBound25 _rows)) rfl

theorem ban49_687 (_rows : Prices q) : hit49 q → hit687 q → False :=
  fun h49 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban49_677 (_rows : Prices q) : hit49 q → hit677 q → False :=
  fun h49 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban49_383_389 (_rows : Prices q) : hit49 q → hit383 q → hit389 q → False :=
  fun h49 h383 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up383 h383))) (Strict.weak (up389 h389))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban49_137_741 (_rows : Prices q) : hit49 q → hit137 q → hit741 q → False :=
  fun h49 h137 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up137 h137))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban49_137_645 (_rows : Prices q) : hit49 q → hit137 q → hit645 q → False :=
  fun h49 h137 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up645 h645))) rfl

theorem ban49_137_279_647 (_rows : Prices q) : hit49 q → hit137 q → hit279 q → hit647 q → False :=
  fun h49 h137 h279 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up137 h137))) (Strict.weak (up279 h279))) (Strict.weak (up647 h647))) rfl

theorem ban49_n9 (_rows : Prices q) : hit49 q → ¬ hit9 q → False :=
  fun h49 h9 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down9 h9)) (rowBound25 _rows)) rfl

theorem ban49_n222 (_rows : Prices q) : hit49 q → ¬ hit222 q → False :=
  fun h49 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down222 h222)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban49_n228 (_rows : Prices q) : hit49 q → ¬ hit228 q → False :=
  fun h49 h228 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down228 h228)) (rowBound1 _rows)) rfl

theorem ban48_703 (_rows : Prices q) : hit48 q → hit703 q → False :=
  fun h48 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up703 h703))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban48_689 (_rows : Prices q) : hit48 q → hit689 q → False :=
  fun h48 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban48_676 (_rows : Prices q) : hit48 q → hit676 q → False :=
  fun h48 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up676 h676))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban48_514 (_rows : Prices q) : hit48 q → hit514 q → False :=
  fun h48 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up514 h514))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban48_n7 (_rows : Prices q) : hit48 q → ¬ hit7 q → False :=
  fun h48 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down7 h7)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban48_n9 (_rows : Prices q) : hit48 q → ¬ hit9 q → False :=
  fun h48 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down9 h9)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban48_n42 (_rows : Prices q) : hit48 q → ¬ hit42 q → False :=
  fun h48 h42 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down42 h42)) (rowBound26 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound28 _rows)) rfl

theorem ban48_n49 (_rows : Prices q) : hit48 q → ¬ hit49 q → False :=
  fun h48 h49 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down49 h49)) (rowBound30 _rows)) rfl

theorem ban48_n221 (_rows : Prices q) : hit48 q → ¬ hit221 q → False :=
  fun h48 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down221 h221)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban48_n222 (_rows : Prices q) : hit48 q → ¬ hit222 q → False :=
  fun h48 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down222 h222)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban48_n227 (_rows : Prices q) : hit48 q → ¬ hit227 q → False :=
  fun h48 h227 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down227 h227)) (rowBound1 _rows)) rfl

theorem ban48_n653 (_rows : Prices q) : hit48 q → ¬ hit653 q → False :=
  fun h48 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban48_n737 (_rows : Prices q) : hit48 q → ¬ hit737 q → False :=
  fun h48 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down737 h737)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban47_n649 (_rows : Prices q) : hit47 q → ¬ hit649 q → False :=
  fun h47 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban46_689 (_rows : Prices q) : hit46 q → hit689 q → False :=
  fun h46 h689 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up689 h689))) (rowBound25 _rows)) rfl

theorem ban46_151_611 (_rows : Prices q) : hit46 q → hit151 q → hit611 q → False :=
  fun h46 h151 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up151 h151))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban46_142_598 (_rows : Prices q) : hit46 q → hit142 q → hit598 q → False :=
  fun h46 h142 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up142 h142))) (Strict.weak (up598 h598))) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban46_n7 (_rows : Prices q) : hit46 q → ¬ hit7 q → False :=
  fun h46 h7 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down7 h7)) (rowBound25 _rows)) rfl

theorem ban46_n226 (_rows : Prices q) : hit46 q → ¬ hit226 q → False :=
  fun h46 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down226 h226)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban45_n649 (_rows : Prices q) : hit45 q → ¬ hit649 q → False :=
  fun h45 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban43_686 (_rows : Prices q) : hit43 q → hit686 q → False :=
  fun h43 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban43_667 (_rows : Prices q) : hit43 q → hit667 q → False :=
  fun h43 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban43_279_517 (_rows : Prices q) : hit43 q → hit279 q → hit517 q → False :=
  fun h43 h279 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up279 h279))) (Strict.weak (up517 h517))) (rowBound25 _rows)) rfl

theorem ban43_n222 (_rows : Prices q) : hit43 q → ¬ hit222 q → False :=
  fun h43 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down222 h222)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban43_n724 (_rows : Prices q) : hit43 q → ¬ hit724 q → False :=
  fun h43 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down724 h724)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban42_688 (_rows : Prices q) : hit42 q → hit688 q → False :=
  fun h42 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up688 h688))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban42_686 (_rows : Prices q) : hit42 q → hit686 q → False :=
  fun h42 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban42_664 (_rows : Prices q) : hit42 q → hit664 q → False :=
  fun h42 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up664 h664))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban42_526_689 (_rows : Prices q) : hit42 q → hit526 q → hit689 q → False :=
  fun h42 h526 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up526 h526))) (Strict.weak (up689 h689))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban42_517_666 (_rows : Prices q) : hit42 q → hit517 q → hit666 q → False :=
  fun h42 h517 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up517 h517))) (Strict.weak (up666 h666))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban42_493 (_rows : Prices q) : hit42 q → hit493 q → False :=
  fun h42 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up493 h493))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban42_492 (_rows : Prices q) : hit42 q → hit492 q → False :=
  fun h42 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up492 h492))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban42_489 (_rows : Prices q) : hit42 q → hit489 q → False :=
  fun h42 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up489 h489))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban42_488 (_rows : Prices q) : hit42 q → hit488 q → False :=
  fun h42 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up488 h488))) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban42_370_665 (_rows : Prices q) : hit42 q → hit370 q → hit665 q → False :=
  fun h42 h370 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up370 h370))) (Strict.weak (up665 h665))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban42_324_601 (_rows : Prices q) : hit42 q → hit324 q → hit601 q → False :=
  fun h42 h324 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up324 h324))) (Strict.weak (up601 h601))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban42_279_513 (_rows : Prices q) : hit42 q → hit279 q → hit513 q → False :=
  fun h42 h279 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up279 h279))) (Strict.weak (up513 h513))) (rowBound25 _rows)) rfl

theorem ban42_142_598 (_rows : Prices q) : hit42 q → hit142 q → hit598 q → False :=
  fun h42 h142 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up142 h142))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound1 _rows)) rfl

theorem ban42_137_741 (_rows : Prices q) : hit42 q → hit137 q → hit741 q → False :=
  fun h42 h137 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up137 h137))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban42_137_598 (_rows : Prices q) : hit42 q → hit137 q → hit598 q → False :=
  fun h42 h137 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up137 h137))) (Strict.weak (up598 h598))) (rowBound25 _rows)) rfl

theorem ban42_n222 (_rows : Prices q) : hit42 q → ¬ hit222 q → False :=
  fun h42 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down222 h222)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban42_n653 (_rows : Prices q) : hit42 q → ¬ hit653 q → False :=
  fun h42 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban40_657 (_rows : Prices q) : hit40 q → hit657 q → False :=
  fun h40 h657 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up657 h657))) (rowBound0 _rows)) rfl

theorem ban40_655 (_rows : Prices q) : hit40 q → hit655 q → False :=
  fun h40 h655 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up655 h655))) (rowBound1 _rows)) rfl

theorem ban40_653 (_rows : Prices q) : hit40 q → hit653 q → False :=
  fun h40 h653 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up653 h653))) (rowBound25 _rows)) rfl

theorem ban40_392 (_rows : Prices q) : hit40 q → hit392 q → False :=
  fun h40 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up392 h392))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban40_239_656 (_rows : Prices q) : hit40 q → hit239 q → hit656 q → False :=
  fun h40 h239 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up239 h239))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban40_137_654 (_rows : Prices q) : hit40 q → hit137 q → hit654 q → False :=
  fun h40 h137 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up137 h137))) (Strict.weak (up654 h654))) (rowBound25 _rows)) rfl

theorem ban40_128_517 (_rows : Prices q) : hit40 q → hit128 q → hit517 q → False :=
  fun h40 h128 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up128 h128))) (Strict.weak (up517 h517))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban39_423 (_rows : Prices q) : hit39 q → hit423 q → False :=
  fun h39 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up423 h423))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban39_394 (_rows : Prices q) : hit39 q → hit394 q → False :=
  fun h39 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up394 h394))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban39_389_771 (_rows : Prices q) : hit39 q → hit389 q → hit771 q → False :=
  fun h39 h389 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up389 h389))) (Strict.weak (up771 h771))) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban39_353_389 (_rows : Prices q) : hit39 q → hit353 q → hit389 q → False :=
  fun h39 h353 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up353 h353))) (Strict.weak (up389 h389))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban39_349_425 (_rows : Prices q) : hit39 q → hit349 q → hit425 q → False :=
  fun h39 h349 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up425 h425))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban39_347_389 (_rows : Prices q) : hit39 q → hit347 q → hit389 q → False :=
  fun h39 h347 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up347 h347))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban39_344_741 (_rows : Prices q) : hit39 q → hit344 q → hit741 q → False :=
  fun h39 h344 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up344 h344))) (Strict.weak (up741 h741))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban39_344_614 (_rows : Prices q) : hit39 q → hit344 q → hit614 q → False :=
  fun h39 h344 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up614 h614))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban39_332_645 (_rows : Prices q) : hit39 q → hit332 q → hit645 q → False :=
  fun h39 h332 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up332 h332))) (Strict.weak (up645 h645))) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban39_332_543 (_rows : Prices q) : hit39 q → hit332 q → hit543 q → False :=
  fun h39 h332 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up332 h332))) (Strict.weak (up543 h543))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban39_331_616 (_rows : Prices q) : hit39 q → hit331 q → hit616 q → False :=
  fun h39 h331 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up331 h331))) (Strict.weak (up616 h616))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban39_331_392_739 (_rows : Prices q) : hit39 q → hit331 q → hit392 q → hit739 q → False :=
  fun h39 h331 h392 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up331 h331))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban39_330_614 (_rows : Prices q) : hit39 q → hit330 q → hit614 q → False :=
  fun h39 h330 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up330 h330))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban39_329_614 (_rows : Prices q) : hit39 q → hit329 q → hit614 q → False :=
  fun h39 h329 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up329 h329))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban39_328_389 (_rows : Prices q) : hit39 q → hit328 q → hit389 q → False :=
  fun h39 h328 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up328 h328))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban39_327_424 (_rows : Prices q) : hit39 q → hit327 q → hit424 q → False :=
  fun h39 h327 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up327 h327))) (Strict.weak (up424 h424))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban39_321_650_814 (_rows : Prices q) : hit39 q → hit321 q → hit650 q → hit814 q → False :=
  fun h39 h321 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up321 h321))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban39_321_448_692 (_rows : Prices q) : hit39 q → hit321 q → hit448 q → hit692 q → False :=
  fun h39 h321 h448 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up321 h321))) (Strict.weak (up448 h448))) (Strict.weak (up692 h692))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban39_321_391 (_rows : Prices q) : hit39 q → hit321 q → hit391 q → False :=
  fun h39 h321 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up321 h321))) (Strict.weak (up391 h391))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban39_306_435_689 (_rows : Prices q) : hit39 q → hit306 q → hit435 q → hit689 q → False :=
  fun h39 h306 h435 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up306 h306))) (Strict.weak (up435 h435))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban39_304_332_389_546 (_rows : Prices q) : hit39 q → hit304 q → hit332 q → hit389 q → hit546 q → False :=
  fun h39 h304 h332 h389 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up332 h332))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up546 h546))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban39_299_616 (_rows : Prices q) : hit39 q → hit299 q → hit616 q → False :=
  fun h39 h299 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up299 h299))) (Strict.weak (up616 h616))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban39_292_389 (_rows : Prices q) : hit39 q → hit292 q → hit389 q → False :=
  fun h39 h292 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up292 h292))) (Strict.weak (up389 h389))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban39_265_553 (_rows : Prices q) : hit39 q → hit265 q → hit553 q → False :=
  fun h39 h265 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up265 h265))) (Strict.weak (up553 h553))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban39_260_298_389_451_505_614 (_rows : Prices q) : hit39 q → hit260 q → hit298 q → hit389 q → hit451 q → hit505 q → hit614 q → False :=
  fun h39 h260 h298 h389 h451 h505 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up451 h451))) (Strict.weak (up505 h505))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban39_199_437 (_rows : Prices q) : hit39 q → hit199 q → hit437 q → False :=
  fun h39 h199 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up199 h199))) (Strict.weak (up437 h437))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban39_193_448_814 (_rows : Prices q) : hit39 q → hit193 q → hit448 q → hit814 q → False :=
  fun h39 h193 h448 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up193 h193))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban39_137_442 (_rows : Prices q) : hit39 q → hit137 q → hit442 q → False :=
  fun h39 h137 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up137 h137))) (Strict.weak (up442 h442))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban39_128_616_814 (_rows : Prices q) : hit39 q → hit128 q → hit616 q → hit814 q → False :=
  fun h39 h128 h616 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up616 h616))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban39_117 (_rows : Prices q) : hit39 q → hit117 q → False :=
  fun h39 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up117 h117))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban39_n664 (_rows : Prices q) : hit39 q → ¬ hit664 q → False :=
  fun h39 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down664 h664)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban39_n676 (_rows : Prices q) : hit39 q → ¬ hit676 q → False :=
  fun h39 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down676 h676)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban39_n677 (_rows : Prices q) : hit39 q → ¬ hit677 q → False :=
  fun h39 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down677 h677)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban39_n686 (_rows : Prices q) : hit39 q → ¬ hit686 q → False :=
  fun h39 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down686 h686)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban39_n716 (_rows : Prices q) : hit39 q → ¬ hit716 q → False :=
  fun h39 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down716 h716)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban39_n719 (_rows : Prices q) : hit39 q → ¬ hit719 q → False :=
  fun h39 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (down719 h719)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban39_n722 (_rows : Prices q) : hit39 q → ¬ hit722 q → False :=
  fun h39 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (down722 h722)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban31_n12 (_rows : Prices q) : hit31 q → ¬ hit12 q → False :=
  fun h31 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down12 h12)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban31_n22 (_rows : Prices q) : hit31 q → ¬ hit22 q → False :=
  fun h31 h22 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down22 h22)) (rowBound25 _rows)) rfl

theorem ban31_n143 (_rows : Prices q) : hit31 q → ¬ hit143 q → False :=
  fun h31 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down143 h143)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban31_n649 (_rows : Prices q) : hit31 q → ¬ hit649 q → False :=
  fun h31 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban31_n676 (_rows : Prices q) : hit31 q → ¬ hit676 q → False :=
  fun h31 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down676 h676)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban30_739 (_rows : Prices q) : hit30 q → hit739 q → False :=
  fun h30 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban30_717 (_rows : Prices q) : hit30 q → hit717 q → False :=
  fun h30 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up717 h717))) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban30_716 (_rows : Prices q) : hit30 q → hit716 q → False :=
  fun h30 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up716 h716))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban30_686 (_rows : Prices q) : hit30 q → hit686 q → False :=
  fun h30 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up686 h686))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban30_605 (_rows : Prices q) : hit30 q → hit605 q → False :=
  fun h30 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up605 h605))) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban30_370_599 (_rows : Prices q) : hit30 q → hit370 q → hit599 q → False :=
  fun h30 h370 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up599 h599))) (rowBound30 _rows)) rfl

theorem ban30_370_598 (_rows : Prices q) : hit30 q → hit370 q → hit598 q → False :=
  fun h30 h370 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up370 h370))) (Strict.weak (up598 h598))) (rowBound24 _rows)) rfl

theorem ban30_370_573 (_rows : Prices q) : hit30 q → hit370 q → hit573 q → False :=
  fun h30 h370 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up573 h573))) (rowBound28 _rows)) rfl

theorem ban30_300_424 (_rows : Prices q) : hit30 q → hit300 q → hit424 q → False :=
  fun h30 h300 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up300 h300))) (Strict.weak (up424 h424))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban30_279_646 (_rows : Prices q) : hit30 q → hit279 q → hit646 q → False :=
  fun h30 h279 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up646 h646))) rfl

theorem ban30_279_644 (_rows : Prices q) : hit30 q → hit279 q → hit644 q → False :=
  fun h30 h279 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up279 h279))) (Strict.weak (up644 h644))) (rowBound24 _rows)) rfl

theorem ban30_239_646 (_rows : Prices q) : hit30 q → hit239 q → hit646 q → False :=
  fun h30 h239 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up646 h646))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban30_205_687 (_rows : Prices q) : hit30 q → hit205 q → hit687 q → False :=
  fun h30 h205 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up205 h205))) (Strict.weak (up687 h687))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban30_84_205_645 (_rows : Prices q) : hit30 q → hit84 q → hit205 q → hit645 q → False :=
  fun h30 h84 h205 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up84 h84))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up645 h645))) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban30_77 (_rows : Prices q) : hit30 q → hit77 q → False :=
  fun h30 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up77 h77))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban30_49_84 (_rows : Prices q) : hit30 q → hit49 q → hit84 q → False :=
  fun h30 h49 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up49 h49))) (Strict.weak (up84 h84))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban30_n13 (_rows : Prices q) : hit30 q → ¬ hit13 q → False :=
  fun h30 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down13 h13)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban30_n15 (_rows : Prices q) : hit30 q → ¬ hit15 q → False :=
  fun h30 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down15 h15)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban29_601 (_rows : Prices q) : hit29 q → hit601 q → False :=
  fun h29 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up601 h601))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban29_599 (_rows : Prices q) : hit29 q → hit599 q → False :=
  fun h29 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up599 h599))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban29_n11 (_rows : Prices q) : hit29 q → ¬ hit11 q → False :=
  fun h29 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down11 h11)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban29_n13 (_rows : Prices q) : hit29 q → ¬ hit13 q → False :=
  fun h29 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down13 h13)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban29_n15 (_rows : Prices q) : hit29 q → ¬ hit15 q → False :=
  fun h29 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down15 h15)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban29_n21 (_rows : Prices q) : hit29 q → ¬ hit21 q → False :=
  fun h29 h21 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down21 h21)) (rowBound25 _rows)) rfl

theorem ban29_n27 (_rows : Prices q) : hit29 q → ¬ hit27 q → False :=
  fun h29 h27 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down27 h27)) (rowBound28 _rows)) rfl

theorem ban29_n30 (_rows : Prices q) : hit29 q → ¬ hit30 q → False :=
  fun h29 h30 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down30 h30)) (rowBound30 _rows)) rfl

theorem ban29_n142 (_rows : Prices q) : hit29 q → ¬ hit142 q → False :=
  fun h29 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down142 h142)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban29_n146 (_rows : Prices q) : hit29 q → ¬ hit146 q → False :=
  fun h29 h146 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down146 h146)) (rowBound1 _rows)) rfl

theorem ban29_n147 (_rows : Prices q) : hit29 q → ¬ hit147 q → False :=
  fun h29 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down147 h147)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban29_n653 (_rows : Prices q) : hit29 q → ¬ hit653 q → False :=
  fun h29 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban28_n649 (_rows : Prices q) : hit28 q → ¬ hit649 q → False :=
  fun h28 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down649 h649)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban27_739 (_rows : Prices q) : hit27 q → hit739 q → False :=
  fun h27 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban27_327_598 (_rows : Prices q) : hit27 q → hit327 q → hit598 q → False :=
  fun h27 h327 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up327 h327))) (Strict.weak (up598 h598))) (rowBound24 _rows)) rfl

theorem ban27_205_344_598 (_rows : Prices q) : hit27 q → hit205 q → hit344 q → hit598 q → False :=
  fun h27 h205 h344 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up205 h205))) (Strict.weak (up344 h344))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) rfl

theorem ban27_205_279_613 (_rows : Prices q) : hit27 q → hit205 q → hit279 q → hit613 q → False :=
  fun h27 h205 h279 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up205 h205))) (Strict.weak (up279 h279))) (Strict.weak (up613 h613))) rfl

theorem ban27_76 (_rows : Prices q) : hit27 q → hit76 q → False :=
  fun h27 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up76 h76))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban27_n11 (_rows : Prices q) : hit27 q → ¬ hit11 q → False :=
  fun h27 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down11 h11)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban27_n15 (_rows : Prices q) : hit27 q → ¬ hit15 q → False :=
  fun h27 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down15 h15)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban26_737 (_rows : Prices q) : hit26 q → hit737 q → False :=
  fun h26 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up737 h737))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban26_n689 (_rows : Prices q) : hit26 q → ¬ hit689 q → False :=
  fun h26 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down689 h689)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban25_738 (_rows : Prices q) : hit25 q → hit738 q → False :=
  fun h25 h738 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up738 h738))) (rowBound24 _rows)) rfl

theorem ban25_716 (_rows : Prices q) : hit25 q → hit716 q → False :=
  fun h25 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up716 h716))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban25_370_705 (_rows : Prices q) : hit25 q → hit370 q → hit705 q → False :=
  fun h25 h370 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up370 h370))) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban25_222_645_686 (_rows : Prices q) : hit25 q → hit222 q → hit645 q → hit686 q → False :=
  fun h25 h222 h645 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up645 h645))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) rfl

theorem ban25_205_645 (_rows : Prices q) : hit25 q → hit205 q → hit645 q → False :=
  fun h25 h205 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up645 h645))) rfl

theorem ban25_205_644 (_rows : Prices q) : hit25 q → hit205 q → hit644 q → False :=
  fun h25 h205 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up205 h205))) (Strict.weak (up644 h644))) (rowBound24 _rows)) rfl

theorem ban25_205_279_646 (_rows : Prices q) : hit25 q → hit205 q → hit279 q → hit646 q → False :=
  fun h25 h205 h279 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up205 h205))) (Strict.weak (up279 h279))) (Strict.weak (up646 h646))) rfl

theorem ban25_205_279_633 (_rows : Prices q) : hit25 q → hit205 q → hit279 q → hit633 q → False :=
  fun h25 h205 h279 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up205 h205))) (Strict.weak (up279 h279))) (Strict.weak (up633 h633))) (rowBound28 _rows)) rfl

theorem ban25_49 (_rows : Prices q) : hit25 q → hit49 q → False :=
  fun h25 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up49 h49))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban25_46 (_rows : Prices q) : hit25 q → hit46 q → False :=
  fun h25 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up46 h46))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban25_n13 (_rows : Prices q) : hit25 q → ¬ hit13 q → False :=
  fun h25 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down13 h13)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban25_n14 (_rows : Prices q) : hit25 q → ¬ hit14 q → False :=
  fun h25 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down14 h14)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban25_n144 (_rows : Prices q) : hit25 q → ¬ hit144 q → False :=
  fun h25 h144 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down144 h144)) (rowBound1 _rows)) rfl

theorem ban24_724 (_rows : Prices q) : hit24 q → hit724 q → False :=
  fun h24 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up724 h724))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban24_704 (_rows : Prices q) : hit24 q → hit704 q → False :=
  fun h24 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up704 h704))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban24_677 (_rows : Prices q) : hit24 q → hit677 q → False :=
  fun h24 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up677 h677))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban24_676 (_rows : Prices q) : hit24 q → hit676 q → False :=
  fun h24 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up676 h676))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban24_558 (_rows : Prices q) : hit24 q → hit558 q → False :=
  fun h24 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up558 h558))) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban24_327_601 (_rows : Prices q) : hit24 q → hit327 q → hit601 q → False :=
  fun h24 h327 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up327 h327))) (Strict.weak (up601 h601))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban24_279_725 (_rows : Prices q) : hit24 q → hit279 q → hit725 q → False :=
  fun h24 h279 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up279 h279))) (Strict.weak (up725 h725))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban24_211_611 (_rows : Prices q) : hit24 q → hit211 q → hit611 q → False :=
  fun h24 h211 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up211 h211))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban24_48 (_rows : Prices q) : hit24 q → hit48 q → False :=
  fun h24 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up48 h48))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban24_n11 (_rows : Prices q) : hit24 q → ¬ hit11 q → False :=
  fun h24 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down11 h11)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban24_n13 (_rows : Prices q) : hit24 q → ¬ hit13 q → False :=
  fun h24 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down13 h13)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban24_n21 (_rows : Prices q) : hit24 q → ¬ hit21 q → False :=
  fun h24 h21 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down21 h21)) (rowBound26 _rows)) rfl

theorem ban24_n25 (_rows : Prices q) : hit24 q → ¬ hit25 q → False :=
  fun h24 h25 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down25 h25)) (rowBound30 _rows)) rfl

theorem ban24_n142 (_rows : Prices q) : hit24 q → ¬ hit142 q → False :=
  fun h24 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down142 h142)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban24_n144 (_rows : Prices q) : hit24 q → ¬ hit144 q → False :=
  fun h24 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down144 h144)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban24_n653 (_rows : Prices q) : hit24 q → ¬ hit653 q → False :=
  fun h24 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down653 h653)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban22_667 (_rows : Prices q) : hit22 q → hit667 q → False :=
  fun h22 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up667 h667))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban22_n12 (_rows : Prices q) : hit22 q → ¬ hit12 q → False :=
  fun h22 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down12 h12)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban22_n13 (_rows : Prices q) : hit22 q → ¬ hit13 q → False :=
  fun h22 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down13 h13)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban21_716 (_rows : Prices q) : hit21 q → hit716 q → False :=
  fun h21 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up716 h716))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban21_704 (_rows : Prices q) : hit21 q → hit704 q → False :=
  fun h21 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up704 h704))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban21_664 (_rows : Prices q) : hit21 q → hit664 q → False :=
  fun h21 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up664 h664))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban21_560_580 (_rows : Prices q) : hit21 q → hit560 q → hit580 q → False :=
  fun h21 h560 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up560 h560))) (Strict.weak (up580 h580))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban21_529 (_rows : Prices q) : hit21 q → hit529 q → False :=
  fun h21 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up529 h529))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban21_527 (_rows : Prices q) : hit21 q → hit527 q → False :=
  fun h21 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up527 h527))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban21_526 (_rows : Prices q) : hit21 q → hit526 q → False :=
  fun h21 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up526 h526))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban21_524 (_rows : Prices q) : hit21 q → hit524 q → False :=
  fun h21 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up524 h524))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban21_523 (_rows : Prices q) : hit21 q → hit523 q → False :=
  fun h21 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up523 h523))) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban21_517_709 (_rows : Prices q) : hit21 q → hit517 q → hit709 q → False :=
  fun h21 h517 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up517 h517))) (Strict.weak (up709 h709))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban21_496_714 (_rows : Prices q) : hit21 q → hit496 q → hit714 q → False :=
  fun h21 h496 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up496 h496))) (Strict.weak (up714 h714))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban21_370_706 (_rows : Prices q) : hit21 q → hit370 q → hit706 q → False :=
  fun h21 h370 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up370 h370))) (Strict.weak (up706 h706))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban21_370_665 (_rows : Prices q) : hit21 q → hit370 q → hit665 q → False :=
  fun h21 h370 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up370 h370))) (Strict.weak (up665 h665))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban21_326_327_560_598 (_rows : Prices q) : hit21 q → hit326 q → hit327 q → hit560 q → hit598 q → False :=
  fun h21 h326 h327 h560 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up326 h326))) (Strict.weak (up327 h327))) (Strict.weak (up560 h560))) (Strict.weak (up598 h598))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban21_321_560_598 (_rows : Prices q) : hit21 q → hit321 q → hit560 q → hit598 q → False :=
  fun h21 h321 h560 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up321 h321))) (Strict.weak (up560 h560))) (Strict.weak (up598 h598))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban21_321_558_605 (_rows : Prices q) : hit21 q → hit321 q → hit558 q → hit605 q → False :=
  fun h21 h321 h558 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up321 h321))) (Strict.weak (up558 h558))) (Strict.weak (up605 h605))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban21_320_417_613_814 (_rows : Prices q) : hit21 q → hit320 q → hit417 q → hit613 q → hit814 q → False :=
  fun h21 h320 h417 h613 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up613 h613))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban21_319_558_740 (_rows : Prices q) : hit21 q → hit319 q → hit558 q → hit740 q → False :=
  fun h21 h319 h558 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up319 h319))) (Strict.weak (up558 h558))) (Strict.weak (up740 h740))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban21_319_468 (_rows : Prices q) : hit21 q → hit319 q → hit468 q → False :=
  fun h21 h319 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up319 h319))) (Strict.weak (up468 h468))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban21_293_424 (_rows : Prices q) : hit21 q → hit293 q → hit424 q → False :=
  fun h21 h293 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up293 h293))) (Strict.weak (up424 h424))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban21_291_569 (_rows : Prices q) : hit21 q → hit291 q → hit569 q → False :=
  fun h21 h291 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up291 h291))) (Strict.weak (up569 h569))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban21_291_424 (_rows : Prices q) : hit21 q → hit291 q → hit424 q → False :=
  fun h21 h291 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up291 h291))) (Strict.weak (up424 h424))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban21_279_558 (_rows : Prices q) : hit21 q → hit279 q → hit558 q → False :=
  fun h21 h279 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up279 h279))) (Strict.weak (up558 h558))) (rowBound24 _rows)) rfl

theorem ban21_234_686_706 (_rows : Prices q) : hit21 q → hit234 q → hit686 q → hit706 q → False :=
  fun h21 h234 h686 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up234 h234))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up706 h706))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
