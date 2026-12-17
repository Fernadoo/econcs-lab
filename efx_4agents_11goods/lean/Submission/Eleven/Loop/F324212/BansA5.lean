import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban145_436_522 (_rows : Prices q) : hit145 q → hit436 q → hit522 q → False :=
  fun h145 h436 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up436 h436))) (Strict.weak (up522 h522))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban145_434_836 (_rows : Prices q) : hit145 q → hit434 q → hit836 q → False :=
  fun h145 h434 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban145_434_789 (_rows : Prices q) : hit145 q → hit434 q → hit789 q → False :=
  fun h145 h434 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up434 h434))) (Strict.weak (up789 h789))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban145_434_738 (_rows : Prices q) : hit145 q → hit434 q → hit738 q → False :=
  fun h145 h434 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up434 h434))) (Strict.weak (up738 h738))) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban145_434_514 (_rows : Prices q) : hit145 q → hit434 q → hit514 q → False :=
  fun h145 h434 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up514 h514))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban145_434_509 (_rows : Prices q) : hit145 q → hit434 q → hit509 q → False :=
  fun h145 h434 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up434 h434))) (Strict.weak (up509 h509))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban145_434_508 (_rows : Prices q) : hit145 q → hit434 q → hit508 q → False :=
  fun h145 h434 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up434 h434))) (Strict.weak (up508 h508))) (rowBound27 _rows)) rfl

theorem ban145_351_424_789 (_rows : Prices q) : hit145 q → hit351 q → hit424 q → hit789 q → False :=
  fun h145 h351 h424 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up351 h351))) (Strict.weak (up424 h424))) (Strict.weak (up789 h789))) (rowBound35 _rows)) rfl

theorem ban145_256_732 (_rows : Prices q) : hit145 q → hit256 q → hit732 q → False :=
  fun h145 h256 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up256 h256))) (Strict.weak (up732 h732))) (rowBound24 _rows)) rfl

theorem ban145_202_436_526 (_rows : Prices q) : hit145 q → hit202 q → hit436 q → hit526 q → False :=
  fun h145 h202 h436 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up202 h202))) (Strict.weak (up436 h436))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban145_202_431_754 (_rows : Prices q) : hit145 q → hit202 q → hit431 q → hit754 q → False :=
  fun h145 h202 h431 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up202 h202))) (Strict.weak (up431 h431))) (Strict.weak (up754 h754))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban145_167_436_533 (_rows : Prices q) : hit145 q → hit167 q → hit436 q → hit533 q → False :=
  fun h145 h167 h436 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up167 h167))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up533 h533))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban145_167_436_519 (_rows : Prices q) : hit145 q → hit167 q → hit436 q → hit519 q → False :=
  fun h145 h167 h436 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up167 h167))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up519 h519))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban145_167_436_507 (_rows : Prices q) : hit145 q → hit167 q → hit436 q → hit507 q → False :=
  fun h145 h167 h436 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up167 h167))) (Strict.weak (up436 h436))) (Strict.weak (up507 h507))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban145_167_431_836 (_rows : Prices q) : hit145 q → hit167 q → hit431 q → hit836 q → False :=
  fun h145 h167 h431 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up836 h836))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban144_558_836 (_rows : Prices q) : hit144 q → hit558 q → hit836 q → False :=
  fun h144 h558 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up836 h836))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban144_467_761 (_rows : Prices q) : hit144 q → hit467 q → hit761 q → False :=
  fun h144 h467 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up467 h467))) (Strict.weak (up761 h761))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban144_437_540 (_rows : Prices q) : hit144 q → hit437 q → hit540 q → False :=
  fun h144 h437 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up437 h437))) (Strict.weak (up540 h540))) (rowBound31 _rows)) rfl

theorem ban144_437_508 (_rows : Prices q) : hit144 q → hit437 q → hit508 q → False :=
  fun h144 h437 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up437 h437))) (Strict.weak (up508 h508))) (rowBound28 _rows)) rfl

theorem ban144_437_463 (_rows : Prices q) : hit144 q → hit437 q → hit463 q → False :=
  fun h144 h437 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up437 h437))) (Strict.weak (up463 h463))) (rowBound27 _rows)) rfl

theorem ban144_436_836 (_rows : Prices q) : hit144 q → hit436 q → hit836 q → False :=
  fun h144 h436 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban144_436_525 (_rows : Prices q) : hit144 q → hit436 q → hit525 q → False :=
  fun h144 h436 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up436 h436))) (Strict.weak (up525 h525))) (rowBound31 _rows)) rfl

theorem ban144_436_522 (_rows : Prices q) : hit144 q → hit436 q → hit522 q → False :=
  fun h144 h436 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up522 h522))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban144_436_508 (_rows : Prices q) : hit144 q → hit436 q → hit508 q → False :=
  fun h144 h436 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up436 h436))) (Strict.weak (up508 h508))) (rowBound30 _rows)) rfl

theorem ban144_435_508 (_rows : Prices q) : hit144 q → hit435 q → hit508 q → False :=
  fun h144 h435 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up435 h435))) (Strict.weak (up508 h508))) (rowBound31 _rows)) rfl

theorem ban144_434_522 (_rows : Prices q) : hit144 q → hit434 q → hit522 q → False :=
  fun h144 h434 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up522 h522))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban144_434_508 (_rows : Prices q) : hit144 q → hit434 q → hit508 q → False :=
  fun h144 h434 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up434 h434))) (Strict.weak (up508 h508))) (rowBound32 _rows)) rfl

theorem ban144_431 (_rows : Prices q) : hit144 q → hit431 q → False :=
  fun h144 h431 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up431 h431))) (rowBound31 _rows)) rfl

theorem ban144_184_434_509_565_671 (_rows : Prices q) : hit144 q → hit184 q → hit434 q → hit509 q → hit565 q → hit671 q → False :=
  fun h144 h184 h434 h509 h565 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up184 h184))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban143_751 (_rows : Prices q) : hit143 q → hit751 q → False :=
  fun h143 h751 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up751 h751))) (rowBound35 _rows)) rfl

theorem ban143_723_760_791 (_rows : Prices q) : hit143 q → hit723 q → hit760 q → hit791 q → False :=
  fun h143 h723 h760 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up723 h723))) (Strict.weak (up760 h760))) (Strict.weak (up791 h791))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban143_666_760 (_rows : Prices q) : hit143 q → hit666 q → hit760 q → False :=
  fun h143 h666 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up666 h666))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban143_595_841 (_rows : Prices q) : hit143 q → hit595 q → hit841 q → False :=
  fun h143 h595 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up595 h595))) (Strict.weak (up841 h841))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban143_522_837 (_rows : Prices q) : hit143 q → hit522 q → hit837 q → False :=
  fun h143 h522 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up522 h522))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban143_482_852 (_rows : Prices q) : hit143 q → hit482 q → hit852 q → False :=
  fun h143 h482 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up482 h482))) (Strict.weak (up852 h852))) (rowBound35 _rows)) rfl

theorem ban143_465_780 (_rows : Prices q) : hit143 q → hit465 q → hit780 q → False :=
  fun h143 h465 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up465 h465))) (Strict.weak (up780 h780))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban143_455_848 (_rows : Prices q) : hit143 q → hit455 q → hit848 q → False :=
  fun h143 h455 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up455 h455))) (Strict.weak (up848 h848))) (rowBound35 _rows)) rfl

theorem ban143_439_757_780 (_rows : Prices q) : hit143 q → hit439 q → hit757 q → hit780 q → False :=
  fun h143 h439 h757 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up439 h439))) (Strict.weak (up757 h757))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban143_437_522 (_rows : Prices q) : hit143 q → hit437 q → hit522 q → False :=
  fun h143 h437 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up437 h437))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban143_437_520 (_rows : Prices q) : hit143 q → hit437 q → hit520 q → False :=
  fun h143 h437 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up437 h437))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban143_437_519 (_rows : Prices q) : hit143 q → hit437 q → hit519 q → False :=
  fun h143 h437 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up437 h437))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban143_436_522 (_rows : Prices q) : hit143 q → hit436 q → hit522 q → False :=
  fun h143 h436 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up436 h436))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban143_436_520 (_rows : Prices q) : hit143 q → hit436 q → hit520 q → False :=
  fun h143 h436 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban143_436_519 (_rows : Prices q) : hit143 q → hit436 q → hit519 q → False :=
  fun h143 h436 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up436 h436))) (Strict.weak (up519 h519))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban143_435_520 (_rows : Prices q) : hit143 q → hit435 q → hit520 q → False :=
  fun h143 h435 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up435 h435))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban143_424_836 (_rows : Prices q) : hit143 q → hit424 q → hit836 q → False :=
  fun h143 h424 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up424 h424))) (Strict.weak (up836 h836))) (rowBound35 _rows)) rfl

theorem ban143_395_424_782 (_rows : Prices q) : hit143 q → hit395 q → hit424 q → hit782 q → False :=
  fun h143 h395 h424 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up395 h395))) (Strict.weak (up424 h424))) (Strict.weak (up782 h782))) (rowBound35 _rows)) rfl

theorem ban143_356_780 (_rows : Prices q) : hit143 q → hit356 q → hit780 q → False :=
  fun h143 h356 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up356 h356))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban143_356_437_514 (_rows : Prices q) : hit143 q → hit356 q → hit437 q → hit514 q → False :=
  fun h143 h356 h437 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up356 h356))) (Strict.weak (up437 h437))) (Strict.weak (up514 h514))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban143_356_435_514 (_rows : Prices q) : hit143 q → hit356 q → hit435 q → hit514 q → False :=
  fun h143 h356 h435 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up356 h356))) (Strict.weak (up435 h435))) (Strict.weak (up514 h514))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban143_352_657_791 (_rows : Prices q) : hit143 q → hit352 q → hit657 q → hit791 q → False :=
  fun h143 h352 h657 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up352 h352))) (Strict.weak (up657 h657))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban143_351_791 (_rows : Prices q) : hit143 q → hit351 q → hit791 q → False :=
  fun h143 h351 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up351 h351))) (Strict.weak (up791 h791))) (rowBound35 _rows)) rfl

theorem ban143_319_792 (_rows : Prices q) : hit143 q → hit319 q → hit792 q → False :=
  fun h143 h319 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up319 h319))) (Strict.weak (up792 h792))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban143_291_780 (_rows : Prices q) : hit143 q → hit291 q → hit780 q → False :=
  fun h143 h291 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up291 h291))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban143_263_749_777 (_rows : Prices q) : hit143 q → hit263 q → hit749 q → hit777 q → False :=
  fun h143 h263 h749 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up263 h263))) (Strict.weak (up749 h749))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban143_219_256 (_rows : Prices q) : hit143 q → hit219 q → hit256 q → False :=
  fun h143 h219 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up219 h219))) (Strict.weak (up256 h256))) (rowBound26 _rows)) rfl

theorem ban143_214_352_791 (_rows : Prices q) : hit143 q → hit214 q → hit352 q → hit791 q → False :=
  fun h143 h214 h352 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up214 h214))) (Strict.weak (up352 h352))) (Strict.weak (up791 h791))) (rowBound35 _rows)) rfl

theorem ban143_206_486_761 (_rows : Prices q) : hit143 q → hit206 q → hit486 q → hit761 q → False :=
  fun h143 h206 h486 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up206 h206))) (Strict.weak (up486 h486))) (Strict.weak (up761 h761))) (rowBound35 _rows)) rfl

theorem ban143_202_769 (_rows : Prices q) : hit143 q → hit202 q → hit769 q → False :=
  fun h143 h202 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up202 h202))) (Strict.weak (up769 h769))) (rowBound35 _rows)) rfl

theorem ban143_192_389 (_rows : Prices q) : hit143 q → hit192 q → hit389 q → False :=
  fun h143 h192 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up192 h192))) (Strict.weak (up389 h389))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban143_192_264 (_rows : Prices q) : hit143 q → hit192 q → hit264 q → False :=
  fun h143 h192 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up192 h192))) (Strict.weak (up264 h264))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban143_184_291 (_rows : Prices q) : hit143 q → hit184 q → hit291 q → False :=
  fun h143 h184 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up184 h184))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban142_n124 (_rows : Prices q) : hit142 q → ¬ hit124 q → False :=
  fun h142 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down124 h124)) (down124 h124)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban142_n133 (_rows : Prices q) : hit142 q → ¬ hit133 q → False :=
  fun h142 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down133 h133)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban142_n136 (_rows : Prices q) : hit142 q → ¬ hit136 q → False :=
  fun h142 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down136 h136)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban142_n167 (_rows : Prices q) : hit142 q → ¬ hit167 q → False :=
  fun h142 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down167 h167)) (down167 h167)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban142_n402 (_rows : Prices q) : hit142 q → ¬ hit402 q → False :=
  fun h142 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (down402 h402)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban141_n124 (_rows : Prices q) : hit141 q → ¬ hit124 q → False :=
  fun h141 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down124 h124)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban141_n134 (_rows : Prices q) : hit141 q → ¬ hit134 q → False :=
  fun h141 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down134 h134)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban141_n167 (_rows : Prices q) : hit141 q → ¬ hit167 q → False :=
  fun h141 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down167 h167)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban141_n181 (_rows : Prices q) : hit141 q → ¬ hit181 q → False :=
  fun h141 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down181 h181)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban141_n554 (_rows : Prices q) : hit141 q → ¬ hit554 q → False :=
  fun h141 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down554 h554)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban140_n124 (_rows : Prices q) : hit140 q → ¬ hit124 q → False :=
  fun h140 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (down124 h124)) (down124 h124)) (down124 h124)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban140_n133 (_rows : Prices q) : hit140 q → ¬ hit133 q → False :=
  fun h140 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down133 h133)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban140_n135 (_rows : Prices q) : hit140 q → ¬ hit135 q → False :=
  fun h140 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down135 h135)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban140_n143 (_rows : Prices q) : hit140 q → ¬ hit143 q → False :=
  fun h140 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down143 h143)) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban140_n147 (_rows : Prices q) : hit140 q → ¬ hit147 q → False :=
  fun h140 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (down147 h147)) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban140_n167 (_rows : Prices q) : hit140 q → ¬ hit167 q → False :=
  fun h140 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down167 h167)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban139_n130 (_rows : Prices q) : hit139 q → ¬ hit130 q → False :=
  fun h139 h130 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down130 h130)) (rowBound32 _rows)) rfl

theorem ban139_n167 (_rows : Prices q) : hit139 q → ¬ hit167 q → False :=
  fun h139 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down167 h167)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban138_436_493 (_rows : Prices q) : hit138 q → hit436 q → hit493 q → False :=
  fun h138 h436 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up436 h436))) (Strict.weak (up493 h493))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban138_424_671_835 (_rows : Prices q) : hit138 q → hit424 q → hit671 q → hit835 q → False :=
  fun h138 h424 h671 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up671 h671))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban138_198_751_837 (_rows : Prices q) : hit138 q → hit198 q → hit751 q → hit837 q → False :=
  fun h138 h198 h751 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up198 h198))) (Strict.weak (up751 h751))) (Strict.weak (up837 h837))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban138_198_437 (_rows : Prices q) : hit138 q → hit198 q → hit437 q → False :=
  fun h138 h198 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up198 h198))) (Strict.weak (up437 h437))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban138_n126 (_rows : Prices q) : hit138 q → ¬ hit126 q → False :=
  fun h138 h126 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down126 h126)) (rowBound32 _rows)) rfl

theorem ban137_436_493 (_rows : Prices q) : hit137 q → hit436 q → hit493 q → False :=
  fun h137 h436 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up436 h436))) (Strict.weak (up493 h493))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban137_424_837 (_rows : Prices q) : hit137 q → hit424 q → hit837 q → False :=
  fun h137 h424 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up837 h837))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban137_424_752 (_rows : Prices q) : hit137 q → hit424 q → hit752 q → False :=
  fun h137 h424 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up424 h424))) (Strict.weak (up752 h752))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban137_n125 (_rows : Prices q) : hit137 q → ¬ hit125 q → False :=
  fun h137 h125 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down125 h125)) (rowBound32 _rows)) rfl

theorem ban136_713_780 (_rows : Prices q) : hit136 q → hit713 q → hit780 q → False :=
  fun h136 h713 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up713 h713))) (Strict.weak (up780 h780))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban136_713_760 (_rows : Prices q) : hit136 q → hit713 q → hit760 q → False :=
  fun h136 h713 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up713 h713))) (Strict.weak (up760 h760))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban136_339 (_rows : Prices q) : hit136 q → hit339 q → False :=
  fun h136 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up339 h339))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban136_198_434_738 (_rows : Prices q) : hit136 q → hit198 q → hit434 q → hit738 q → False :=
  fun h136 h198 h434 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up198 h198))) (Strict.weak (up434 h434))) (Strict.weak (up738 h738))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban136_n124 (_rows : Prices q) : hit136 q → ¬ hit124 q → False :=
  fun h136 h124 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down124 h124)) (rowBound22 _rows)) rfl

theorem ban136_n246 (_rows : Prices q) : hit136 q → ¬ hit246 q → False :=
  fun h136 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down246 h246)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban135_665 (_rows : Prices q) : hit135 q → hit665 q → False :=
  fun h135 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up665 h665))) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem ban135_657_780 (_rows : Prices q) : hit135 q → hit657 q → hit780 q → False :=
  fun h135 h657 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban135_657_760 (_rows : Prices q) : hit135 q → hit657 q → hit760 q → False :=
  fun h135 h657 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up657 h657))) (Strict.weak (up760 h760))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban135_519_558 (_rows : Prices q) : hit135 q → hit519 q → hit558 q → False :=
  fun h135 h519 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up519 h519))) (Strict.weak (up558 h558))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban135_434_576_738 (_rows : Prices q) : hit135 q → hit434 q → hit576 q → hit738 q → False :=
  fun h135 h434 h576 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up434 h434))) (Strict.weak (up576 h576))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban135_389_780 (_rows : Prices q) : hit135 q → hit389 q → hit780 q → False :=
  fun h135 h389 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up389 h389))) (Strict.weak (up780 h780))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban135_n124 (_rows : Prices q) : hit135 q → ¬ hit124 q → False :=
  fun h135 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down124 h124)) (down124 h124)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban135_n128 (_rows : Prices q) : hit135 q → ¬ hit128 q → False :=
  fun h135 h128 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down128 h128)) (rowBound2 _rows)) rfl

theorem ban134_525 (_rows : Prices q) : hit134 q → hit525 q → False :=
  fun h134 h525 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up525 h525))) (rowBound30 _rows)) rfl

theorem ban134_478_526_666_774 (_rows : Prices q) : hit134 q → hit478 q → hit526 q → hit666 q → hit774 q → False :=
  fun h134 h478 h526 h666 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up478 h478))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up666 h666))) (Strict.weak (up774 h774))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban134_375_529 (_rows : Prices q) : hit134 q → hit375 q → hit529 q → False :=
  fun h134 h375 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up375 h375))) (Strict.weak (up529 h529))) (rowBound30 _rows)) rfl

theorem ban134_202_629_760 (_rows : Prices q) : hit134 q → hit202 q → hit629 q → hit760 q → False :=
  fun h134 h202 h629 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up202 h202))) (Strict.weak (up629 h629))) (Strict.weak (up760 h760))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban134_198_657_760 (_rows : Prices q) : hit134 q → hit198 q → hit657 q → hit760 q → False :=
  fun h134 h198 h657 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up198 h198))) (Strict.weak (up657 h657))) (Strict.weak (up760 h760))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban134_198_478_526_666 (_rows : Prices q) : hit134 q → hit198 q → hit478 q → hit526 q → hit666 q → False :=
  fun h134 h198 h478 h526 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up198 h198))) (Strict.weak (up478 h478))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up666 h666))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban134_167_198_325_576 (_rows : Prices q) : hit134 q → hit167 q → hit198 q → hit325 q → hit576 q → False :=
  fun h134 h167 h198 h325 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up167 h167))) (Strict.weak (up198 h198))) (Strict.weak (up325 h325))) (Strict.weak (up576 h576))) (rowBound30 _rows)) rfl

theorem ban134_n124 (_rows : Prices q) : hit134 q → ¬ hit124 q → False :=
  fun h134 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down124 h124)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban133_792 (_rows : Prices q) : hit133 q → hit792 q → False :=
  fun h133 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up792 h792))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban133_639 (_rows : Prices q) : hit133 q → hit639 q → False :=
  fun h133 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up639 h639))) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem ban133_634 (_rows : Prices q) : hit133 q → hit634 q → False :=
  fun h133 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up634 h634))) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban133_608_760 (_rows : Prices q) : hit133 q → hit608 q → hit760 q → False :=
  fun h133 h608 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up608 h608))) (Strict.weak (up760 h760))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban133_525_752 (_rows : Prices q) : hit133 q → hit525 q → hit752 q → False :=
  fun h133 h525 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up525 h525))) (Strict.weak (up752 h752))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban133_478_526_666_774 (_rows : Prices q) : hit133 q → hit478 q → hit526 q → hit666 q → hit774 q → False :=
  fun h133 h478 h526 h666 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up478 h478))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up666 h666))) (Strict.weak (up774 h774))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban133_281 (_rows : Prices q) : hit133 q → hit281 q → False :=
  fun h133 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up281 h281))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban133_198_666_680_760 (_rows : Prices q) : hit133 q → hit198 q → hit666 q → hit680 q → hit760 q → False :=
  fun h133 h198 h666 h680 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up198 h198))) (Strict.weak (up666 h666))) (Strict.weak (up680 h680))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban133_198_595_680_760 (_rows : Prices q) : hit133 q → hit198 q → hit595 q → hit680 q → hit760 q → False :=
  fun h133 h198 h595 h680 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up198 h198))) (Strict.weak (up595 h595))) (Strict.weak (up680 h680))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban133_n124 (_rows : Prices q) : hit133 q → ¬ hit124 q → False :=
  fun h133 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down124 h124)) (down124 h124)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban132_713_752 (_rows : Prices q) : hit132 q → hit713 q → hit752 q → False :=
  fun h132 h713 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up713 h713))) (Strict.weak (up752 h752))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban132_474 (_rows : Prices q) : hit132 q → hit474 q → False :=
  fun h132 h474 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up474 h474))) (rowBound7 _rows)) rfl

theorem ban132_473 (_rows : Prices q) : hit132 q → hit473 q → False :=
  fun h132 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban132_471 (_rows : Prices q) : hit132 q → hit471 q → False :=
  fun h132 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up471 h471))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban132_469 (_rows : Prices q) : hit132 q → hit469 q → False :=
  fun h132 h469 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up469 h469))) (rowBound30 _rows)) rfl

theorem ban132_198_263 (_rows : Prices q) : hit132 q → hit198 q → hit263 q → False :=
  fun h132 h198 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (rowBound30 _rows)) rfl

theorem ban132_154_437 (_rows : Prices q) : hit132 q → hit154 q → hit437 q → False :=
  fun h132 h154 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up154 h154))) (Strict.weak (up437 h437))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban132_154_198_751 (_rows : Prices q) : hit132 q → hit154 q → hit198 q → hit751 q → False :=
  fun h132 h154 h198 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up154 h154))) (Strict.weak (up198 h198))) (Strict.weak (up751 h751))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban132_n112 (_rows : Prices q) : hit132 q → ¬ hit112 q → False :=
  fun h132 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down112 h112)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban132_n114 (_rows : Prices q) : hit132 q → ¬ hit114 q → False :=
  fun h132 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down114 h114)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban131_536_846 (_rows : Prices q) : hit131 q → hit536 q → hit846 q → False :=
  fun h131 h536 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up536 h536))) (Strict.weak (up846 h846))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban131_534 (_rows : Prices q) : hit131 q → hit534 q → False :=
  fun h131 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban131_525_839 (_rows : Prices q) : hit131 q → hit525 q → hit839 q → False :=
  fun h131 h525 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up525 h525))) (Strict.weak (up839 h839))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban131_435 (_rows : Prices q) : hit131 q → hit435 q → False :=
  fun h131 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban131_339_782 (_rows : Prices q) : hit131 q → hit339 q → hit782 q → False :=
  fun h131 h339 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up339 h339))) (Strict.weak (up782 h782))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban131_325_713_780 (_rows : Prices q) : hit131 q → hit325 q → hit713 q → hit780 q → False :=
  fun h131 h325 h713 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up325 h325))) (Strict.weak (up713 h713))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban131_324_786 (_rows : Prices q) : hit131 q → hit324 q → hit786 q → False :=
  fun h131 h324 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up324 h324))) (Strict.weak (up786 h786))) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban131_324_780 (_rows : Prices q) : hit131 q → hit324 q → hit780 q → False :=
  fun h131 h324 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up324 h324))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban131_198_256 (_rows : Prices q) : hit131 q → hit198 q → hit256 q → False :=
  fun h131 h198 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up256 h256))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban131_154_424 (_rows : Prices q) : hit131 q → hit154 q → hit424 q → False :=
  fun h131 h154 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up154 h154))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) rfl

theorem ban130_558 (_rows : Prices q) : hit130 q → hit558 q → False :=
  fun h130 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up558 h558))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban130_551 (_rows : Prices q) : hit130 q → hit551 q → False :=
  fun h130 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up551 h551))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban130_437 (_rows : Prices q) : hit130 q → hit437 q → False :=
  fun h130 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban130_435 (_rows : Prices q) : hit130 q → hit435 q → False :=
  fun h130 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban130_431 (_rows : Prices q) : hit130 q → hit431 q → False :=
  fun h130 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up431 h431))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban129_786 (_rows : Prices q) : hit129 q → hit786 q → False :=
  fun h129 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban129_722_780 (_rows : Prices q) : hit129 q → hit722 q → hit780 q → False :=
  fun h129 h722 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up722 h722))) (Strict.weak (up780 h780))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban129_540_789 (_rows : Prices q) : hit129 q → hit540 q → hit789 q → False :=
  fun h129 h540 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up540 h540))) (Strict.weak (up789 h789))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban129_525_789 (_rows : Prices q) : hit129 q → hit525 q → hit789 q → False :=
  fun h129 h525 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up525 h525))) (Strict.weak (up789 h789))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban129_437_534 (_rows : Prices q) : hit129 q → hit437 q → hit534 q → False :=
  fun h129 h437 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up437 h437))) (Strict.weak (up534 h534))) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban129_437_533 (_rows : Prices q) : hit129 q → hit437 q → hit533 q → False :=
  fun h129 h437 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up437 h437))) (Strict.weak (up533 h533))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban129_437_532 (_rows : Prices q) : hit129 q → hit437 q → hit532 q → False :=
  fun h129 h437 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up437 h437))) (Strict.weak (up532 h532))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban129_436_533 (_rows : Prices q) : hit129 q → hit436 q → hit533 q → False :=
  fun h129 h436 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up436 h436))) (Strict.weak (up533 h533))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban129_435_534 (_rows : Prices q) : hit129 q → hit435 q → hit534 q → False :=
  fun h129 h435 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up435 h435))) (Strict.weak (up534 h534))) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban129_435_533 (_rows : Prices q) : hit129 q → hit435 q → hit533 q → False :=
  fun h129 h435 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up435 h435))) (Strict.weak (up533 h533))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban129_435_532 (_rows : Prices q) : hit129 q → hit435 q → hit532 q → False :=
  fun h129 h435 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban129_431_534 (_rows : Prices q) : hit129 q → hit431 q → hit534 q → False :=
  fun h129 h431 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up431 h431))) (Strict.weak (up534 h534))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban129_431_532 (_rows : Prices q) : hit129 q → hit431 q → hit532 q → False :=
  fun h129 h431 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up431 h431))) (Strict.weak (up532 h532))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban129_355_424 (_rows : Prices q) : hit129 q → hit355 q → hit424 q → False :=
  fun h129 h355 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up355 h355))) (Strict.weak (up424 h424))) (rowBound3 _rows)) rfl

theorem ban129_154_424_751 (_rows : Prices q) : hit129 q → hit154 q → hit424 q → hit751 q → False :=
  fun h129 h154 h424 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban129_n124 (_rows : Prices q) : hit129 q → ¬ hit124 q → False :=
  fun h129 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down124 h124)) (down124 h124)) (rowBound20 _rows)) rfl

theorem ban129_n251 (_rows : Prices q) : hit129 q → ¬ hit251 q → False :=
  fun h129 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down251 h251)) (down251 h251)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban128_786 (_rows : Prices q) : hit128 q → hit786 q → False :=
  fun h128 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban128_634_843 (_rows : Prices q) : hit128 q → hit634 q → hit843 q → False :=
  fun h128 h634 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban128_526_666 (_rows : Prices q) : hit128 q → hit526 q → hit666 q → False :=
  fun h128 h526 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up526 h526))) (Strict.weak (up666 h666))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban128_524 (_rows : Prices q) : hit128 q → hit524 q → False :=
  fun h128 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up524 h524))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban128_507 (_rows : Prices q) : hit128 q → hit507 q → False :=
  fun h128 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up507 h507))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban128_469_522 (_rows : Prices q) : hit128 q → hit469 q → hit522 q → False :=
  fun h128 h469 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up469 h469))) (Strict.weak (up522 h522))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban128_438_534 (_rows : Prices q) : hit128 q → hit438 q → hit534 q → False :=
  fun h128 h438 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban128_437_534 (_rows : Prices q) : hit128 q → hit437 q → hit534 q → False :=
  fun h128 h437 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up437 h437))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban128_437_532 (_rows : Prices q) : hit128 q → hit437 q → hit532 q → False :=
  fun h128 h437 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up437 h437))) (Strict.weak (up532 h532))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban128_435_534 (_rows : Prices q) : hit128 q → hit435 q → hit534 q → False :=
  fun h128 h435 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up435 h435))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban128_435_532 (_rows : Prices q) : hit128 q → hit435 q → hit532 q → False :=
  fun h128 h435 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up435 h435))) (Strict.weak (up532 h532))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban128_424_533 (_rows : Prices q) : hit128 q → hit424 q → hit533 q → False :=
  fun h128 h424 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up424 h424))) (Strict.weak (up533 h533))) (rowBound31 _rows)) rfl

theorem ban128_276_722_780 (_rows : Prices q) : hit128 q → hit276 q → hit722 q → hit780 q → False :=
  fun h128 h276 h722 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up276 h276))) (Strict.weak (up722 h722))) (Strict.weak (up780 h780))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban128_263_512 (_rows : Prices q) : hit128 q → hit263 q → hit512 q → False :=
  fun h128 h263 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up263 h263))) (Strict.weak (up512 h512))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban128_220_434_738 (_rows : Prices q) : hit128 q → hit220 q → hit434 q → hit738 q → False :=
  fun h128 h220 h434 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up220 h220))) (Strict.weak (up434 h434))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban128_198_662_760 (_rows : Prices q) : hit128 q → hit198 q → hit662 q → hit760 q → False :=
  fun h128 h198 h662 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up198 h198))) (Strict.weak (up662 h662))) (Strict.weak (up760 h760))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban128_198_662_749 (_rows : Prices q) : hit128 q → hit198 q → hit662 q → hit749 q → False :=
  fun h128 h198 h662 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up198 h198))) (Strict.weak (up662 h662))) (Strict.weak (up749 h749))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban128_198_263_522 (_rows : Prices q) : hit128 q → hit198 q → hit263 q → hit522 q → False :=
  fun h128 h198 h263 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (Strict.weak (up522 h522))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban128_194_494_525_571 (_rows : Prices q) : hit128 q → hit194 q → hit494 q → hit525 q → hit571 q → False :=
  fun h128 h194 h494 h525 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up494 h494))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban128_192_661 (_rows : Prices q) : hit128 q → hit192 q → hit661 q → False :=
  fun h128 h192 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up192 h192))) (Strict.weak (up661 h661))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban128_176_565_780 (_rows : Prices q) : hit128 q → hit176 q → hit565 q → hit780 q → False :=
  fun h128 h176 h565 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up176 h176))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up780 h780))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban128_143_431_522 (_rows : Prices q) : hit128 q → hit143 q → hit431 q → hit522 q → False :=
  fun h128 h143 h431 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up143 h143))) (Strict.weak (up431 h431))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban128_n124 (_rows : Prices q) : hit128 q → ¬ hit124 q → False :=
  fun h128 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down124 h124)) (down124 h124)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban128_n251 (_rows : Prices q) : hit128 q → ¬ hit251 q → False :=
  fun h128 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down251 h251)) (down251 h251)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban127_786 (_rows : Prices q) : hit127 q → hit786 q → False :=
  fun h127 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban127_665_844 (_rows : Prices q) : hit127 q → hit665 q → hit844 q → False :=
  fun h127 h665 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban127_654_749_837 (_rows : Prices q) : hit127 q → hit654 q → hit749 q → hit837 q → False :=
  fun h127 h654 h749 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up654 h654))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up837 h837))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban127_565_780 (_rows : Prices q) : hit127 q → hit565 q → hit780 q → False :=
  fun h127 h565 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up565 h565))) (Strict.weak (up780 h780))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban127_533_752 (_rows : Prices q) : hit127 q → hit533 q → hit752 q → False :=
  fun h127 h533 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up533 h533))) (Strict.weak (up752 h752))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban127_525_792 (_rows : Prices q) : hit127 q → hit525 q → hit792 q → False :=
  fun h127 h525 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up525 h525))) (Strict.weak (up792 h792))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban127_524_837 (_rows : Prices q) : hit127 q → hit524 q → hit837 q → False :=
  fun h127 h524 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up524 h524))) (Strict.weak (up837 h837))) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban127_524_777 (_rows : Prices q) : hit127 q → hit524 q → hit777 q → False :=
  fun h127 h524 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up524 h524))) (Strict.weak (up777 h777))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban127_509_837 (_rows : Prices q) : hit127 q → hit509 q → hit837 q → False :=
  fun h127 h509 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up509 h509))) (Strict.weak (up837 h837))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban127_437_738 (_rows : Prices q) : hit127 q → hit437 q → hit738 q → False :=
  fun h127 h437 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up437 h437))) (Strict.weak (up738 h738))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban127_435_534 (_rows : Prices q) : hit127 q → hit435 q → hit534 q → False :=
  fun h127 h435 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up435 h435))) (Strict.weak (up534 h534))) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban127_435_532 (_rows : Prices q) : hit127 q → hit435 q → hit532 q → False :=
  fun h127 h435 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban127_431_837 (_rows : Prices q) : hit127 q → hit431 q → hit837 q → False :=
  fun h127 h431 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up431 h431))) (Strict.weak (up837 h837))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban127_424_533_837 (_rows : Prices q) : hit127 q → hit424 q → hit533 q → hit837 q → False :=
  fun h127 h424 h533 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up533 h533))) (Strict.weak (up837 h837))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban127_424_533_778 (_rows : Prices q) : hit127 q → hit424 q → hit533 q → hit778 q → False :=
  fun h127 h424 h533 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up424 h424))) (Strict.weak (up533 h533))) (Strict.weak (up778 h778))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban127_424_533_777 (_rows : Prices q) : hit127 q → hit424 q → hit533 q → hit777 q → False :=
  fun h127 h424 h533 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up424 h424))) (Strict.weak (up533 h533))) (Strict.weak (up777 h777))) (rowBound5 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban127_355_437 (_rows : Prices q) : hit127 q → hit355 q → hit437 q → False :=
  fun h127 h355 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up355 h355))) (Strict.weak (up437 h437))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban127_330_437 (_rows : Prices q) : hit127 q → hit330 q → hit437 q → False :=
  fun h127 h330 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up330 h330))) (Strict.weak (up437 h437))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban127_202_331_437 (_rows : Prices q) : hit127 q → hit202 q → hit331 q → hit437 q → False :=
  fun h127 h202 h331 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up202 h202))) (Strict.weak (up331 h331))) (Strict.weak (up437 h437))) (rowBound16 _rows)) (rowBound27 _rows)) rfl

theorem ban127_154_514_752 (_rows : Prices q) : hit127 q → hit154 q → hit514 q → hit752 q → False :=
  fun h127 h154 h514 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up154 h154))) (Strict.weak (up514 h514))) (Strict.weak (up752 h752))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban127_n124 (_rows : Prices q) : hit127 q → ¬ hit124 q → False :=
  fun h127 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down124 h124)) (down124 h124)) (rowBound13 _rows)) rfl

theorem ban127_n251 (_rows : Prices q) : hit127 q → ¬ hit251 q → False :=
  fun h127 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down251 h251)) (down251 h251)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban126_722_752 (_rows : Prices q) : hit126 q → hit722 q → hit752 q → False :=
  fun h126 h722 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up722 h722))) (Strict.weak (up752 h752))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban126_478_666_760 (_rows : Prices q) : hit126 q → hit478 q → hit666 q → hit760 q → False :=
  fun h126 h478 h666 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up478 h478))) (Strict.weak (up666 h666))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban126_469_751 (_rows : Prices q) : hit126 q → hit469 q → hit751 q → False :=
  fun h126 h469 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up469 h469))) (Strict.weak (up751 h751))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban126_459_595_760 (_rows : Prices q) : hit126 q → hit459 q → hit595 q → hit760 q → False :=
  fun h126 h459 h595 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up459 h459))) (Strict.weak (up595 h595))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban126_438 (_rows : Prices q) : hit126 q → hit438 q → False :=
  fun h126 h438 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up438 h438))) (rowBound30 _rows)) rfl

theorem ban126_437_525 (_rows : Prices q) : hit126 q → hit437 q → hit525 q → False :=
  fun h126 h437 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up437 h437))) (Strict.weak (up525 h525))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban126_436_525 (_rows : Prices q) : hit126 q → hit436 q → hit525 q → False :=
  fun h126 h436 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up436 h436))) (Strict.weak (up525 h525))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban126_435_525 (_rows : Prices q) : hit126 q → hit435 q → hit525 q → False :=
  fun h126 h435 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up435 h435))) (Strict.weak (up525 h525))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban126_434_525 (_rows : Prices q) : hit126 q → hit434 q → hit525 q → False :=
  fun h126 h434 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up434 h434))) (Strict.weak (up525 h525))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban126_202_436_837 (_rows : Prices q) : hit126 q → hit202 q → hit436 q → hit837 q → False :=
  fun h126 h202 h436 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up202 h202))) (Strict.weak (up436 h436))) (Strict.weak (up837 h837))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban126_202_276_435 (_rows : Prices q) : hit126 q → hit202 q → hit276 q → hit435 q → False :=
  fun h126 h202 h276 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up202 h202))) (Strict.weak (up276 h276))) (Strict.weak (up435 h435))) (rowBound26 _rows)) rfl

theorem ban126_198_263_595_760 (_rows : Prices q) : hit126 q → hit198 q → hit263 q → hit595 q → hit760 q → False :=
  fun h126 h198 h263 h595 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (Strict.weak (up595 h595))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban125_558_761 (_rows : Prices q) : hit125 q → hit558 q → hit761 q → False :=
  fun h125 h558 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up558 h558))) (Strict.weak (up761 h761))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban125_558_749 (_rows : Prices q) : hit125 q → hit558 q → hit749 q → False :=
  fun h125 h558 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up558 h558))) (Strict.weak (up749 h749))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban125_525_591_841 (_rows : Prices q) : hit125 q → hit525 q → hit591 q → hit841 q → False :=
  fun h125 h525 h591 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up525 h525))) (Strict.weak (up591 h591))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban125_437_526 (_rows : Prices q) : hit125 q → hit437 q → hit526 q → False :=
  fun h125 h437 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban125_437_525 (_rows : Prices q) : hit125 q → hit437 q → hit525 q → False :=
  fun h125 h437 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up437 h437))) (Strict.weak (up525 h525))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban125_436_738 (_rows : Prices q) : hit125 q → hit436 q → hit738 q → False :=
  fun h125 h436 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up436 h436))) (Strict.weak (up738 h738))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban125_436_525 (_rows : Prices q) : hit125 q → hit436 q → hit525 q → False :=
  fun h125 h436 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up436 h436))) (Strict.weak (up525 h525))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban125_435_738 (_rows : Prices q) : hit125 q → hit435 q → hit738 q → False :=
  fun h125 h435 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up435 h435))) (Strict.weak (up738 h738))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban125_435_525 (_rows : Prices q) : hit125 q → hit435 q → hit525 q → False :=
  fun h125 h435 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up435 h435))) (Strict.weak (up525 h525))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban125_434_738 (_rows : Prices q) : hit125 q → hit434 q → hit738 q → False :=
  fun h125 h434 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up434 h434))) (Strict.weak (up738 h738))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban125_434_497 (_rows : Prices q) : hit125 q → hit434 q → hit497 q → False :=
  fun h125 h434 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up497 h497))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban125_434_494 (_rows : Prices q) : hit125 q → hit434 q → hit494 q → False :=
  fun h125 h434 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban125_431 (_rows : Prices q) : hit125 q → hit431 q → False :=
  fun h125 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up431 h431))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban124_731_760 (_rows : Prices q) : hit124 q → hit731 q → hit760 q → False :=
  fun h124 h731 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up731 h731))) (Strict.weak (up760 h760))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban124_665_761 (_rows : Prices q) : hit124 q → hit665 q → hit761 q → False :=
  fun h124 h665 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up665 h665))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban124_634_780 (_rows : Prices q) : hit124 q → hit634 q → hit780 q → False :=
  fun h124 h634 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up634 h634))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban124_565_841 (_rows : Prices q) : hit124 q → hit565 q → hit841 q → False :=
  fun h124 h565 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up565 h565))) (Strict.weak (up841 h841))) (rowBound35 _rows)) rfl

theorem ban124_471_848 (_rows : Prices q) : hit124 q → hit471 q → hit848 q → False :=
  fun h124 h471 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up471 h471))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban124_471_780 (_rows : Prices q) : hit124 q → hit471 q → hit780 q → False :=
  fun h124 h471 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up471 h471))) (Strict.weak (up780 h780))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban124_469_848 (_rows : Prices q) : hit124 q → hit469 q → hit848 q → False :=
  fun h124 h469 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up469 h469))) (Strict.weak (up848 h848))) (rowBound35 _rows)) rfl

theorem ban124_438_802 (_rows : Prices q) : hit124 q → hit438 q → hit802 q → False :=
  fun h124 h438 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up438 h438))) (Strict.weak (up802 h802))) (rowBound35 _rows)) rfl

theorem ban124_436_534 (_rows : Prices q) : hit124 q → hit436 q → hit534 q → False :=
  fun h124 h436 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up436 h436))) (Strict.weak (up534 h534))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban124_435_532 (_rows : Prices q) : hit124 q → hit435 q → hit532 q → False :=
  fun h124 h435 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up435 h435))) (Strict.weak (up532 h532))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban124_352_713_788 (_rows : Prices q) : hit124 q → hit352 q → hit713 q → hit788 q → False :=
  fun h124 h352 h713 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up352 h352))) (Strict.weak (up713 h713))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_351_788 (_rows : Prices q) : hit124 q → hit351 q → hit788 q → False :=
  fun h124 h351 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up351 h351))) (Strict.weak (up788 h788))) (rowBound35 _rows)) rfl

theorem ban124_218_340 (_rows : Prices q) : hit124 q → hit218 q → hit340 q → False :=
  fun h124 h218 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up218 h218))) (Strict.weak (up340 h340))) (rowBound31 _rows)) rfl

theorem ban124_217_340 (_rows : Prices q) : hit124 q → hit217 q → hit340 q → False :=
  fun h124 h217 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up217 h217))) (Strict.weak (up340 h340))) (rowBound32 _rows)) rfl

theorem ban124_214_333_751 (_rows : Prices q) : hit124 q → hit214 q → hit333 q → hit751 q → False :=
  fun h124 h214 h333 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up214 h214))) (Strict.weak (up333 h333))) (Strict.weak (up751 h751))) (rowBound35 _rows)) rfl

theorem ban124_202_767 (_rows : Prices q) : hit124 q → hit202 q → hit767 q → False :=
  fun h124 h202 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up202 h202))) (Strict.weak (up767 h767))) (rowBound35 _rows)) rfl

theorem ban124_198_435_666_754 (_rows : Prices q) : hit124 q → hit198 q → hit435 q → hit666 q → hit754 q → False :=
  fun h124 h198 h435 h666 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up198 h198))) (Strict.weak (up435 h435))) (Strict.weak (up666 h666))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_194_645_760 (_rows : Prices q) : hit124 q → hit194 q → hit645 q → hit760 q → False :=
  fun h124 h194 h645 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up194 h194))) (Strict.weak (up645 h645))) (Strict.weak (up760 h760))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban123_722_844 (_rows : Prices q) : hit123 q → hit722 q → hit844 q → False :=
  fun h123 h722 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up722 h722))) (Strict.weak (up844 h844))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban123_694_780 (_rows : Prices q) : hit123 q → hit694 q → hit780 q → False :=
  fun h123 h694 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up694 h694))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban123_680_842 (_rows : Prices q) : hit123 q → hit680 q → hit842 q → False :=
  fun h123 h680 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up680 h680))) (Strict.weak (up842 h842))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban123_549_566 (_rows : Prices q) : hit123 q → hit549 q → hit566 q → False :=
  fun h123 h549 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up549 h549))) (Strict.weak (up566 h566))) (rowBound29 _rows)) rfl

theorem ban123_544_694 (_rows : Prices q) : hit123 q → hit544 q → hit694 q → False :=
  fun h123 h544 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up544 h544))) (Strict.weak (up694 h694))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_544_681_768 (_rows : Prices q) : hit123 q → hit544 q → hit681 q → hit768 q → False :=
  fun h123 h544 h681 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up544 h544))) (Strict.weak (up681 h681))) (Strict.weak (up768 h768))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban123_541_740 (_rows : Prices q) : hit123 q → hit541 q → hit740 q → False :=
  fun h123 h541 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up541 h541))) (Strict.weak (up740 h740))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_541_713_791 (_rows : Prices q) : hit123 q → hit541 q → hit713 q → hit791 q → False :=
  fun h123 h541 h713 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up541 h541))) (Strict.weak (up713 h713))) (Strict.weak (up791 h791))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban123_541_694 (_rows : Prices q) : hit123 q → hit541 q → hit694 q → False :=
  fun h123 h541 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up541 h541))) (Strict.weak (up694 h694))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_540 (_rows : Prices q) : hit123 q → hit540 q → False :=
  fun h123 h540 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up540 h540))) (rowBound29 _rows)) rfl

theorem ban123_493_713_843 (_rows : Prices q) : hit123 q → hit493 q → hit713 q → hit843 q → False :=
  fun h123 h493 h713 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up493 h493))) (Strict.weak (up713 h713))) (Strict.weak (up843 h843))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban123_493_701_841 (_rows : Prices q) : hit123 q → hit493 q → hit701 q → hit841 q → False :=
  fun h123 h493 h701 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up493 h493))) (Strict.weak (up701 h701))) (Strict.weak (up841 h841))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban123_467_541_608 (_rows : Prices q) : hit123 q → hit467 q → hit541 q → hit608 q → False :=
  fun h123 h467 h541 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up467 h467))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up608 h608))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban123_463_541_778 (_rows : Prices q) : hit123 q → hit463 q → hit541 q → hit778 q → False :=
  fun h123 h463 h541 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up463 h463))) (Strict.weak (up541 h541))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban123_459_842 (_rows : Prices q) : hit123 q → hit459 q → hit842 q → False :=
  fun h123 h459 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up459 h459))) (Strict.weak (up842 h842))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban123_459_549 (_rows : Prices q) : hit123 q → hit459 q → hit549 q → False :=
  fun h123 h459 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up459 h459))) (Strict.weak (up549 h549))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban123_431_744 (_rows : Prices q) : hit123 q → hit431 q → hit744 q → False :=
  fun h123 h431 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up431 h431))) (Strict.weak (up744 h744))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_424_548 (_rows : Prices q) : hit123 q → hit424 q → hit548 q → False :=
  fun h123 h424 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up424 h424))) (Strict.weak (up548 h548))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_375_544 (_rows : Prices q) : hit123 q → hit375 q → hit544 q → False :=
  fun h123 h375 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up375 h375))) (Strict.weak (up544 h544))) (rowBound29 _rows)) rfl

theorem ban123_351_681_780 (_rows : Prices q) : hit123 q → hit351 q → hit681 q → hit780 q → False :=
  fun h123 h351 h681 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up351 h351))) (Strict.weak (up681 h681))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban123_339_681_780 (_rows : Prices q) : hit123 q → hit339 q → hit681 q → hit780 q → False :=
  fun h123 h339 h681 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up339 h339))) (Strict.weak (up681 h681))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban123_324_701_780 (_rows : Prices q) : hit123 q → hit324 q → hit701 q → hit780 q → False :=
  fun h123 h324 h701 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up324 h324))) (Strict.weak (up701 h701))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban123_324_544_701 (_rows : Prices q) : hit123 q → hit324 q → hit544 q → hit701 q → False :=
  fun h123 h324 h544 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up324 h324))) (Strict.weak (up544 h544))) (Strict.weak (up701 h701))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_324_544_617 (_rows : Prices q) : hit123 q → hit324 q → hit544 q → hit617 q → False :=
  fun h123 h324 h544 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up324 h324))) (Strict.weak (up544 h544))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_314_544_681 (_rows : Prices q) : hit123 q → hit314 q → hit544 q → hit681 q → False :=
  fun h123 h314 h544 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up314 h314))) (Strict.weak (up544 h544))) (Strict.weak (up681 h681))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban123_294_544_713 (_rows : Prices q) : hit123 q → hit294 q → hit544 q → hit713 q → False :=
  fun h123 h294 h544 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up294 h294))) (Strict.weak (up544 h544))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban123_286_544_614_713 (_rows : Prices q) : hit123 q → hit286 q → hit544 q → hit614 q → hit713 q → False :=
  fun h123 h286 h544 h614 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up614 h614))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban123_285_713_780 (_rows : Prices q) : hit123 q → hit285 q → hit713 q → hit780 q → False :=
  fun h123 h285 h713 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up285 h285))) (Strict.weak (up713 h713))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban123_285_544_713 (_rows : Prices q) : hit123 q → hit285 q → hit544 q → hit713 q → False :=
  fun h123 h285 h544 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up285 h285))) (Strict.weak (up544 h544))) (Strict.weak (up713 h713))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_265_544_657 (_rows : Prices q) : hit123 q → hit265 q → hit544 q → hit657 q → False :=
  fun h123 h265 h544 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up265 h265))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up657 h657))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_263_741 (_rows : Prices q) : hit123 q → hit263 q → hit741 q → False :=
  fun h123 h263 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up263 h263))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban123_263_549 (_rows : Prices q) : hit123 q → hit263 q → hit549 q → False :=
  fun h123 h263 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up263 h263))) (Strict.weak (up549 h549))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_263_544 (_rows : Prices q) : hit123 q → hit263 q → hit544 q → False :=
  fun h123 h263 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up263 h263))) (Strict.weak (up544 h544))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_221_541_657 (_rows : Prices q) : hit123 q → hit221 q → hit541 q → hit657 q → False :=
  fun h123 h221 h541 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up221 h221))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_220_541_713 (_rows : Prices q) : hit123 q → hit220 q → hit541 q → hit713 q → False :=
  fun h123 h220 h541 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up220 h220))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up713 h713))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_220_339_541 (_rows : Prices q) : hit123 q → hit220 q → hit339 q → hit541 q → False :=
  fun h123 h220 h339 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up220 h220))) (Strict.weak (up339 h339))) (Strict.weak (up541 h541))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_219_541_629 (_rows : Prices q) : hit123 q → hit219 q → hit541 q → hit629 q → False :=
  fun h123 h219 h541 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up219 h219))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up629 h629))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_219_324_738 (_rows : Prices q) : hit123 q → hit219 q → hit324 q → hit738 q → False :=
  fun h123 h219 h324 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up219 h219))) (Strict.weak (up324 h324))) (Strict.weak (up738 h738))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban123_219_324_541 (_rows : Prices q) : hit123 q → hit219 q → hit324 q → hit541 q → False :=
  fun h123 h219 h324 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up219 h219))) (Strict.weak (up324 h324))) (Strict.weak (up541 h541))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_218_459_467_541 (_rows : Prices q) : hit123 q → hit218 q → hit459 q → hit467 q → hit541 q → False :=
  fun h123 h218 h459 h467 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up218 h218))) (Strict.weak (up459 h459))) (Strict.weak (up467 h467))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban123_218_340_467_541 (_rows : Prices q) : hit123 q → hit218 q → hit340 q → hit467 q → hit541 q → False :=
  fun h123 h218 h340 h467 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up218 h218))) (Strict.weak (up340 h340))) (Strict.weak (up467 h467))) (Strict.weak (up541 h541))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban123_217_541_681 (_rows : Prices q) : hit123 q → hit217 q → hit541 q → hit681 q → False :=
  fun h123 h217 h541 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up217 h217))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up681 h681))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_217_459_541 (_rows : Prices q) : hit123 q → hit217 q → hit459 q → hit541 q → False :=
  fun h123 h217 h459 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up217 h217))) (Strict.weak (up459 h459))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_214_541 (_rows : Prices q) : hit123 q → hit214 q → hit541 q → False :=
  fun h123 h214 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up214 h214))) (Strict.weak (up541 h541))) (rowBound29 _rows)) rfl

theorem ban123_206_541_713_836 (_rows : Prices q) : hit123 q → hit206 q → hit541 q → hit713 q → hit836 q → False :=
  fun h123 h206 h541 h713 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up206 h206))) (Strict.weak (up541 h541))) (Strict.weak (up713 h713))) (Strict.weak (up836 h836))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban123_202_686_738 (_rows : Prices q) : hit123 q → hit202 q → hit686 q → hit738 q → False :=
  fun h123 h202 h686 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up686 h686))) (Strict.weak (up738 h738))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_202_681_760 (_rows : Prices q) : hit123 q → hit202 q → hit681 q → hit760 q → False :=
  fun h123 h202 h681 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up202 h202))) (Strict.weak (up681 h681))) (Strict.weak (up760 h760))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban123_202_605_738 (_rows : Prices q) : hit123 q → hit202 q → hit605 q → hit738 q → False :=
  fun h123 h202 h605 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up605 h605))) (Strict.weak (up738 h738))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_202_541_681 (_rows : Prices q) : hit123 q → hit202 q → hit541 q → hit681 q → False :=
  fun h123 h202 h541 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up202 h202))) (Strict.weak (up541 h541))) (Strict.weak (up681 h681))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_202_541_609 (_rows : Prices q) : hit123 q → hit202 q → hit541 q → hit609 q → False :=
  fun h123 h202 h541 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up609 h609))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban123_202_541_605 (_rows : Prices q) : hit123 q → hit202 q → hit541 q → hit605 q → False :=
  fun h123 h202 h541 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up541 h541))) (Strict.weak (up605 h605))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_202_463_541_690 (_rows : Prices q) : hit123 q → hit202 q → hit463 q → hit541 q → hit690 q → False :=
  fun h123 h202 h463 h541 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up202 h202))) (Strict.weak (up463 h463))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up690 h690))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban123_202_334_701 (_rows : Prices q) : hit123 q → hit202 q → hit334 q → hit701 q → False :=
  fun h123 h202 h334 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up202 h202))) (Strict.weak (up334 h334))) (Strict.weak (up701 h701))) (rowBound29 _rows)) rfl

theorem ban123_202_303 (_rows : Prices q) : hit123 q → hit202 q → hit303 q → False :=
  fun h123 h202 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up303 h303))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban123_202_295_713 (_rows : Prices q) : hit123 q → hit202 q → hit295 q → hit713 q → False :=
  fun h123 h202 h295 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up202 h202))) (Strict.weak (up295 h295))) (Strict.weak (up713 h713))) (rowBound29 _rows)) rfl

theorem ban123_202_256_609 (_rows : Prices q) : hit123 q → hit202 q → hit256 q → hit609 q → False :=
  fun h123 h202 h256 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up256 h256))) (Strict.weak (up609 h609))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban123_198_701_760 (_rows : Prices q) : hit123 q → hit198 q → hit701 q → hit760 q → False :=
  fun h123 h198 h701 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up198 h198))) (Strict.weak (up701 h701))) (Strict.weak (up760 h760))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban123_198_700_738 (_rows : Prices q) : hit123 q → hit198 q → hit700 q → hit738 q → False :=
  fun h123 h198 h700 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up198 h198))) (Strict.weak (up700 h700))) (Strict.weak (up738 h738))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_198_541_701 (_rows : Prices q) : hit123 q → hit198 q → hit541 q → hit701 q → False :=
  fun h123 h198 h541 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up198 h198))) (Strict.weak (up541 h541))) (Strict.weak (up701 h701))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_198_467_541_629 (_rows : Prices q) : hit123 q → hit198 q → hit467 q → hit541 q → hit629 q → False :=
  fun h123 h198 h467 h541 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up198 h198))) (Strict.weak (up467 h467))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up629 h629))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_198_465_754 (_rows : Prices q) : hit123 q → hit198 q → hit465 q → hit754 q → False :=
  fun h123 h198 h465 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up465 h465))) (Strict.weak (up754 h754))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban123_198_465_541 (_rows : Prices q) : hit123 q → hit198 q → hit465 q → hit541 q → False :=
  fun h123 h198 h465 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up465 h465))) (Strict.weak (up541 h541))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_198_325_544_701 (_rows : Prices q) : hit123 q → hit198 q → hit325 q → hit544 q → hit701 q → False :=
  fun h123 h198 h325 h544 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up198 h198))) (Strict.weak (up325 h325))) (Strict.weak (up544 h544))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_198_314 (_rows : Prices q) : hit123 q → hit198 q → hit314 q → False :=
  fun h123 h198 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up198 h198))) (Strict.weak (up314 h314))) (rowBound29 _rows)) rfl

theorem ban123_198_264_544 (_rows : Prices q) : hit123 q → hit198 q → hit264 q → hit544 q → False :=
  fun h123 h198 h264 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up198 h198))) (Strict.weak (up264 h264))) (Strict.weak (up544 h544))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_196_713_738 (_rows : Prices q) : hit123 q → hit196 q → hit713 q → hit738 q → False :=
  fun h123 h196 h713 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up196 h196))) (Strict.weak (up713 h713))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_196_541_713 (_rows : Prices q) : hit123 q → hit196 q → hit541 q → hit713 q → False :=
  fun h123 h196 h541 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up196 h196))) (Strict.weak (up541 h541))) (Strict.weak (up713 h713))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_193_435_541_701 (_rows : Prices q) : hit123 q → hit193 q → hit435 q → hit541 q → hit701 q → False :=
  fun h123 h193 h435 h541 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up193 h193))) (Strict.weak (up435 h435))) (Strict.weak (up541 h541))) (Strict.weak (up701 h701))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_193_431_737 (_rows : Prices q) : hit123 q → hit193 q → hit431 q → hit737 q → False :=
  fun h123 h193 h431 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up193 h193))) (Strict.weak (up431 h431))) (Strict.weak (up737 h737))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_192_541_681_701_713 (_rows : Prices q) : hit123 q → hit192 q → hit541 q → hit681 q → hit701 q → hit713 q → False :=
  fun h123 h192 h541 h681 h701 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up192 h192))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up681 h681))) (Strict.weak (up701 h701))) (Strict.weak (up713 h713))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_192_314_541_681_713 (_rows : Prices q) : hit123 q → hit192 q → hit314 q → hit541 q → hit681 q → hit713 q → False :=
  fun h123 h192 h314 h541 h681 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up192 h192))) (Strict.weak (up314 h314))) (Strict.weak (up541 h541))) (Strict.weak (up681 h681))) (Strict.weak (up713 h713))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_192_314_541_614_713 (_rows : Prices q) : hit123 q → hit192 q → hit314 q → hit541 q → hit614 q → hit713 q → False :=
  fun h123 h192 h314 h541 h614 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up614 h614))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_192_263_737 (_rows : Prices q) : hit123 q → hit192 q → hit263 q → hit737 q → False :=
  fun h123 h192 h263 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up192 h192))) (Strict.weak (up263 h263))) (Strict.weak (up737 h737))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_191_541_737 (_rows : Prices q) : hit123 q → hit191 q → hit541 q → hit737 q → False :=
  fun h123 h191 h541 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up191 h191))) (Strict.weak (up541 h541))) (Strict.weak (up737 h737))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_191_435_463_541 (_rows : Prices q) : hit123 q → hit191 q → hit435 q → hit463 q → hit541 q → False :=
  fun h123 h191 h435 h463 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up191 h191))) (Strict.weak (up435 h435))) (Strict.weak (up463 h463))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_169_463_493_541 (_rows : Prices q) : hit123 q → hit169 q → hit463 q → hit493 q → hit541 q → False :=
  fun h123 h169 h463 h493 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up169 h169))) (Strict.weak (up463 h463))) (Strict.weak (up493 h493))) (Strict.weak (up541 h541))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban123_143_507 (_rows : Prices q) : hit123 q → hit143 q → hit507 q → False :=
  fun h123 h143 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up143 h143))) (Strict.weak (up507 h507))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban123_143_431_520 (_rows : Prices q) : hit123 q → hit143 q → hit431 q → hit520 q → False :=
  fun h123 h143 h431 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up431 h431))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban123_143_431_519 (_rows : Prices q) : hit123 q → hit143 q → hit431 q → hit519 q → False :=
  fun h123 h143 h431 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up143 h143))) (Strict.weak (up431 h431))) (Strict.weak (up519 h519))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban123_n115 (_rows : Prices q) : hit123 q → ¬ hit115 q → False :=
  fun h123 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (down115 h115)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban123_n118 (_rows : Prices q) : hit123 q → ¬ hit118 q → False :=
  fun h123 h118 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down118 h118)) (rowBound27 _rows)) rfl

theorem ban123_n246 (_rows : Prices q) : hit123 q → ¬ hit246 q → False :=
  fun h123 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down246 h246)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban122_651_760 (_rows : Prices q) : hit122 q → hit651 q → hit760 q → False :=
  fun h122 h651 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up651 h651))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_651_749 (_rows : Prices q) : hit122 q → hit651 q → hit749 q → False :=
  fun h122 h651 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up651 h651))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_645_749 (_rows : Prices q) : hit122 q → hit645 q → hit749 q → False :=
  fun h122 h645 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up645 h645))) (Strict.weak (up749 h749))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban122_639_738 (_rows : Prices q) : hit122 q → hit639 q → hit738 q → False :=
  fun h122 h639 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up639 h639))) (Strict.weak (up738 h738))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban122_605_662_841 (_rows : Prices q) : hit122 q → hit605 q → hit662 q → hit841 q → False :=
  fun h122 h605 h662 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up605 h605))) (Strict.weak (up662 h662))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_540_657_849 (_rows : Prices q) : hit122 q → hit540 q → hit657 q → hit849 q → False :=
  fun h122 h540 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban122_529_657_713_761 (_rows : Prices q) : hit122 q → hit529 q → hit657 q → hit713 q → hit761 q → False :=
  fun h122 h529 h657 h713 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up529 h529))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban122_529_645 (_rows : Prices q) : hit122 q → hit529 q → hit645 q → False :=
  fun h122 h529 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up529 h529))) (Strict.weak (up645 h645))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_526_740 (_rows : Prices q) : hit122 q → hit526 q → hit740 q → False :=
  fun h122 h526 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up526 h526))) (Strict.weak (up740 h740))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_526_654 (_rows : Prices q) : hit122 q → hit526 q → hit654 q → False :=
  fun h122 h526 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up654 h654))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_526_652_671 (_rows : Prices q) : hit122 q → hit526 q → hit652 q → hit671 q → False :=
  fun h122 h526 h652 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up652 h652))) (Strict.weak (up671 h671))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_526_651 (_rows : Prices q) : hit122 q → hit526 q → hit651 q → False :=
  fun h122 h526 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up651 h651))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_526_645 (_rows : Prices q) : hit122 q → hit526 q → hit645 q → False :=
  fun h122 h526 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up526 h526))) (Strict.weak (up645 h645))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_526_639 (_rows : Prices q) : hit122 q → hit526 q → hit639 q → False :=
  fun h122 h526 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up526 h526))) (Strict.weak (up639 h639))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban122_525 (_rows : Prices q) : hit122 q → hit525 q → False :=
  fun h122 h525 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up525 h525))) (rowBound29 _rows)) rfl

theorem ban122_524 (_rows : Prices q) : hit122 q → hit524 q → False :=
  fun h122 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up524 h524))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_494_713_789 (_rows : Prices q) : hit122 q → hit494 q → hit713 q → hit789 q → False :=
  fun h122 h494 h713 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up494 h494))) (Strict.weak (up713 h713))) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban122_493_657_841 (_rows : Prices q) : hit122 q → hit493 q → hit657 q → hit841 q → False :=
  fun h122 h493 h657 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up493 h493))) (Strict.weak (up657 h657))) (Strict.weak (up841 h841))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban122_478_529_566_738 (_rows : Prices q) : hit122 q → hit478 q → hit529 q → hit566 q → hit738 q → False :=
  fun h122 h478 h529 h566 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up478 h478))) (Strict.weak (up529 h529))) (Strict.weak (up566 h566))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_478_526_666_774 (_rows : Prices q) : hit122 q → hit478 q → hit526 q → hit666 q → hit774 q → False :=
  fun h122 h478 h526 h666 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up478 h478))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up666 h666))) (Strict.weak (up774 h774))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban122_447_534 (_rows : Prices q) : hit122 q → hit447 q → hit534 q → False :=
  fun h122 h447 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up447 h447))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_438_802 (_rows : Prices q) : hit122 q → hit438 q → hit802 q → False :=
  fun h122 h438 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up438 h438))) (Strict.weak (up802 h802))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban122_438_652_738 (_rows : Prices q) : hit122 q → hit438 q → hit652 q → hit738 q → False :=
  fun h122 h438 h652 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up438 h438))) (Strict.weak (up652 h652))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_438_534 (_rows : Prices q) : hit122 q → hit438 q → hit534 q → False :=
  fun h122 h438 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up438 h438))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_435_534 (_rows : Prices q) : hit122 q → hit435 q → hit534 q → False :=
  fun h122 h435 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up435 h435))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban122_434_534 (_rows : Prices q) : hit122 q → hit434 q → hit534 q → False :=
  fun h122 h434 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up434 h434))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban122_431_744 (_rows : Prices q) : hit122 q → hit431 q → hit744 q → False :=
  fun h122 h431 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up431 h431))) (Strict.weak (up744 h744))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban122_431_651 (_rows : Prices q) : hit122 q → hit431 q → hit651 q → False :=
  fun h122 h431 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up431 h431))) (Strict.weak (up651 h651))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban122_431_534 (_rows : Prices q) : hit122 q → hit431 q → hit534 q → False :=
  fun h122 h431 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up431 h431))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_424_533 (_rows : Prices q) : hit122 q → hit424 q → hit533 q → False :=
  fun h122 h424 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up424 h424))) (Strict.weak (up533 h533))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_423_742 (_rows : Prices q) : hit122 q → hit423 q → hit742 q → False :=
  fun h122 h423 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up423 h423))) (Strict.weak (up742 h742))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_406_482_529 (_rows : Prices q) : hit122 q → hit406 q → hit482 q → hit529 q → False :=
  fun h122 h406 h482 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up406 h406))) (Strict.weak (up482 h482))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_375_529 (_rows : Prices q) : hit122 q → hit375 q → hit529 q → False :=
  fun h122 h375 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up375 h375))) (Strict.weak (up529 h529))) (rowBound29 _rows)) rfl

theorem ban122_355_792 (_rows : Prices q) : hit122 q → hit355 q → hit792 q → False :=
  fun h122 h355 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up355 h355))) (Strict.weak (up792 h792))) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban122_355_780 (_rows : Prices q) : hit122 q → hit355 q → hit780 q → False :=
  fun h122 h355 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up355 h355))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban122_355_741 (_rows : Prices q) : hit122 q → hit355 q → hit741 q → False :=
  fun h122 h355 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up355 h355))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban122_352_529_629_713 (_rows : Prices q) : hit122 q → hit352 q → hit529 q → hit629 q → hit713 q → False :=
  fun h122 h352 h529 h629 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up352 h352))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up713 h713))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban122_351_752_776 (_rows : Prices q) : hit122 q → hit351 q → hit752 q → hit776 q → False :=
  fun h122 h351 h752 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up351 h351))) (Strict.weak (up752 h752))) (Strict.weak (up776 h776))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_351_529_640 (_rows : Prices q) : hit122 q → hit351 q → hit529 q → hit640 q → False :=
  fun h122 h351 h529 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up529 h529))) (Strict.weak (up640 h640))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_339_657_780 (_rows : Prices q) : hit122 q → hit339 q → hit657 q → hit780 q → False :=
  fun h122 h339 h657 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up339 h339))) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban122_339_585_780 (_rows : Prices q) : hit122 q → hit339 q → hit585 q → hit780 q → False :=
  fun h122 h339 h585 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up339 h339))) (Strict.weak (up585 h585))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban122_339_566_780 (_rows : Prices q) : hit122 q → hit339 q → hit566 q → hit780 q → False :=
  fun h122 h339 h566 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up339 h339))) (Strict.weak (up566 h566))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban122_330_529 (_rows : Prices q) : hit122 q → hit330 q → hit529 q → False :=
  fun h122 h330 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up330 h330))) (Strict.weak (up529 h529))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban122_330_423_777 (_rows : Prices q) : hit122 q → hit330 q → hit423 q → hit777 q → False :=
  fun h122 h330 h423 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up330 h330))) (Strict.weak (up423 h423))) (Strict.weak (up777 h777))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban122_325_629_657_780 (_rows : Prices q) : hit122 q → hit325 q → hit629 q → hit657 q → hit780 q → False :=
  fun h122 h325 h629 h657 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up325 h325))) (Strict.weak (up629 h629))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_324_529_657 (_rows : Prices q) : hit122 q → hit324 q → hit529 q → hit657 q → False :=
  fun h122 h324 h529 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up324 h324))) (Strict.weak (up529 h529))) (Strict.weak (up657 h657))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_314_529_629 (_rows : Prices q) : hit122 q → hit314 q → hit529 q → hit629 q → False :=
  fun h122 h314 h529 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up314 h314))) (Strict.weak (up529 h529))) (Strict.weak (up629 h629))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_276_713_780 (_rows : Prices q) : hit122 q → hit276 q → hit713 q → hit780 q → False :=
  fun h122 h276 h713 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up276 h276))) (Strict.weak (up713 h713))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban122_276_540_776 (_rows : Prices q) : hit122 q → hit276 q → hit540 q → hit776 q → False :=
  fun h122 h276 h540 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up276 h276))) (Strict.weak (up540 h540))) (Strict.weak (up776 h776))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban122_276_529_713 (_rows : Prices q) : hit122 q → hit276 q → hit529 q → hit713 q → False :=
  fun h122 h276 h529 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up276 h276))) (Strict.weak (up529 h529))) (Strict.weak (up713 h713))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_265_529_657 (_rows : Prices q) : hit122 q → hit265 q → hit529 q → hit657 q → False :=
  fun h122 h265 h529 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up265 h265))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up657 h657))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban122_263_749_776 (_rows : Prices q) : hit122 q → hit263 q → hit749 q → hit776 q → False :=
  fun h122 h263 h749 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up263 h263))) (Strict.weak (up749 h749))) (Strict.weak (up776 h776))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_263_741 (_rows : Prices q) : hit122 q → hit263 q → hit741 q → False :=
  fun h122 h263 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up263 h263))) (Strict.weak (up741 h741))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_263_529 (_rows : Prices q) : hit122 q → hit263 q → hit529 q → False :=
  fun h122 h263 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up263 h263))) (Strict.weak (up529 h529))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_246_478_760 (_rows : Prices q) : hit122 q → hit246 q → hit478 q → hit760 q → False :=
  fun h122 h246 h478 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up246 h246))) (Strict.weak (up478 h478))) (Strict.weak (up760 h760))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban122_246_478_526 (_rows : Prices q) : hit122 q → hit246 q → hit478 q → hit526 q → False :=
  fun h122 h246 h478 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up246 h246))) (Strict.weak (up478 h478))) (Strict.weak (up526 h526))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_226_526_540 (_rows : Prices q) : hit122 q → hit226 q → hit526 q → hit540 q → False :=
  fun h122 h226 h526 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up226 h226))) (Strict.weak (up526 h526))) (Strict.weak (up540 h540))) (rowBound29 _rows)) rfl

theorem ban122_224_508_526 (_rows : Prices q) : hit122 q → hit224 q → hit508 q → hit526 q → False :=
  fun h122 h224 h508 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up224 h224))) (Strict.weak (up508 h508))) (Strict.weak (up526 h526))) (rowBound29 _rows)) rfl

theorem ban122_223_493_526 (_rows : Prices q) : hit122 q → hit223 q → hit493 q → hit526 q → False :=
  fun h122 h223 h493 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up223 h223))) (Strict.weak (up493 h493))) (Strict.weak (up526 h526))) (rowBound29 _rows)) rfl

theorem ban122_220_526_713 (_rows : Prices q) : hit122 q → hit220 q → hit526 q → hit713 q → False :=
  fun h122 h220 h526 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up220 h220))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up713 h713))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_220_339_526 (_rows : Prices q) : hit122 q → hit220 q → hit339 q → hit526 q → False :=
  fun h122 h220 h339 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up220 h220))) (Strict.weak (up339 h339))) (Strict.weak (up526 h526))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_218_526_701 (_rows : Prices q) : hit122 q → hit218 q → hit526 q → hit701 q → False :=
  fun h122 h218 h526 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up218 h218))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up701 h701))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_218_526_657 (_rows : Prices q) : hit122 q → hit218 q → hit526 q → hit657 q → False :=
  fun h122 h218 h526 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up218 h218))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up657 h657))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_218_314_526 (_rows : Prices q) : hit122 q → hit218 q → hit314 q → hit526 q → False :=
  fun h122 h218 h314 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up218 h218))) (Strict.weak (up314 h314))) (Strict.weak (up526 h526))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_214_526 (_rows : Prices q) : hit122 q → hit214 q → hit526 q → False :=
  fun h122 h214 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up214 h214))) (Strict.weak (up526 h526))) (rowBound29 _rows)) rfl

theorem ban122_206_355_493 (_rows : Prices q) : hit122 q → hit206 q → hit355 q → hit493 q → False :=
  fun h122 h206 h355 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up206 h206))) (Strict.weak (up355 h355))) (Strict.weak (up493 h493))) (rowBound29 _rows)) rfl

theorem ban122_206_330_751 (_rows : Prices q) : hit122 q → hit206 q → hit330 q → hit751 q → False :=
  fun h122 h206 h330 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up206 h206))) (Strict.weak (up330 h330))) (Strict.weak (up751 h751))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban122_202_640_722_738 (_rows : Prices q) : hit122 q → hit202 q → hit640 q → hit722 q → hit738 q → False :=
  fun h122 h202 h640 h722 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up202 h202))) (Strict.weak (up640 h640))) (Strict.weak (up722 h722))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban122_202_635_754 (_rows : Prices q) : hit122 q → hit202 q → hit635 q → hit754 q → False :=
  fun h122 h202 h635 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up635 h635))) (Strict.weak (up754 h754))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban122_202_634_738 (_rows : Prices q) : hit122 q → hit202 q → hit634 q → hit738 q → False :=
  fun h122 h202 h634 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up634 h634))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban122_202_629_760 (_rows : Prices q) : hit122 q → hit202 q → hit629 q → hit760 q → False :=
  fun h122 h202 h629 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up202 h202))) (Strict.weak (up629 h629))) (Strict.weak (up760 h760))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban122_202_526_629 (_rows : Prices q) : hit122 q → hit202 q → hit526 q → hit629 q → False :=
  fun h122 h202 h526 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up202 h202))) (Strict.weak (up526 h526))) (Strict.weak (up629 h629))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_202_526_609 (_rows : Prices q) : hit122 q → hit202 q → hit526 q → hit609 q → False :=
  fun h122 h202 h526 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up609 h609))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban122_202_493_756 (_rows : Prices q) : hit122 q → hit202 q → hit493 q → hit756 q → False :=
  fun h122 h202 h493 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up202 h202))) (Strict.weak (up493 h493))) (Strict.weak (up756 h756))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban122_202_375_526_608 (_rows : Prices q) : hit122 q → hit202 q → hit375 q → hit526 q → hit608 q → False :=
  fun h122 h202 h375 h526 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up375 h375))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up608 h608))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban122_202_352_608 (_rows : Prices q) : hit122 q → hit202 q → hit352 q → hit608 q → False :=
  fun h122 h202 h352 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up202 h202))) (Strict.weak (up352 h352))) (Strict.weak (up608 h608))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban122_202_351_526_608 (_rows : Prices q) : hit122 q → hit202 q → hit351 q → hit526 q → hit608 q → False :=
  fun h122 h202 h351 h526 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up202 h202))) (Strict.weak (up351 h351))) (Strict.weak (up526 h526))) (Strict.weak (up608 h608))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban122_202_347_493_566 (_rows : Prices q) : hit122 q → hit202 q → hit347 q → hit493 q → hit566 q → False :=
  fun h122 h202 h347 h493 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up202 h202))) (Strict.weak (up347 h347))) (Strict.weak (up493 h493))) (Strict.weak (up566 h566))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_202_334_657 (_rows : Prices q) : hit122 q → hit202 q → hit334 q → hit657 q → False :=
  fun h122 h202 h334 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up202 h202))) (Strict.weak (up334 h334))) (Strict.weak (up657 h657))) (rowBound29 _rows)) rfl

theorem ban122_202_333_493_657 (_rows : Prices q) : hit122 q → hit202 q → hit333 q → hit493 q → hit657 q → False :=
  fun h122 h202 h333 h493 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up202 h202))) (Strict.weak (up333 h333))) (Strict.weak (up493 h493))) (Strict.weak (up657 h657))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_202_330_437 (_rows : Prices q) : hit122 q → hit202 q → hit330 q → hit437 q → False :=
  fun h122 h202 h330 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up202 h202))) (Strict.weak (up330 h330))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_202_281 (_rows : Prices q) : hit122 q → hit202 q → hit281 q → False :=
  fun h122 h202 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up202 h202))) (Strict.weak (up281 h281))) (rowBound29 _rows)) rfl

theorem ban122_202_265_529 (_rows : Prices q) : hit122 q → hit202 q → hit265 q → hit529 q → False :=
  fun h122 h202 h265 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up202 h202))) (Strict.weak (up265 h265))) (Strict.weak (up529 h529))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban122_202_256_609 (_rows : Prices q) : hit122 q → hit202 q → hit256 q → hit609 q → False :=
  fun h122 h202 h256 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up256 h256))) (Strict.weak (up609 h609))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban122_198_738_836 (_rows : Prices q) : hit122 q → hit198 q → hit738 q → hit836 q → False :=
  fun h122 h198 h738 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up198 h198))) (Strict.weak (up738 h738))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban122_198_662_738 (_rows : Prices q) : hit122 q → hit198 q → hit662 q → hit738 q → False :=
  fun h122 h198 h662 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up662 h662))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_198_656_738 (_rows : Prices q) : hit122 q → hit198 q → hit656 q → hit738 q → False :=
  fun h122 h198 h656 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up198 h198))) (Strict.weak (up656 h656))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_198_526_662 (_rows : Prices q) : hit122 q → hit198 q → hit526 q → hit662 q → False :=
  fun h122 h198 h526 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up526 h526))) (Strict.weak (up662 h662))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_198_526_657 (_rows : Prices q) : hit122 q → hit198 q → hit526 q → hit657 q → False :=
  fun h122 h198 h526 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up198 h198))) (Strict.weak (up526 h526))) (Strict.weak (up657 h657))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_198_526_623 (_rows : Prices q) : hit122 q → hit198 q → hit526 q → hit623 q → False :=
  fun h122 h198 h526 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up623 h623))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban122_198_424_756_836 (_rows : Prices q) : hit122 q → hit198 q → hit424 q → hit756 q → hit836 q → False :=
  fun h122 h198 h424 h756 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up198 h198))) (Strict.weak (up424 h424))) (Strict.weak (up756 h756))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_198_424_737_836 (_rows : Prices q) : hit122 q → hit198 q → hit424 q → hit737 q → hit836 q → False :=
  fun h122 h198 h424 h737 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up198 h198))) (Strict.weak (up424 h424))) (Strict.weak (up737 h737))) (Strict.weak (up836 h836))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban122_198_358_629 (_rows : Prices q) : hit122 q → hit198 q → hit358 q → hit629 q → False :=
  fun h122 h198 h358 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up198 h198))) (Strict.weak (up358 h358))) (Strict.weak (up629 h629))) (rowBound29 _rows)) rfl

theorem ban122_198_355_437 (_rows : Prices q) : hit122 q → hit198 q → hit355 q → hit437 q → False :=
  fun h122 h198 h355 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up198 h198))) (Strict.weak (up355 h355))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_198_263_526_666 (_rows : Prices q) : hit122 q → hit198 q → hit263 q → hit526 q → hit666 q → False :=
  fun h122 h198 h263 h526 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up666 h666))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban122_197_713_738 (_rows : Prices q) : hit122 q → hit197 q → hit713 q → hit738 q → False :=
  fun h122 h197 h713 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up197 h197))) (Strict.weak (up713 h713))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_193_431_737 (_rows : Prices q) : hit122 q → hit193 q → hit431 q → hit737 q → False :=
  fun h122 h193 h431 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up193 h193))) (Strict.weak (up431 h431))) (Strict.weak (up737 h737))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban122_192_526_629_657_713 (_rows : Prices q) : hit122 q → hit192 q → hit526 q → hit629 q → hit657 q → hit713 q → False :=
  fun h122 h192 h526 h629 h657 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up192 h192))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up629 h629))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_192_263_737 (_rows : Prices q) : hit122 q → hit192 q → hit263 q → hit737 q → False :=
  fun h122 h192 h263 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up192 h192))) (Strict.weak (up263 h263))) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_191_526_737 (_rows : Prices q) : hit122 q → hit191 q → hit526 q → hit737 q → False :=
  fun h122 h191 h526 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up191 h191))) (Strict.weak (up526 h526))) (Strict.weak (up737 h737))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_190_394_540 (_rows : Prices q) : hit122 q → hit190 q → hit394 q → hit540 q → False :=
  fun h122 h190 h394 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up190 h190))) (Strict.weak (up394 h394))) (Strict.weak (up540 h540))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban122_185_394 (_rows : Prices q) : hit122 q → hit185 q → hit394 q → False :=
  fun h122 h185 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up185 h185))) (Strict.weak (up394 h394))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban122_184_394 (_rows : Prices q) : hit122 q → hit184 q → hit394 q → False :=
  fun h122 h184 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up184 h184))) (Strict.weak (up394 h394))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban122_154_437_463 (_rows : Prices q) : hit122 q → hit154 q → hit437 q → hit463 q → False :=
  fun h122 h154 h437 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up154 h154))) (Strict.weak (up437 h437))) (Strict.weak (up463 h463))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban122_154_424_751 (_rows : Prices q) : hit122 q → hit154 q → hit424 q → hit751 q → False :=
  fun h122 h154 h424 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up154 h154))) (Strict.weak (up424 h424))) (Strict.weak (up751 h751))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban122_154_424_520 (_rows : Prices q) : hit122 q → hit154 q → hit424 q → hit520 q → False :=
  fun h122 h154 h424 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up520 h520))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_154_424_508 (_rows : Prices q) : hit122 q → hit154 q → hit424 q → hit508 q → False :=
  fun h122 h154 h424 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up154 h154))) (Strict.weak (up424 h424))) (Strict.weak (up508 h508))) (rowBound29 _rows)) rfl

theorem ban122_154_423 (_rows : Prices q) : hit122 q → hit154 q → hit423 q → False :=
  fun h122 h154 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up154 h154))) (Strict.weak (up423 h423))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban122_135_202_526_566 (_rows : Prices q) : hit122 q → hit135 q → hit202 q → hit526 q → hit566 q → False :=
  fun h122 h135 h202 h526 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up135 h135))) (Strict.weak (up202 h202))) (Strict.weak (up526 h526))) (Strict.weak (up566 h566))) (rowBound30 _rows)) rfl

theorem ban122_133_198_526_566 (_rows : Prices q) : hit122 q → hit133 q → hit198 q → hit526 q → hit566 q → False :=
  fun h122 h133 h198 h526 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up133 h133))) (Strict.weak (up198 h198))) (Strict.weak (up526 h526))) (Strict.weak (up566 h566))) (rowBound30 _rows)) rfl

theorem ban122_n124 (_rows : Prices q) : hit122 q → ¬ hit124 q → False :=
  fun h122 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down124 h124)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban122_n251 (_rows : Prices q) : hit122 q → ¬ hit251 q → False :=
  fun h122 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down251 h251)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban121_732_760 (_rows : Prices q) : hit121 q → hit732 q → hit760 q → False :=
  fun h121 h732 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up732 h732))) (Strict.weak (up760 h760))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban121_701_738_788 (_rows : Prices q) : hit121 q → hit701 q → hit738 q → hit788 q → False :=
  fun h121 h701 h738 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up701 h701))) (Strict.weak (up738 h738))) (Strict.weak (up788 h788))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban121_662_780 (_rows : Prices q) : hit121 q → hit662 q → hit780 q → False :=
  fun h121 h662 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up662 h662))) (Strict.weak (up780 h780))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban121_626_780 (_rows : Prices q) : hit121 q → hit626 q → hit780 q → False :=
  fun h121 h626 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up626 h626))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban121_623_749 (_rows : Prices q) : hit121 q → hit623 q → hit749 q → False :=
  fun h121 h623 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up623 h623))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban121_617_780 (_rows : Prices q) : hit121 q → hit617 q → hit780 q → False :=
  fun h121 h617 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up617 h617))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban121_617_760 (_rows : Prices q) : hit121 q → hit617 q → hit760 q → False :=
  fun h121 h617 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up617 h617))) (Strict.weak (up760 h760))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban121_595_738 (_rows : Prices q) : hit121 q → hit595 q → hit738 q → False :=
  fun h121 h595 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up595 h595))) (Strict.weak (up738 h738))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban121_539_657_805 (_rows : Prices q) : hit121 q → hit539 q → hit657 q → hit805 q → False :=
  fun h121 h539 h657 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up539 h539))) (Strict.weak (up657 h657))) (Strict.weak (up805 h805))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban121_522_629 (_rows : Prices q) : hit121 q → hit522 q → hit629 q → False :=
  fun h121 h522 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up522 h522))) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban121_513_617 (_rows : Prices q) : hit121 q → hit513 q → hit617 q → False :=
  fun h121 h513 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up513 h513))) (Strict.weak (up617 h617))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban121_512_624_713 (_rows : Prices q) : hit121 q → hit512 q → hit624 q → hit713 q → False :=
  fun h121 h512 h624 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up624 h624))) (Strict.weak (up713 h713))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban121_512_605_722_754 (_rows : Prices q) : hit121 q → hit512 q → hit605 q → hit722 q → hit754 q → False :=
  fun h121 h512 h605 h722 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up605 h605))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up754 h754))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban121_509_740 (_rows : Prices q) : hit121 q → hit509 q → hit740 q → False :=
  fun h121 h509 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up509 h509))) (Strict.weak (up740 h740))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_509_626 (_rows : Prices q) : hit121 q → hit509 q → hit626 q → False :=
  fun h121 h509 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up626 h626))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban121_509_624_629 (_rows : Prices q) : hit121 q → hit509 q → hit624 q → hit629 q → False :=
  fun h121 h509 h624 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up624 h624))) (Strict.weak (up629 h629))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban121_509_623 (_rows : Prices q) : hit121 q → hit509 q → hit623 q → False :=
  fun h121 h509 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up623 h623))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban121_508 (_rows : Prices q) : hit121 q → hit508 q → False :=
  fun h121 h508 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up508 h508))) (rowBound29 _rows)) rfl

theorem ban121_493_525_813 (_rows : Prices q) : hit121 q → hit493 q → hit525 q → hit813 q → False :=
  fun h121 h493 h525 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up493 h493))) (Strict.weak (up525 h525))) (Strict.weak (up813 h813))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban121_493_522_657 (_rows : Prices q) : hit121 q → hit493 q → hit522 q → hit657 q → False :=
  fun h121 h493 h522 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up493 h493))) (Strict.weak (up522 h522))) (Strict.weak (up657 h657))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban121_478_522 (_rows : Prices q) : hit121 q → hit478 q → hit522 q → False :=
  fun h121 h478 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up478 h478))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban121_447_522 (_rows : Prices q) : hit121 q → hit447 q → hit522 q → False :=
  fun h121 h447 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up447 h447))) (Strict.weak (up522 h522))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban121_439_743_749 (_rows : Prices q) : hit121 q → hit439 q → hit743 q → hit749 q → False :=
  fun h121 h439 h743 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up439 h439))) (Strict.weak (up743 h743))) (Strict.weak (up749 h749))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban121_437_540_623 (_rows : Prices q) : hit121 q → hit437 q → hit540 q → hit623 q → False :=
  fun h121 h437 h540 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up437 h437))) (Strict.weak (up540 h540))) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban121_435_522 (_rows : Prices q) : hit121 q → hit435 q → hit522 q → False :=
  fun h121 h435 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up435 h435))) (Strict.weak (up522 h522))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_431_744 (_rows : Prices q) : hit121 q → hit431 q → hit744 q → False :=
  fun h121 h431 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up431 h431))) (Strict.weak (up744 h744))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban121_431_742 (_rows : Prices q) : hit121 q → hit431 q → hit742 q → False :=
  fun h121 h431 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up431 h431))) (Strict.weak (up742 h742))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_431_623 (_rows : Prices q) : hit121 q → hit431 q → hit623 q → False :=
  fun h121 h431 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up431 h431))) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban121_431_522 (_rows : Prices q) : hit121 q → hit431 q → hit522 q → False :=
  fun h121 h431 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up431 h431))) (Strict.weak (up522 h522))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_424_520 (_rows : Prices q) : hit121 q → hit424 q → hit520 q → False :=
  fun h121 h424 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up424 h424))) (Strict.weak (up520 h520))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban121_421_463_512 (_rows : Prices q) : hit121 q → hit421 q → hit463 q → hit512 q → False :=
  fun h121 h421 h463 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up421 h421))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up512 h512))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban121_406_463_513 (_rows : Prices q) : hit121 q → hit406 q → hit463 q → hit513 q → False :=
  fun h121 h406 h463 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up406 h406))) (Strict.weak (up463 h463))) (Strict.weak (up513 h513))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_375_513 (_rows : Prices q) : hit121 q → hit375 q → hit513 q → False :=
  fun h121 h375 h513 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up375 h375))) (Strict.weak (up513 h513))) rfl

theorem ban121_375_512 (_rows : Prices q) : hit121 q → hit375 q → hit512 q → False :=
  fun h121 h375 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up375 h375))) (Strict.weak (up512 h512))) (rowBound29 _rows)) rfl

theorem ban121_360_482_741_837 (_rows : Prices q) : hit121 q → hit360 q → hit482 q → hit741 q → hit837 q → False :=
  fun h121 h360 h482 h741 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up360 h360))) (Strict.weak (up482 h482))) (Strict.weak (up741 h741))) (Strict.weak (up837 h837))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban121_358_601 (_rows : Prices q) : hit121 q → hit358 q → hit601 q → False :=
  fun h121 h358 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up358 h358))) (Strict.weak (up601 h601))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban121_356_423_778 (_rows : Prices q) : hit121 q → hit356 q → hit423 q → hit778 q → False :=
  fun h121 h356 h423 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up356 h356))) (Strict.weak (up423 h423))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban121_340_513_585_661 (_rows : Prices q) : hit121 q → hit340 q → hit513 q → hit585 q → hit661 q → False :=
  fun h121 h340 h513 h585 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up340 h340))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up661 h661))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban121_339_512_585 (_rows : Prices q) : hit121 q → hit339 q → hit512 q → hit585 q → False :=
  fun h121 h339 h512 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up339 h339))) (Strict.weak (up512 h512))) (Strict.weak (up585 h585))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_325_624 (_rows : Prices q) : hit121 q → hit325 q → hit624 q → False :=
  fun h121 h325 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up325 h325))) (Strict.weak (up624 h624))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban121_302_451_514 (_rows : Prices q) : hit121 q → hit302 q → hit451 q → hit514 q → False :=
  fun h121 h302 h451 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up302 h302))) (Strict.weak (up451 h451))) (Strict.weak (up514 h514))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_292_394_513 (_rows : Prices q) : hit121 q → hit292 q → hit394 q → hit513 q → False :=
  fun h121 h292 h394 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up292 h292))) (Strict.weak (up394 h394))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban121_286_657_671_780 (_rows : Prices q) : hit121 q → hit286 q → hit657 q → hit671 q → hit780 q → False :=
  fun h121 h286 h657 h671 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up286 h286))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban121_286_585_657_780 (_rows : Prices q) : hit121 q → hit286 q → hit585 q → hit657 q → hit780 q → False :=
  fun h121 h286 h585 h657 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up286 h286))) (Strict.weak (up585 h585))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban121_286_512_657_701 (_rows : Prices q) : hit121 q → hit286 q → hit512 q → hit657 q → hit701 q → False :=
  fun h121 h286 h512 h657 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up286 h286))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up701 h701))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban121_286_512_657_671 (_rows : Prices q) : hit121 q → hit286 q → hit512 q → hit657 q → hit671 q → False :=
  fun h121 h286 h512 h657 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up286 h286))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban121_285_657_780 (_rows : Prices q) : hit121 q → hit285 q → hit657 q → hit780 q → False :=
  fun h121 h285 h657 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up285 h285))) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban121_285_513_657 (_rows : Prices q) : hit121 q → hit285 q → hit513 q → hit657 q → False :=
  fun h121 h285 h513 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up285 h285))) (Strict.weak (up513 h513))) (Strict.weak (up657 h657))) (rowBound29 _rows)) rfl

theorem ban121_285_513_656 (_rows : Prices q) : hit121 q → hit285 q → hit513 q → hit656 q → False :=
  fun h121 h285 h513 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up285 h285))) (Strict.weak (up513 h513))) (Strict.weak (up656 h656))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_285_512_665 (_rows : Prices q) : hit121 q → hit285 q → hit512 q → hit665 q → False :=
  fun h121 h285 h512 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up512 h512))) (Strict.weak (up665 h665))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_285_512_656 (_rows : Prices q) : hit121 q → hit285 q → hit512 q → hit656 q → False :=
  fun h121 h285 h512 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up285 h285))) (Strict.weak (up512 h512))) (Strict.weak (up656 h656))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_285_451_512 (_rows : Prices q) : hit121 q → hit285 q → hit451 q → hit512 q → False :=
  fun h121 h285 h451 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up285 h285))) (Strict.weak (up451 h451))) (Strict.weak (up512 h512))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_276_700_773 (_rows : Prices q) : hit121 q → hit276 q → hit700 q → hit773 q → False :=
  fun h121 h276 h700 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up276 h276))) (Strict.weak (up700 h700))) (Strict.weak (up773 h773))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban121_276_540_777 (_rows : Prices q) : hit121 q → hit276 q → hit540 q → hit777 q → False :=
  fun h121 h276 h540 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up276 h276))) (Strict.weak (up540 h540))) (Strict.weak (up777 h777))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban121_276_513_694 (_rows : Prices q) : hit121 q → hit276 q → hit513 q → hit694 q → False :=
  fun h121 h276 h513 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up276 h276))) (Strict.weak (up513 h513))) (Strict.weak (up694 h694))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_276_512_701 (_rows : Prices q) : hit121 q → hit276 q → hit512 q → hit701 q → False :=
  fun h121 h276 h512 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up276 h276))) (Strict.weak (up512 h512))) (Strict.weak (up701 h701))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban121_276_512_694 (_rows : Prices q) : hit121 q → hit276 q → hit512 q → hit694 q → False :=
  fun h121 h276 h512 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up276 h276))) (Strict.weak (up512 h512))) (Strict.weak (up694 h694))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_276_463_773 (_rows : Prices q) : hit121 q → hit276 q → hit463 q → hit773 q → False :=
  fun h121 h276 h463 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up276 h276))) (Strict.weak (up463 h463))) (Strict.weak (up773 h773))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban121_264_741 (_rows : Prices q) : hit121 q → hit264 q → hit741 q → False :=
  fun h121 h264 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up264 h264))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_264_514 (_rows : Prices q) : hit121 q → hit264 q → hit514 q → False :=
  fun h121 h264 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up264 h264))) (Strict.weak (up514 h514))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban121_263_741 (_rows : Prices q) : hit121 q → hit263 q → hit741 q → False :=
  fun h121 h263 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up263 h263))) (Strict.weak (up741 h741))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_263_514 (_rows : Prices q) : hit121 q → hit263 q → hit514 q → False :=
  fun h121 h263 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up263 h263))) (Strict.weak (up514 h514))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban121_256_740 (_rows : Prices q) : hit121 q → hit256 q → hit740 q → False :=
  fun h121 h256 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up256 h256))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban121_256_512_645_837 (_rows : Prices q) : hit121 q → hit256 q → hit512 q → hit645 q → hit837 q → False :=
  fun h121 h256 h512 h645 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up256 h256))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban121_251_509_656 (_rows : Prices q) : hit121 q → hit251 q → hit509 q → hit656 q → False :=
  fun h121 h251 h509 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up251 h251))) (Strict.weak (up509 h509))) (Strict.weak (up656 h656))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban121_246_463_509 (_rows : Prices q) : hit121 q → hit246 q → hit463 q → hit509 q → False :=
  fun h121 h246 h463 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up246 h246))) (Strict.weak (up463 h463))) (Strict.weak (up509 h509))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban121_246_316 (_rows : Prices q) : hit121 q → hit246 q → hit316 q → False :=
  fun h121 h246 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up246 h246))) (Strict.weak (up316 h316))) (rowBound24 _rows)) rfl

theorem ban121_221_509_657 (_rows : Prices q) : hit121 q → hit221 q → hit509 q → hit657 q → False :=
  fun h121 h221 h509 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up221 h221))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban121_218_509_701 (_rows : Prices q) : hit121 q → hit218 q → hit509 q → hit701 q → False :=
  fun h121 h218 h509 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up218 h218))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up701 h701))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_217_509_671 (_rows : Prices q) : hit121 q → hit217 q → hit509 q → hit671 q → False :=
  fun h121 h217 h509 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up217 h217))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up671 h671))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban121_214_509 (_rows : Prices q) : hit121 q → hit214 q → hit509 q → False :=
  fun h121 h214 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up214 h214))) (Strict.weak (up509 h509))) (rowBound29 _rows)) rfl

theorem ban121_214_358_493 (_rows : Prices q) : hit121 q → hit214 q → hit358 q → hit493 q → False :=
  fun h121 h214 h358 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up214 h214))) (Strict.weak (up358 h358))) (Strict.weak (up493 h493))) (rowBound29 _rows)) rfl

theorem ban121_214_286_512_665 (_rows : Prices q) : hit121 q → hit214 q → hit286 q → hit512 q → hit665 q → False :=
  fun h121 h214 h286 h512 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up512 h512))) (Strict.weak (up665 h665))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_206_356_493 (_rows : Prices q) : hit121 q → hit206 q → hit356 q → hit493 q → False :=
  fun h121 h206 h356 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up206 h206))) (Strict.weak (up356 h356))) (Strict.weak (up493 h493))) (rowBound29 _rows)) rfl

theorem ban121_206_291_355_493 (_rows : Prices q) : hit121 q → hit206 q → hit291 q → hit355 q → hit493 q → False :=
  fun h121 h206 h291 h355 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up291 h291))) (Strict.weak (up355 h355))) (Strict.weak (up493 h493))) (rowBound29 _rows)) rfl

theorem ban121_202_738_837 (_rows : Prices q) : hit121 q → hit202 q → hit738 q → hit837 q → False :=
  fun h121 h202 h738 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up202 h202))) (Strict.weak (up738 h738))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban121_202_590_738 (_rows : Prices q) : hit121 q → hit202 q → hit590 q → hit738 q → False :=
  fun h121 h202 h590 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up590 h590))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban121_202_585_760 (_rows : Prices q) : hit121 q → hit202 q → hit585 q → hit760 q → False :=
  fun h121 h202 h585 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up202 h202))) (Strict.weak (up585 h585))) (Strict.weak (up760 h760))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban121_202_509_609 (_rows : Prices q) : hit121 q → hit202 q → hit509 q → hit609 q → False :=
  fun h121 h202 h509 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up609 h609))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_202_509_605 (_rows : Prices q) : hit121 q → hit202 q → hit509 q → hit605 q → False :=
  fun h121 h202 h509 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up509 h509))) (Strict.weak (up605 h605))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban121_202_509_600 (_rows : Prices q) : hit121 q → hit202 q → hit509 q → hit600 q → False :=
  fun h121 h202 h509 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up509 h509))) (Strict.weak (up600 h600))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban121_202_509_585 (_rows : Prices q) : hit121 q → hit202 q → hit509 q → hit585 q → False :=
  fun h121 h202 h509 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up509 h509))) (Strict.weak (up585 h585))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban121_202_509_584 (_rows : Prices q) : hit121 q → hit202 q → hit509 q → hit584 q → False :=
  fun h121 h202 h509 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up509 h509))) (Strict.weak (up584 h584))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_202_482_509_596 (_rows : Prices q) : hit121 q → hit202 q → hit482 q → hit509 q → hit596 q → False :=
  fun h121 h202 h482 h509 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up482 h482))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up596 h596))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban121_202_314_437_837 (_rows : Prices q) : hit121 q → hit202 q → hit314 q → hit437 q → hit837 q → False :=
  fun h121 h202 h314 h437 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban121_202_295_657 (_rows : Prices q) : hit121 q → hit202 q → hit295 q → hit657 q → False :=
  fun h121 h202 h295 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up202 h202))) (Strict.weak (up295 h295))) (Strict.weak (up657 h657))) (rowBound29 _rows)) rfl

theorem ban121_202_294_629 (_rows : Prices q) : hit121 q → hit202 q → hit294 q → hit629 q → False :=
  fun h121 h202 h294 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up202 h202))) (Strict.weak (up294 h294))) (Strict.weak (up629 h629))) (rowBound29 _rows)) rfl

theorem ban121_202_291_437 (_rows : Prices q) : hit121 q → hit202 q → hit291 q → hit437 q → False :=
  fun h121 h202 h291 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up291 h291))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban121_202_286_493_624 (_rows : Prices q) : hit121 q → hit202 q → hit286 q → hit493 q → hit624 q → False :=
  fun h121 h202 h286 h493 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up286 h286))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up624 h624))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban121_202_265_512 (_rows : Prices q) : hit121 q → hit202 q → hit265 q → hit512 q → False :=
  fun h121 h202 h265 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up202 h202))) (Strict.weak (up265 h265))) (Strict.weak (up512 h512))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban121_202_263_852 (_rows : Prices q) : hit121 q → hit202 q → hit263 q → hit852 q → False :=
  fun h121 h202 h263 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up202 h202))) (Strict.weak (up263 h263))) (Strict.weak (up852 h852))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban121_202_256_609 (_rows : Prices q) : hit121 q → hit202 q → hit256 q → hit609 q → False :=
  fun h121 h202 h256 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up202 h202))) (Strict.weak (up256 h256))) (Strict.weak (up609 h609))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_198_509_624 (_rows : Prices q) : hit121 q → hit198 q → hit509 q → hit624 q → False :=
  fun h121 h198 h509 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up624 h624))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_198_320_657 (_rows : Prices q) : hit121 q → hit198 q → hit320 q → hit657 q → False :=
  fun h121 h198 h320 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up198 h198))) (Strict.weak (up320 h320))) (Strict.weak (up657 h657))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban121_193_431_737 (_rows : Prices q) : hit121 q → hit193 q → hit431 q → hit737 q → False :=
  fun h121 h193 h431 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up193 h193))) (Strict.weak (up431 h431))) (Strict.weak (up737 h737))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban121_192_389 (_rows : Prices q) : hit121 q → hit192 q → hit389 q → False :=
  fun h121 h192 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up192 h192))) (Strict.weak (up389 h389))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban121_192_263_737 (_rows : Prices q) : hit121 q → hit192 q → hit263 q → hit737 q → False :=
  fun h121 h192 h263 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up192 h192))) (Strict.weak (up263 h263))) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_191_509_737 (_rows : Prices q) : hit121 q → hit191 q → hit509 q → hit737 q → False :=
  fun h121 h191 h509 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up191 h191))) (Strict.weak (up509 h509))) (Strict.weak (up737 h737))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_190_292_395 (_rows : Prices q) : hit121 q → hit190 q → hit292 q → hit395 q → False :=
  fun h121 h190 h292 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up292 h292))) (Strict.weak (up395 h395))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban121_185_395 (_rows : Prices q) : hit121 q → hit185 q → hit395 q → False :=
  fun h121 h185 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up185 h185))) (Strict.weak (up395 h395))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban121_184_395 (_rows : Prices q) : hit121 q → hit184 q → hit395 q → False :=
  fun h121 h184 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up184 h184))) (Strict.weak (up395 h395))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban121_136_525 (_rows : Prices q) : hit121 q → hit136 q → hit525 q → False :=
  fun h121 h136 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up136 h136))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban121_135_525 (_rows : Prices q) : hit121 q → hit135 q → hit525 q → False :=
  fun h121 h135 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up135 h135))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban121_133_525 (_rows : Prices q) : hit121 q → hit133 q → hit525 q → False :=
  fun h121 h133 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up133 h133))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban121_133_198_202_276 (_rows : Prices q) : hit121 q → hit133 q → hit198 q → hit202 q → hit276 q → False :=
  fun h121 h133 h198 h202 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up133 h133))) (Strict.weak (up198 h198))) (Strict.weak (up202 h202))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) rfl

theorem ban121_131_424_835 (_rows : Prices q) : hit121 q → hit131 q → hit424 q → hit835 q → False :=
  fun h121 h131 h424 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up131 h131))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up835 h835))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban121_131_424_533 (_rows : Prices q) : hit121 q → hit131 q → hit424 q → hit533 q → False :=
  fun h121 h131 h424 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up533 h533))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban121_131_424_525 (_rows : Prices q) : hit121 q → hit131 q → hit424 q → hit525 q → False :=
  fun h121 h131 h424 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up131 h131))) (Strict.weak (up424 h424))) (Strict.weak (up525 h525))) (rowBound29 _rows)) rfl

theorem ban121_128_423_532_657 (_rows : Prices q) : hit121 q → hit128 q → hit423 q → hit532 q → hit657 q → False :=
  fun h121 h128 h423 h532 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up128 h128))) (Strict.weak (up423 h423))) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_127_657_749_837 (_rows : Prices q) : hit121 q → hit127 q → hit657 q → hit749 q → hit837 q → False :=
  fun h121 h127 h657 h749 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up127 h127))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban121_127_540_657_837_849 (_rows : Prices q) : hit121 q → hit127 q → hit540 q → hit657 q → hit837 q → hit849 q → False :=
  fun h121 h127 h540 h657 h837 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up127 h127))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up837 h837))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban121_127_525_752 (_rows : Prices q) : hit121 q → hit127 q → hit525 q → hit752 q → False :=
  fun h121 h127 h525 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up127 h127))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up752 h752))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban121_127_524 (_rows : Prices q) : hit121 q → hit127 q → hit524 q → False :=
  fun h121 h127 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up127 h127))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban121_127_482_493_534 (_rows : Prices q) : hit121 q → hit127 q → hit482 q → hit493 q → hit534 q → False :=
  fun h121 h127 h482 h493 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (Strict.weak (up482 h482))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up534 h534))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban121_124_524 (_rows : Prices q) : hit121 q → hit124 q → hit524 q → False :=
  fun h121 h124 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up124 h124))) (Strict.weak (up524 h524))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_124_431_533 (_rows : Prices q) : hit121 q → hit124 q → hit431 q → hit533 q → False :=
  fun h121 h124 h431 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up431 h431))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban121_n143 (_rows : Prices q) : hit121 q → ¬ hit143 q → False :=
  fun h121 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down143 h143)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban120_635_741 (_rows : Prices q) : hit120 q → hit635 q → hit741 q → False :=
  fun h120 h635 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up635 h635))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban120_502_551 (_rows : Prices q) : hit120 q → hit502 q → hit551 q → False :=
  fun h120 h502 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up502 h502))) (Strict.weak (up551 h551))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban120_494_740 (_rows : Prices q) : hit120 q → hit494 q → hit740 q → False :=
  fun h120 h494 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up494 h494))) (Strict.weak (up740 h740))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban120_493 (_rows : Prices q) : hit120 q → hit493 q → False :=
  fun h120 h493 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up493 h493))) (rowBound29 _rows)) rfl

theorem ban120_437_502 (_rows : Prices q) : hit120 q → hit437 q → hit502 q → False :=
  fun h120 h437 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up437 h437))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban120_436_832 (_rows : Prices q) : hit120 q → hit436 q → hit832 q → False :=
  fun h120 h436 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up436 h436))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban120_436_609_738 (_rows : Prices q) : hit120 q → hit436 q → hit609 q → hit738 q → False :=
  fun h120 h436 h609 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up436 h436))) (Strict.weak (up609 h609))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban120_431_832 (_rows : Prices q) : hit120 q → hit431 q → hit832 q → False :=
  fun h120 h431 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up431 h431))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban120_431_744 (_rows : Prices q) : hit120 q → hit431 q → hit744 q → False :=
  fun h120 h431 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up431 h431))) (Strict.weak (up744 h744))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban120_431_502 (_rows : Prices q) : hit120 q → hit431 q → hit502 q → False :=
  fun h120 h431 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up431 h431))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban120_423_742 (_rows : Prices q) : hit120 q → hit423 q → hit742 q → False :=
  fun h120 h423 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up423 h423))) (Strict.weak (up742 h742))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban120_413_478_670_780 (_rows : Prices q) : hit120 q → hit413 q → hit478 q → hit670 q → hit780 q → False :=
  fun h120 h413 h478 h670 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up413 h413))) (Strict.weak (up478 h478))) (Strict.weak (up670 h670))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban120_386_540_782 (_rows : Prices q) : hit120 q → hit386 q → hit540 q → hit782 q → False :=
  fun h120 h386 h540 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up386 h386))) (Strict.weak (up540 h540))) (Strict.weak (up782 h782))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban120_384_507_778 (_rows : Prices q) : hit120 q → hit384 q → hit507 q → hit778 q → False :=
  fun h120 h384 h507 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up384 h384))) (Strict.weak (up507 h507))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban120_375_497 (_rows : Prices q) : hit120 q → hit375 q → hit497 q → False :=
  fun h120 h375 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up375 h375))) (Strict.weak (up497 h497))) (rowBound29 _rows)) rfl

theorem ban120_333_585_780 (_rows : Prices q) : hit120 q → hit333 q → hit585 q → hit780 q → False :=
  fun h120 h333 h585 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up333 h333))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban120_331_424_777 (_rows : Prices q) : hit120 q → hit331 q → hit424 q → hit777 q → False :=
  fun h120 h331 h424 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up331 h331))) (Strict.weak (up424 h424))) (Strict.weak (up777 h777))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban120_324_782_836 (_rows : Prices q) : hit120 q → hit324 q → hit782 q → hit836 q → False :=
  fun h120 h324 h782 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up324 h324))) (Strict.weak (up782 h782))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban120_324_585_780 (_rows : Prices q) : hit120 q → hit324 q → hit585 q → hit780 q → False :=
  fun h120 h324 h585 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up324 h324))) (Strict.weak (up585 h585))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban120_292_424_776 (_rows : Prices q) : hit120 q → hit292 q → hit424 q → hit776 q → False :=
  fun h120 h292 h424 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up292 h292))) (Strict.weak (up424 h424))) (Strict.weak (up776 h776))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban120_286_629_671_780 (_rows : Prices q) : hit120 q → hit286 q → hit629 q → hit671 q → hit780 q → False :=
  fun h120 h286 h629 h671 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up286 h286))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up671 h671))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban120_285_497_629 (_rows : Prices q) : hit120 q → hit285 q → hit497 q → hit629 q → False :=
  fun h120 h285 h497 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up285 h285))) (Strict.weak (up497 h497))) (Strict.weak (up629 h629))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban120_276_694_780 (_rows : Prices q) : hit120 q → hit276 q → hit694 q → hit780 q → False :=
  fun h120 h276 h694 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up276 h276))) (Strict.weak (up694 h694))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban120_276_681_780 (_rows : Prices q) : hit120 q → hit276 q → hit681 q → hit780 q → False :=
  fun h120 h276 h681 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up276 h276))) (Strict.weak (up681 h681))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban120_276_540_778 (_rows : Prices q) : hit120 q → hit276 q → hit540 q → hit778 q → False :=
  fun h120 h276 h540 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up276 h276))) (Strict.weak (up540 h540))) (Strict.weak (up778 h778))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban120_265_780 (_rows : Prices q) : hit120 q → hit265 q → hit780 q → False :=
  fun h120 h265 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up265 h265))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban120_265_741 (_rows : Prices q) : hit120 q → hit265 q → hit741 q → False :=
  fun h120 h265 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up265 h265))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban120_264_713_741 (_rows : Prices q) : hit120 q → hit264 q → hit713 q → hit741 q → False :=
  fun h120 h264 h713 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up264 h264))) (Strict.weak (up713 h713))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban120_264_497_681 (_rows : Prices q) : hit120 q → hit264 q → hit497 q → hit681 q → False :=
  fun h120 h264 h497 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up264 h264))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up681 h681))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban120_263_749_778 (_rows : Prices q) : hit120 q → hit263 q → hit749 q → hit778 q → False :=
  fun h120 h263 h749 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up263 h263))) (Strict.weak (up749 h749))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban120_263_741 (_rows : Prices q) : hit120 q → hit263 q → hit741 q → False :=
  fun h120 h263 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up263 h263))) (Strict.weak (up741 h741))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban120_256_740 (_rows : Prices q) : hit120 q → hit256 q → hit740 q → False :=
  fun h120 h256 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up256 h256))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban120_246_459_494 (_rows : Prices q) : hit120 q → hit246 q → hit459 q → hit494 q → False :=
  fun h120 h246 h459 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up246 h246))) (Strict.weak (up459 h459))) (Strict.weak (up494 h494))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban120_221_738 (_rows : Prices q) : hit120 q → hit221 q → hit738 q → False :=
  fun h120 h221 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up221 h221))) (Strict.weak (up738 h738))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban120_220_494_681 (_rows : Prices q) : hit120 q → hit220 q → hit494 q → hit681 q → False :=
  fun h120 h220 h494 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up220 h220))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up681 h681))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban120_220_494_629 (_rows : Prices q) : hit120 q → hit220 q → hit494 q → hit629 q → False :=
  fun h120 h220 h494 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up220 h220))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up629 h629))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban120_214_494 (_rows : Prices q) : hit120 q → hit214 q → hit494 q → False :=
  fun h120 h214 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up214 h214))) (Strict.weak (up494 h494))) (rowBound29 _rows)) rfl

theorem ban120_202_494_629_671_778 (_rows : Prices q) : hit120 q → hit202 q → hit494 q → hit629 q → hit671 q → hit778 q → False :=
  fun h120 h202 h494 h629 h671 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up202 h202))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up629 h629))) (Strict.weak (up671 h671))) (Strict.weak (up778 h778))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban120_202_325_611 (_rows : Prices q) : hit120 q → hit202 q → hit325 q → hit611 q → False :=
  fun h120 h202 h325 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up325 h325))) (Strict.weak (up611 h611))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban120_202_295_629 (_rows : Prices q) : hit120 q → hit202 q → hit295 q → hit629 q → False :=
  fun h120 h202 h295 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up202 h202))) (Strict.weak (up295 h295))) (Strict.weak (up629 h629))) (rowBound29 _rows)) rfl

theorem ban120_198_761_836 (_rows : Prices q) : hit120 q → hit198 q → hit761 q → hit836 q → False :=
  fun h120 h198 h761 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up198 h198))) (Strict.weak (up761 h761))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban120_198_738_836 (_rows : Prices q) : hit120 q → hit198 q → hit738 q → hit836 q → False :=
  fun h120 h198 h738 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up198 h198))) (Strict.weak (up738 h738))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban120_198_595_645_760 (_rows : Prices q) : hit120 q → hit198 q → hit595 q → hit645 q → hit760 q → False :=
  fun h120 h198 h595 h645 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up198 h198))) (Strict.weak (up595 h595))) (Strict.weak (up645 h645))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban120_198_595_634_738 (_rows : Prices q) : hit120 q → hit198 q → hit595 q → hit634 q → hit738 q → False :=
  fun h120 h198 h595 h634 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up634 h634))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban120_198_590_738 (_rows : Prices q) : hit120 q → hit198 q → hit590 q → hit738 q → False :=
  fun h120 h198 h590 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up590 h590))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban120_198_585_760 (_rows : Prices q) : hit120 q → hit198 q → hit585 q → hit760 q → False :=
  fun h120 h198 h585 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up198 h198))) (Strict.weak (up585 h585))) (Strict.weak (up760 h760))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban120_198_494_836 (_rows : Prices q) : hit120 q → hit198 q → hit494 q → hit836 q → False :=
  fun h120 h198 h494 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up198 h198))) (Strict.weak (up494 h494))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban120_198_494_595_681 (_rows : Prices q) : hit120 q → hit198 q → hit494 q → hit595 q → hit681 q → False :=
  fun h120 h198 h494 h595 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up198 h198))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up595 h595))) (Strict.weak (up681 h681))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban120_198_494_590 (_rows : Prices q) : hit120 q → hit198 q → hit494 q → hit590 q → False :=
  fun h120 h198 h494 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up494 h494))) (Strict.weak (up590 h590))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban120_198_494_585 (_rows : Prices q) : hit120 q → hit198 q → hit494 q → hit585 q → False :=
  fun h120 h198 h494 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up198 h198))) (Strict.weak (up494 h494))) (Strict.weak (up585 h585))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban120_198_459_595_738 (_rows : Prices q) : hit120 q → hit198 q → hit459 q → hit595 q → hit738 q → False :=
  fun h120 h198 h459 h595 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up198 h198))) (Strict.weak (up459 h459))) (Strict.weak (up595 h595))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban120_198_388_595_738 (_rows : Prices q) : hit120 q → hit198 q → hit388 q → hit595 q → hit738 q → False :=
  fun h120 h198 h388 h595 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up388 h388))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban120_198_342_595 (_rows : Prices q) : hit120 q → hit198 q → hit342 q → hit595 q → False :=
  fun h120 h198 h342 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up198 h198))) (Strict.weak (up342 h342))) (Strict.weak (up595 h595))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban120_198_339_595_738 (_rows : Prices q) : hit120 q → hit198 q → hit339 q → hit595 q → hit738 q → False :=
  fun h120 h198 h339 h595 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up198 h198))) (Strict.weak (up339 h339))) (Strict.weak (up595 h595))) (Strict.weak (up738 h738))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban120_198_325_624 (_rows : Prices q) : hit120 q → hit198 q → hit325 q → hit624 q → False :=
  fun h120 h198 h325 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up325 h325))) (Strict.weak (up624 h624))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban120_198_325_617_780 (_rows : Prices q) : hit120 q → hit198 q → hit325 q → hit617 q → hit780 q → False :=
  fun h120 h198 h325 h617 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up198 h198))) (Strict.weak (up325 h325))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban120_198_325_595 (_rows : Prices q) : hit120 q → hit198 q → hit325 q → hit595 q → False :=
  fun h120 h198 h325 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up198 h198))) (Strict.weak (up325 h325))) (Strict.weak (up595 h595))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F324212
