import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban352_n339 (_rows : Prices q) : hit352 q → ¬ hit339 q → False :=
  fun h352 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down339 h339)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban352_n341 (_rows : Prices q) : hit352 q → ¬ hit341 q → False :=
  fun h352 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down341 h341)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban352_n345 (_rows : Prices q) : hit352 q → ¬ hit345 q → False :=
  fun h352 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down345 h345)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban352_n353 (_rows : Prices q) : hit352 q → ¬ hit353 q → False :=
  fun h352 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down353 h353)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban352_n558 (_rows : Prices q) : hit352 q → ¬ hit558 q → False :=
  fun h352 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down558 h558)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban352_n600 (_rows : Prices q) : hit352 q → ¬ hit600 q → False :=
  fun h352 h600 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down600 h600)) (rowBound16 _rows)) rfl

theorem ban352_n617 (_rows : Prices q) : hit352 q → ¬ hit617 q → False :=
  fun h352 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down617 h617)) (rowBound31 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban352_n637 (_rows : Prices q) : hit352 q → ¬ hit637 q → False :=
  fun h352 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down637 h637)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban352_n640 (_rows : Prices q) : hit352 q → ¬ hit640 q → False :=
  fun h352 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down640 h640)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban352_n642 (_rows : Prices q) : hit352 q → ¬ hit642 q → False :=
  fun h352 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down642 h642)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban351_n339 (_rows : Prices q) : hit351 q → ¬ hit339 q → False :=
  fun h351 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down339 h339)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban351_n345 (_rows : Prices q) : hit351 q → ¬ hit345 q → False :=
  fun h351 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down345 h345)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban351_n353 (_rows : Prices q) : hit351 q → ¬ hit353 q → False :=
  fun h351 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down353 h353)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban351_n581 (_rows : Prices q) : hit351 q → ¬ hit581 q → False :=
  fun h351 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down581 h581)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban351_n600 (_rows : Prices q) : hit351 q → ¬ hit600 q → False :=
  fun h351 h600 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down600 h600)) (rowBound14 _rows)) rfl

theorem ban351_n617 (_rows : Prices q) : hit351 q → ¬ hit617 q → False :=
  fun h351 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down617 h617)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban351_n637 (_rows : Prices q) : hit351 q → ¬ hit637 q → False :=
  fun h351 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down637 h637)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban351_n638 (_rows : Prices q) : hit351 q → ¬ hit638 q → False :=
  fun h351 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down638 h638)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban351_n640 (_rows : Prices q) : hit351 q → ¬ hit640 q → False :=
  fun h351 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down640 h640)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban350_n339 (_rows : Prices q) : hit350 q → ¬ hit339 q → False :=
  fun h350 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down339 h339)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban350_n342 (_rows : Prices q) : hit350 q → ¬ hit342 q → False :=
  fun h350 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down342 h342)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban350_n343 (_rows : Prices q) : hit350 q → ¬ hit343 q → False :=
  fun h350 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down343 h343)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban350_n345 (_rows : Prices q) : hit350 q → ¬ hit345 q → False :=
  fun h350 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down345 h345)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban350_n353 (_rows : Prices q) : hit350 q → ¬ hit353 q → False :=
  fun h350 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down353 h353)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban350_n600 (_rows : Prices q) : hit350 q → ¬ hit600 q → False :=
  fun h350 h600 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down600 h600)) (rowBound13 _rows)) rfl

theorem ban350_n617 (_rows : Prices q) : hit350 q → ¬ hit617 q → False :=
  fun h350 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down617 h617)) (rowBound31 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban350_n637 (_rows : Prices q) : hit350 q → ¬ hit637 q → False :=
  fun h350 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down637 h637)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban350_n640 (_rows : Prices q) : hit350 q → ¬ hit640 q → False :=
  fun h350 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down640 h640)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban350_n643 (_rows : Prices q) : hit350 q → ¬ hit643 q → False :=
  fun h350 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down643 h643)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban349_443_781 (_rows : Prices q) : hit349 q → hit443 q → hit781 q → False :=
  fun h349 h443 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up443 h443))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban349_431_491_708 (_rows : Prices q) : hit349 q → hit431 q → hit491 q → hit708 q → False :=
  fun h349 h431 h491 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up431 h431))) (Strict.weak (up491 h491))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban349_430_654_687 (_rows : Prices q) : hit349 q → hit430 q → hit654 q → hit687 q → False :=
  fun h349 h430 h654 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up430 h430))) (Strict.weak (up654 h654))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban349_379_774 (_rows : Prices q) : hit349 q → hit379 q → hit774 q → False :=
  fun h349 h379 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up379 h379))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban349_375_430_687 (_rows : Prices q) : hit349 q → hit375 q → hit430 q → hit687 q → False :=
  fun h349 h375 h430 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up375 h375))) (Strict.weak (up430 h430))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban349_n340 (_rows : Prices q) : hit349 q → ¬ hit340 q → False :=
  fun h349 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down340 h340)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban349_n341 (_rows : Prices q) : hit349 q → ¬ hit341 q → False :=
  fun h349 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down341 h341)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban348_433_704 (_rows : Prices q) : hit348 q → hit433 q → hit704 q → False :=
  fun h348 h433 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up433 h433))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban347_588_712 (_rows : Prices q) : hit347 q → hit588 q → hit712 q → False :=
  fun h347 h588 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up588 h588))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban347_433_696 (_rows : Prices q) : hit347 q → hit433 q → hit696 q → False :=
  fun h347 h433 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up433 h433))) (Strict.weak (up696 h696))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban347_379_430_600_688 (_rows : Prices q) : hit347 q → hit379 q → hit430 q → hit600 q → hit688 q → False :=
  fun h347 h379 h430 h600 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up379 h379))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up600 h600))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban346_379_497_705 (_rows : Prices q) : hit346 q → hit379 q → hit497 q → hit705 q → False :=
  fun h346 h379 h497 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up379 h379))) (Strict.weak (up497 h497))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban346_n345 (_rows : Prices q) : hit346 q → ¬ hit345 q → False :=
  fun h346 h345 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down345 h345)) (rowBound24 _rows)) rfl

theorem ban346_n353 (_rows : Prices q) : hit346 q → ¬ hit353 q → False :=
  fun h346 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down353 h353)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban345_500_705 (_rows : Prices q) : hit345 q → hit500 q → hit705 q → False :=
  fun h345 h500 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up500 h500))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban345_433_708 (_rows : Prices q) : hit345 q → hit433 q → hit708 q → False :=
  fun h345 h433 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up433 h433))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban345_433_705 (_rows : Prices q) : hit345 q → hit433 q → hit705 q → False :=
  fun h345 h433 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up433 h433))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban345_n353 (_rows : Prices q) : hit345 q → ¬ hit353 q → False :=
  fun h345 h353 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down353 h353)) (rowBound31 _rows)) rfl

theorem ban344_558_703_757 (_rows : Prices q) : hit344 q → hit558 q → hit703 q → hit757 q → False :=
  fun h344 h558 h703 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up757 h757))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban344_404 (_rows : Prices q) : hit344 q → hit404 q → False :=
  fun h344 h404 => Strict.close (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up404 h404))) (rowBound2 _rows)) rfl

theorem ban343_500_558_703 (_rows : Prices q) : hit343 q → hit500 q → hit558 q → hit703 q → False :=
  fun h343 h500 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (rowBound35 _rows)) rfl

theorem ban343_499 (_rows : Prices q) : hit343 q → hit499 q → False :=
  fun h343 h499 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up499 h499))) (rowBound24 _rows)) rfl

theorem ban343_498_712 (_rows : Prices q) : hit343 q → hit498 q → hit712 q → False :=
  fun h343 h498 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up498 h498))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban343_495_712 (_rows : Prices q) : hit343 q → hit495 q → hit712 q → False :=
  fun h343 h495 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up495 h495))) (Strict.weak (up712 h712))) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban343_492_712 (_rows : Prices q) : hit343 q → hit492 q → hit712 q → False :=
  fun h343 h492 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up492 h492))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban343_491_712 (_rows : Prices q) : hit343 q → hit491 q → hit712 q → False :=
  fun h343 h491 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up491 h491))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban343_436_498_703 (_rows : Prices q) : hit343 q → hit436 q → hit498 q → hit703 q → False :=
  fun h343 h436 h498 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up436 h436))) (Strict.weak (up498 h498))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban343_379_497_705 (_rows : Prices q) : hit343 q → hit379 q → hit497 q → hit705 q → False :=
  fun h343 h379 h497 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up379 h379))) (Strict.weak (up497 h497))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban343_375_703_738 (_rows : Prices q) : hit343 q → hit375 q → hit703 q → hit738 q → False :=
  fun h343 h375 h703 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up375 h375))) (Strict.weak (up703 h703))) (Strict.weak (up738 h738))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban343_375_571_713_738 (_rows : Prices q) : hit343 q → hit375 q → hit571 q → hit713 q → hit738 q → False :=
  fun h343 h375 h571 h713 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up375 h375))) (Strict.weak (up571 h571))) (Strict.weak (up713 h713))) (Strict.weak (up738 h738))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban343_375_432_703 (_rows : Prices q) : hit343 q → hit375 q → hit432 q → hit703 q → False :=
  fun h343 h375 h432 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up375 h375))) (Strict.weak (up432 h432))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban342_436_500_703 (_rows : Prices q) : hit342 q → hit436 q → hit500 q → hit703 q → False :=
  fun h342 h436 h500 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up436 h436))) (Strict.weak (up500 h500))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban342_433_558_703 (_rows : Prices q) : hit342 q → hit433 q → hit558 q → hit703 q → False :=
  fun h342 h433 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up433 h433))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (rowBound35 _rows)) rfl

theorem ban342_432 (_rows : Prices q) : hit342 q → hit432 q → False :=
  fun h342 h432 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up432 h432))) (rowBound24 _rows)) rfl

theorem ban342_428_712 (_rows : Prices q) : hit342 q → hit428 q → hit712 q → False :=
  fun h342 h428 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up428 h428))) (Strict.weak (up712 h712))) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban342_425_712 (_rows : Prices q) : hit342 q → hit425 q → hit712 q → False :=
  fun h342 h425 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up425 h425))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban342_424_712 (_rows : Prices q) : hit342 q → hit424 q → hit712 q → False :=
  fun h342 h424 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up424 h424))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban342_375_703_757 (_rows : Prices q) : hit342 q → hit375 q → hit703 q → hit757 q → False :=
  fun h342 h375 h703 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up375 h375))) (Strict.weak (up703 h703))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban341_703_779 (_rows : Prices q) : hit341 q → hit703 q → hit779 q → False :=
  fun h341 h703 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban341_703_712 (_rows : Prices q) : hit341 q → hit703 q → hit712 q → False :=
  fun h341 h703 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up703 h703))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban341_500_558_703 (_rows : Prices q) : hit341 q → hit500 q → hit558 q → hit703 q → False :=
  fun h341 h500 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban341_498_558_651_703 (_rows : Prices q) : hit341 q → hit498 q → hit558 q → hit651 q → hit703 q → False :=
  fun h341 h498 h558 h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban341_457_500_710 (_rows : Prices q) : hit341 q → hit457 q → hit500 q → hit710 q → False :=
  fun h341 h457 h500 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up457 h457))) (Strict.weak (up500 h500))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban341_433_558_703 (_rows : Prices q) : hit341 q → hit433 q → hit558 q → hit703 q → False :=
  fun h341 h433 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up433 h433))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban341_433_527_712 (_rows : Prices q) : hit341 q → hit433 q → hit527 q → hit712 q → False :=
  fun h341 h433 h527 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban341_431_492_558_703 (_rows : Prices q) : hit341 q → hit431 q → hit492 q → hit558 q → hit703 q → False :=
  fun h341 h431 h492 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up431 h431))) (Strict.weak (up492 h492))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban341_429_703 (_rows : Prices q) : hit341 q → hit429 q → hit703 q → False :=
  fun h341 h429 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up429 h429))) (Strict.weak (up703 h703))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban341_423_703 (_rows : Prices q) : hit341 q → hit423 q → hit703 q → False :=
  fun h341 h423 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up423 h423))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban341_404_501 (_rows : Prices q) : hit341 q → hit404 q → hit501 q → False :=
  fun h341 h404 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up404 h404))) (Strict.weak (up501 h501))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban341_375_430_703 (_rows : Prices q) : hit341 q → hit375 q → hit430 q → hit703 q → False :=
  fun h341 h375 h430 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up375 h375))) (Strict.weak (up430 h430))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban340_433_558_703_781 (_rows : Prices q) : hit340 q → hit433 q → hit558 q → hit703 q → hit781 q → False :=
  fun h340 h433 h558 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up433 h433))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban340_431_498_558_703_781 (_rows : Prices q) : hit340 q → hit431 q → hit498 q → hit558 q → hit703 q → hit781 q → False :=
  fun h340 h431 h498 h558 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban340_431_491_558_703_781 (_rows : Prices q) : hit340 q → hit431 q → hit491 q → hit558 q → hit703 q → hit781 q → False :=
  fun h340 h431 h491 h558 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up431 h431))) (Strict.weak (up491 h491))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban340_429_706 (_rows : Prices q) : hit340 q → hit429 q → hit706 q → False :=
  fun h340 h429 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up429 h429))) (Strict.weak (up706 h706))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban340_423_689 (_rows : Prices q) : hit340 q → hit423 q → hit689 q → False :=
  fun h340 h423 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up423 h423))) (Strict.weak (up689 h689))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban340_379_712 (_rows : Prices q) : hit340 q → hit379 q → hit712 q → False :=
  fun h340 h379 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up379 h379))) (Strict.weak (up712 h712))) (rowBound35 _rows)) rfl

theorem ban340_375_497_672_704 (_rows : Prices q) : hit340 q → hit375 q → hit497 q → hit672 q → hit704 q → False :=
  fun h340 h375 h497 h672 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up375 h375))) (Strict.weak (up497 h497))) (Strict.weak (up672 h672))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban340_375_379_703_722 (_rows : Prices q) : hit340 q → hit375 q → hit379 q → hit703 q → hit722 q → False :=
  fun h340 h375 h379 h703 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up703 h703))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban339_500_558_652_703 (_rows : Prices q) : hit339 q → hit500 q → hit558 q → hit652 q → hit703 q → False :=
  fun h339 h500 h558 h652 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up652 h652))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban339_476_500 (_rows : Prices q) : hit339 q → hit476 q → hit500 q → False :=
  fun h339 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound31 _rows)) rfl

theorem ban339_436_500_703 (_rows : Prices q) : hit339 q → hit436 q → hit500 q → hit703 q → False :=
  fun h339 h436 h500 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up436 h436))) (Strict.weak (up500 h500))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban339_433_558_649_703 (_rows : Prices q) : hit339 q → hit433 q → hit558 q → hit649 q → hit703 q → False :=
  fun h339 h433 h558 h649 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up433 h433))) (Strict.weak (up558 h558))) (Strict.weak (up649 h649))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban339_375_712 (_rows : Prices q) : hit339 q → hit375 q → hit712 q → False :=
  fun h339 h375 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up375 h375))) (Strict.weak (up712 h712))) (rowBound35 _rows)) rfl

theorem ban339_375_703_722 (_rows : Prices q) : hit339 q → hit375 q → hit703 q → hit722 q → False :=
  fun h339 h375 h703 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up703 h703))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban339_375_500_569_703 (_rows : Prices q) : hit339 q → hit375 q → hit500 q → hit569 q → hit703 q → False :=
  fun h339 h375 h500 h569 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up500 h500))) (Strict.weak (up569 h569))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban339_375_433_703_737 (_rows : Prices q) : hit339 q → hit375 q → hit433 q → hit703 q → hit737 q → False :=
  fun h339 h375 h433 h703 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up375 h375))) (Strict.weak (up433 h433))) (Strict.weak (up703 h703))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban338_712 (_rows : Prices q) : hit338 q → hit712 q → False :=
  fun h338 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban338_571_689_702 (_rows : Prices q) : hit338 q → hit571 q → hit689 q → hit702 q → False :=
  fun h338 h571 h689 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up571 h571))) (Strict.weak (up689 h689))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban338_558_703_763 (_rows : Prices q) : hit338 q → hit558 q → hit703 q → hit763 q → False :=
  fun h338 h558 h703 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban338_558_703_744 (_rows : Prices q) : hit338 q → hit558 q → hit703 q → hit744 q → False :=
  fun h338 h558 h703 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up744 h744))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban338_558_703_722 (_rows : Prices q) : hit338 q → hit558 q → hit703 q → hit722 q → False :=
  fun h338 h558 h703 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban337_682_703 (_rows : Prices q) : hit337 q → hit682 q → hit703 q → False :=
  fun h337 h682 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up682 h682))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban337_553_686_705 (_rows : Prices q) : hit337 q → hit553 q → hit686 q → hit705 q → False :=
  fun h337 h553 h686 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up553 h553))) (Strict.weak (up686 h686))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban336_531 (_rows : Prices q) : hit336 q → hit531 q → False :=
  fun h336 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban336_476 (_rows : Prices q) : hit336 q → hit476 q → False :=
  fun h336 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up476 h476))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban336_n353 (_rows : Prices q) : hit336 q → ¬ hit353 q → False :=
  fun h336 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down353 h353)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban336_n617 (_rows : Prices q) : hit336 q → ¬ hit617 q → False :=
  fun h336 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down617 h617)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban335_n353 (_rows : Prices q) : hit335 q → ¬ hit353 q → False :=
  fun h335 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down353 h353)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban335_n581 (_rows : Prices q) : hit335 q → ¬ hit581 q → False :=
  fun h335 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down581 h581)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban335_n617 (_rows : Prices q) : hit335 q → ¬ hit617 q → False :=
  fun h335 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down617 h617)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban335_n626 (_rows : Prices q) : hit335 q → ¬ hit626 q → False :=
  fun h335 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down626 h626)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban332_476_498_677_704 (_rows : Prices q) : hit332 q → hit476 q → hit498 q → hit677 q → hit704 q → False :=
  fun h332 h476 h498 h677 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban332_431_531_713 (_rows : Prices q) : hit332 q → hit431 q → hit531 q → hit713 q → False :=
  fun h332 h431 h531 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up431 h431))) (Strict.weak (up531 h531))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban329_n326 (_rows : Prices q) : hit329 q → ¬ hit326 q → False :=
  fun h329 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down326 h326)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban328_n326 (_rows : Prices q) : hit328 q → ¬ hit326 q → False :=
  fun h328 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down326 h326)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban327_n326 (_rows : Prices q) : hit327 q → ¬ hit326 q → False :=
  fun h327 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down326 h326)) (down326 h326)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban326_710 (_rows : Prices q) : hit326 q → hit710 q → False :=
  fun h326 h710 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up710 h710))) (rowBound35 _rows)) rfl

theorem ban326_583_781 (_rows : Prices q) : hit326 q → hit583 q → hit781 q → False :=
  fun h326 h583 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up583 h583))) (Strict.weak (up781 h781))) (rowBound35 _rows)) rfl

theorem ban326_565_774 (_rows : Prices q) : hit326 q → hit565 q → hit774 q → False :=
  fun h326 h565 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up565 h565))) (Strict.weak (up774 h774))) (rowBound35 _rows)) rfl

theorem ban325_n320 (_rows : Prices q) : hit325 q → ¬ hit320 q → False :=
  fun h325 h320 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down320 h320)) (rowBound23 _rows)) rfl

theorem ban325_n326 (_rows : Prices q) : hit325 q → ¬ hit326 q → False :=
  fun h325 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down326 h326)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban324_n320 (_rows : Prices q) : hit324 q → ¬ hit320 q → False :=
  fun h324 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (down320 h320)) (down320 h320)) (down320 h320)) (down320 h320)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban324_n326 (_rows : Prices q) : hit324 q → ¬ hit326 q → False :=
  fun h324 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down326 h326)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban323_617_684_708 (_rows : Prices q) : hit323 q → hit617 q → hit684 q → hit708 q → False :=
  fun h323 h617 h684 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up617 h617))) (Strict.weak (up684 h684))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban323_571_708 (_rows : Prices q) : hit323 q → hit571 q → hit708 q → False :=
  fun h323 h571 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up571 h571))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban323_558_689_697 (_rows : Prices q) : hit323 q → hit558 q → hit689 q → hit697 q → False :=
  fun h323 h558 h689 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up558 h558))) (Strict.weak (up689 h689))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban323_476_682 (_rows : Prices q) : hit323 q → hit476 q → hit682 q → False :=
  fun h323 h476 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up476 h476))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban323_448_713_738 (_rows : Prices q) : hit323 q → hit448 q → hit713 q → hit738 q → False :=
  fun h323 h448 h713 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up448 h448))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban322_n261 (_rows : Prices q) : hit322 q → ¬ hit261 q → False :=
  fun h322 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down261 h261)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban322_n279 (_rows : Prices q) : hit322 q → ¬ hit279 q → False :=
  fun h322 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down279 h279)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban322_n320 (_rows : Prices q) : hit322 q → ¬ hit320 q → False :=
  fun h322 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down320 h320)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban322_n326 (_rows : Prices q) : hit322 q → ¬ hit326 q → False :=
  fun h322 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down326 h326)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban321_n320 (_rows : Prices q) : hit321 q → ¬ hit320 q → False :=
  fun h321 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down320 h320)) (down320 h320)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban321_n326 (_rows : Prices q) : hit321 q → ¬ hit326 q → False :=
  fun h321 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down326 h326)) (down326 h326)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban320_713_779 (_rows : Prices q) : hit320 q → hit713 q → hit779 q → False :=
  fun h320 h713 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up713 h713))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban320_711_781 (_rows : Prices q) : hit320 q → hit711 q → hit781 q → False :=
  fun h320 h711 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up711 h711))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban320_708 (_rows : Prices q) : hit320 q → hit708 q → False :=
  fun h320 h708 => Strict.close (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up708 h708))) (rowBound35 _rows)) rfl

theorem ban320_654_682 (_rows : Prices q) : hit320 q → hit654 q → hit682 q → False :=
  fun h320 h654 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up654 h654))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban320_649_698 (_rows : Prices q) : hit320 q → hit649 q → hit698 q → False :=
  fun h320 h649 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up649 h649))) (Strict.weak (up698 h698))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban320_565_781 (_rows : Prices q) : hit320 q → hit565 q → hit781 q → False :=
  fun h320 h565 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up565 h565))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban320_558_705_781 (_rows : Prices q) : hit320 q → hit558 q → hit705 q → hit781 q → False :=
  fun h320 h558 h705 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up558 h558))) (Strict.weak (up705 h705))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban320_535_712_713 (_rows : Prices q) : hit320 q → hit535 q → hit712 q → hit713 q → False :=
  fun h320 h535 h712 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up535 h535))) (Strict.weak (up712 h712))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban320_531_781 (_rows : Prices q) : hit320 q → hit531 q → hit781 q → False :=
  fun h320 h531 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up531 h531))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban320_531_757 (_rows : Prices q) : hit320 q → hit531 q → hit757 q → False :=
  fun h320 h531 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up531 h531))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban320_527_702_781 (_rows : Prices q) : hit320 q → hit527 q → hit702 q → hit781 q → False :=
  fun h320 h527 h702 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up527 h527))) (Strict.weak (up702 h702))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban320_508_701 (_rows : Prices q) : hit320 q → hit508 q → hit701 q → False :=
  fun h320 h508 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up508 h508))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban320_480_693_713 (_rows : Prices q) : hit320 q → hit480 q → hit693 q → hit713 q → False :=
  fun h320 h480 h693 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up480 h480))) (Strict.weak (up693 h693))) (Strict.weak (up713 h713))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban320_480_529_713 (_rows : Prices q) : hit320 q → hit480 q → hit529 q → hit713 q → False :=
  fun h320 h480 h529 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up480 h480))) (Strict.weak (up529 h529))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban320_476_781 (_rows : Prices q) : hit320 q → hit476 q → hit781 q → False :=
  fun h320 h476 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up476 h476))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban320_476_738 (_rows : Prices q) : hit320 q → hit476 q → hit738 q → False :=
  fun h320 h476 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up476 h476))) (Strict.weak (up738 h738))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban320_476_713_720 (_rows : Prices q) : hit320 q → hit476 q → hit713 q → hit720 q → False :=
  fun h320 h476 h713 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up476 h476))) (Strict.weak (up713 h713))) (Strict.weak (up720 h720))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban320_472_567_713 (_rows : Prices q) : hit320 q → hit472 q → hit567 q → hit713 q → False :=
  fun h320 h472 h567 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up472 h472))) (Strict.weak (up567 h567))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban320_468_693_781 (_rows : Prices q) : hit320 q → hit468 q → hit693 q → hit781 q → False :=
  fun h320 h468 h693 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up468 h468))) (Strict.weak (up693 h693))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban320_403_727 (_rows : Prices q) : hit320 q → hit403 q → hit727 q → False :=
  fun h320 h403 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up403 h403))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban320_403_666_713 (_rows : Prices q) : hit320 q → hit403 q → hit666 q → hit713 q → False :=
  fun h320 h403 h666 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up403 h403))) (Strict.weak (up666 h666))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban320_400_684_781 (_rows : Prices q) : hit320 q → hit400 q → hit684 q → hit781 q → False :=
  fun h320 h400 h684 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up400 h400))) (Strict.weak (up684 h684))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban320_400_682_784 (_rows : Prices q) : hit320 q → hit400 q → hit682 q → hit784 q → False :=
  fun h320 h400 h682 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up400 h400))) (Strict.weak (up682 h682))) (Strict.weak (up784 h784))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban320_386_479_713 (_rows : Prices q) : hit320 q → hit386 q → hit479 q → hit713 q → False :=
  fun h320 h386 h479 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up386 h386))) (Strict.weak (up479 h479))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban320_365_400_713 (_rows : Prices q) : hit320 q → hit365 q → hit400 q → hit713 q → False :=
  fun h320 h365 h400 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up365 h365))) (Strict.weak (up400 h400))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban320_n326 (_rows : Prices q) : hit320 q → ¬ hit326 q → False :=
  fun h320 h326 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down326 h326)) (rowBound28 _rows)) rfl

theorem ban319_n316 (_rows : Prices q) : hit319 q → ¬ hit316 q → False :=
  fun h319 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down316 h316)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban318_n316 (_rows : Prices q) : hit318 q → ¬ hit316 q → False :=
  fun h318 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down316 h316)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban317_n316 (_rows : Prices q) : hit317 q → ¬ hit316 q → False :=
  fun h317 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down316 h316)) (down316 h316)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban316_705 (_rows : Prices q) : hit316 q → hit705 q → False :=
  fun h316 h705 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up705 h705))) (rowBound35 _rows)) rfl

theorem ban315_n305 (_rows : Prices q) : hit315 q → ¬ hit305 q → False :=
  fun h315 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down305 h305)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban314_n305 (_rows : Prices q) : hit314 q → ¬ hit305 q → False :=
  fun h314 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down305 h305)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban314_n353 (_rows : Prices q) : hit314 q → ¬ hit353 q → False :=
  fun h314 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down353 h353)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban314_n545 (_rows : Prices q) : hit314 q → ¬ hit545 q → False :=
  fun h314 h545 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down545 h545)) (rowBound13 _rows)) rfl

theorem ban314_n558 (_rows : Prices q) : hit314 q → ¬ hit558 q → False :=
  fun h314 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down558 h558)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban314_n617 (_rows : Prices q) : hit314 q → ¬ hit617 q → False :=
  fun h314 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down617 h617)) (rowBound26 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban313_n305 (_rows : Prices q) : hit313 q → ¬ hit305 q → False :=
  fun h313 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down305 h305)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban313_n368 (_rows : Prices q) : hit313 q → ¬ hit368 q → False :=
  fun h313 h368 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down368 h368)) (rowBound2 _rows)) rfl

theorem ban313_n581 (_rows : Prices q) : hit313 q → ¬ hit581 q → False :=
  fun h313 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down581 h581)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban312_n305 (_rows : Prices q) : hit312 q → ¬ hit305 q → False :=
  fun h312 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down305 h305)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban312_n353 (_rows : Prices q) : hit312 q → ¬ hit353 q → False :=
  fun h312 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down353 h353)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban312_n571 (_rows : Prices q) : hit312 q → ¬ hit571 q → False :=
  fun h312 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down571 h571)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban312_n572 (_rows : Prices q) : hit312 q → ¬ hit572 q → False :=
  fun h312 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down572 h572)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban312_n581 (_rows : Prices q) : hit312 q → ¬ hit581 q → False :=
  fun h312 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down581 h581)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban312_n617 (_rows : Prices q) : hit312 q → ¬ hit617 q → False :=
  fun h312 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down617 h617)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban311_n305 (_rows : Prices q) : hit311 q → ¬ hit305 q → False :=
  fun h311 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down305 h305)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban311_n326 (_rows : Prices q) : hit311 q → ¬ hit326 q → False :=
  fun h311 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down326 h326)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban311_n353 (_rows : Prices q) : hit311 q → ¬ hit353 q → False :=
  fun h311 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down353 h353)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban311_n363 (_rows : Prices q) : hit311 q → ¬ hit363 q → False :=
  fun h311 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down363 h363)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban311_n366 (_rows : Prices q) : hit311 q → ¬ hit366 q → False :=
  fun h311 h366 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down366 h366)) (rowBound2 _rows)) rfl

theorem ban311_n617 (_rows : Prices q) : hit311 q → ¬ hit617 q → False :=
  fun h311 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down617 h617)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban310_n305 (_rows : Prices q) : hit310 q → ¬ hit305 q → False :=
  fun h310 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down305 h305)) (down305 h305)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban309_431 (_rows : Prices q) : hit309 q → hit431 q → False :=
  fun h309 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up431 h431))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban309_n356 (_rows : Prices q) : hit309 q → ¬ hit356 q → False :=
  fun h309 h356 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down356 h356)) (rowBound26 _rows)) rfl

theorem ban308_n305 (_rows : Prices q) : hit308 q → ¬ hit305 q → False :=
  fun h308 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down305 h305)) (down305 h305)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban307_n355 (_rows : Prices q) : hit307 q → ¬ hit355 q → False :=
  fun h307 h355 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down355 h355)) (rowBound26 _rows)) rfl

theorem ban306_n305 (_rows : Prices q) : hit306 q → ¬ hit305 q → False :=
  fun h306 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down305 h305)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban306_n353 (_rows : Prices q) : hit306 q → ¬ hit353 q → False :=
  fun h306 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down353 h353)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban305_713 (_rows : Prices q) : hit305 q → hit713 q → False :=
  fun h305 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban305_699_774 (_rows : Prices q) : hit305 q → hit699 q → hit774 q → False :=
  fun h305 h699 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up699 h699))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban305_531_588_763 (_rows : Prices q) : hit305 q → hit531 q → hit588 q → hit763 q → False :=
  fun h305 h531 h588 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up531 h531))) (Strict.weak (up588 h588))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban305_431_708 (_rows : Prices q) : hit305 q → hit431 q → hit708 q → False :=
  fun h305 h431 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up431 h431))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban305_431_688 (_rows : Prices q) : hit305 q → hit431 q → hit688 q → False :=
  fun h305 h431 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up431 h431))) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban305_n353 (_rows : Prices q) : hit305 q → ¬ hit353 q → False :=
  fun h305 h353 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down353 h353)) (rowBound26 _rows)) rfl

theorem ban304_n301 (_rows : Prices q) : hit304 q → ¬ hit301 q → False :=
  fun h304 h301 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down301 h301)) (rowBound23 _rows)) rfl

theorem ban303_558_703 (_rows : Prices q) : hit303 q → hit558 q → hit703 q → False :=
  fun h303 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban302_n301 (_rows : Prices q) : hit302 q → ¬ hit301 q → False :=
  fun h302 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down301 h301)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban301_695 (_rows : Prices q) : hit301 q → hit695 q → False :=
  fun h301 h695 => Strict.close (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up695 h695))) (rowBound35 _rows)) rfl

theorem ban300_n295 (_rows : Prices q) : hit300 q → ¬ hit295 q → False :=
  fun h300 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down295 h295)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban300_n353 (_rows : Prices q) : hit300 q → ¬ hit353 q → False :=
  fun h300 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down353 h353)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban300_n370 (_rows : Prices q) : hit300 q → ¬ hit370 q → False :=
  fun h300 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down370 h370)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban300_n436 (_rows : Prices q) : hit300 q → ¬ hit436 q → False :=
  fun h300 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down436 h436)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban300_n558 (_rows : Prices q) : hit300 q → ¬ hit558 q → False :=
  fun h300 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down558 h558)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban299_n279 (_rows : Prices q) : hit299 q → ¬ hit279 q → False :=
  fun h299 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down279 h279)) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban299_n295 (_rows : Prices q) : hit299 q → ¬ hit295 q → False :=
  fun h299 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down295 h295)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban299_n326 (_rows : Prices q) : hit299 q → ¬ hit326 q → False :=
  fun h299 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down326 h326)) (rowBound25 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban299_n333 (_rows : Prices q) : hit299 q → ¬ hit333 q → False :=
  fun h299 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (down333 h333)) (rowBound25 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban299_n353 (_rows : Prices q) : hit299 q → ¬ hit353 q → False :=
  fun h299 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down353 h353)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban299_n436 (_rows : Prices q) : hit299 q → ¬ hit436 q → False :=
  fun h299 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down436 h436)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban299_n457 (_rows : Prices q) : hit299 q → ¬ hit457 q → False :=
  fun h299 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down457 h457)) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban299_n558 (_rows : Prices q) : hit299 q → ¬ hit558 q → False :=
  fun h299 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down558 h558)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban299_n617 (_rows : Prices q) : hit299 q → ¬ hit617 q → False :=
  fun h299 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down617 h617)) (rowBound25 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban298_n261 (_rows : Prices q) : hit298 q → ¬ hit261 q → False :=
  fun h298 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down261 h261)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban298_n295 (_rows : Prices q) : hit298 q → ¬ hit295 q → False :=
  fun h298 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down295 h295)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban298_n353 (_rows : Prices q) : hit298 q → ¬ hit353 q → False :=
  fun h298 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down353 h353)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban298_n364 (_rows : Prices q) : hit298 q → ¬ hit364 q → False :=
  fun h298 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down364 h364)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban298_n370 (_rows : Prices q) : hit298 q → ¬ hit370 q → False :=
  fun h298 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down370 h370)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban298_n581 (_rows : Prices q) : hit298 q → ¬ hit581 q → False :=
  fun h298 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down581 h581)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban297_n261 (_rows : Prices q) : hit297 q → ¬ hit261 q → False :=
  fun h297 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down261 h261)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban297_n279 (_rows : Prices q) : hit297 q → ¬ hit279 q → False :=
  fun h297 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down279 h279)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban297_n295 (_rows : Prices q) : hit297 q → ¬ hit295 q → False :=
  fun h297 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down295 h295)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban297_n326 (_rows : Prices q) : hit297 q → ¬ hit326 q → False :=
  fun h297 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down326 h326)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban297_n353 (_rows : Prices q) : hit297 q → ¬ hit353 q → False :=
  fun h297 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down353 h353)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban297_n448 (_rows : Prices q) : hit297 q → ¬ hit448 q → False :=
  fun h297 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down448 h448)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban297_n457 (_rows : Prices q) : hit297 q → ¬ hit457 q → False :=
  fun h297 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down457 h457)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban297_n571 (_rows : Prices q) : hit297 q → ¬ hit571 q → False :=
  fun h297 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down571 h571)) (rowBound4 _rows)) (rowBound13 _rows)) rfl

theorem ban297_n581 (_rows : Prices q) : hit297 q → ¬ hit581 q → False :=
  fun h297 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down581 h581)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban297_n617 (_rows : Prices q) : hit297 q → ¬ hit617 q → False :=
  fun h297 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down617 h617)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban296_n279 (_rows : Prices q) : hit296 q → ¬ hit279 q → False :=
  fun h296 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down279 h279)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban296_n295 (_rows : Prices q) : hit296 q → ¬ hit295 q → False :=
  fun h296 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down295 h295)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban296_n326 (_rows : Prices q) : hit296 q → ¬ hit326 q → False :=
  fun h296 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down326 h326)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban296_n353 (_rows : Prices q) : hit296 q → ¬ hit353 q → False :=
  fun h296 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down353 h353)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban296_n363 (_rows : Prices q) : hit296 q → ¬ hit363 q → False :=
  fun h296 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down363 h363)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban296_n370 (_rows : Prices q) : hit296 q → ¬ hit370 q → False :=
  fun h296 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down370 h370)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban296_n457 (_rows : Prices q) : hit296 q → ¬ hit457 q → False :=
  fun h296 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down457 h457)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban296_n617 (_rows : Prices q) : hit296 q → ¬ hit617 q → False :=
  fun h296 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down617 h617)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban295_745 (_rows : Prices q) : hit295 q → hit745 q → False :=
  fun h295 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban295_713 (_rows : Prices q) : hit295 q → hit713 q → False :=
  fun h295 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban295_708_774 (_rows : Prices q) : hit295 q → hit708 q → hit774 q → False :=
  fun h295 h708 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up708 h708))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban295_690_784 (_rows : Prices q) : hit295 q → hit690 q → hit784 q → False :=
  fun h295 h690 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up690 h690))) (Strict.weak (up784 h784))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban295_690_774 (_rows : Prices q) : hit295 q → hit690 q → hit774 q → False :=
  fun h295 h690 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up690 h690))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban295_688_781 (_rows : Prices q) : hit295 q → hit688 q → hit781 q → False :=
  fun h295 h688 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up688 h688))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban295_565_774 (_rows : Prices q) : hit295 q → hit565 q → hit774 q → False :=
  fun h295 h565 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up565 h565))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban295_501_684 (_rows : Prices q) : hit295 q → hit501 q → hit684 q → False :=
  fun h295 h501 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up501 h501))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban295_500_531_774 (_rows : Prices q) : hit295 q → hit500 q → hit531 q → hit774 q → False :=
  fun h295 h500 h531 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban295_498_708 (_rows : Prices q) : hit295 q → hit498 q → hit708 q → False :=
  fun h295 h498 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up498 h498))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban295_498_704 (_rows : Prices q) : hit295 q → hit498 q → hit704 q → False :=
  fun h295 h498 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up498 h498))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban295_498_701 (_rows : Prices q) : hit295 q → hit498 q → hit701 q → False :=
  fun h295 h498 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up498 h498))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban295_498_697 (_rows : Prices q) : hit295 q → hit498 q → hit697 q → False :=
  fun h295 h498 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up498 h498))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban295_496_781 (_rows : Prices q) : hit295 q → hit496 q → hit781 q → False :=
  fun h295 h496 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up496 h496))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban295_495_654_781 (_rows : Prices q) : hit295 q → hit495 q → hit654 q → hit781 q → False :=
  fun h295 h495 h654 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up495 h495))) (Strict.weak (up654 h654))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban295_431_649_704 (_rows : Prices q) : hit295 q → hit431 q → hit649 q → hit704 q → False :=
  fun h295 h431 h649 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up431 h431))) (Strict.weak (up649 h649))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban295_375_681_781 (_rows : Prices q) : hit295 q → hit375 q → hit681 q → hit781 q → False :=
  fun h295 h375 h681 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up375 h375))) (Strict.weak (up681 h681))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban295_n353 (_rows : Prices q) : hit295 q → ¬ hit353 q → False :=
  fun h295 h353 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down353 h353)) (rowBound25 _rows)) rfl

theorem ban294_558_703_744 (_rows : Prices q) : hit294 q → hit558 q → hit703 q → hit744 q → False :=
  fun h294 h558 h703 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up744 h744))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban294_497_697 (_rows : Prices q) : hit294 q → hit497 q → hit697 q → False :=
  fun h294 h497 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban294_n338 (_rows : Prices q) : hit294 q → ¬ hit338 q → False :=
  fun h294 h338 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down338 h338)) (rowBound7 _rows)) rfl

theorem ban294_n344 (_rows : Prices q) : hit294 q → ¬ hit344 q → False :=
  fun h294 h344 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down344 h344)) (rowBound25 _rows)) rfl

theorem ban293_571_689 (_rows : Prices q) : hit293 q → hit571 q → hit689 q → False :=
  fun h293 h571 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up571 h571))) (Strict.weak (up689 h689))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban293_551_705 (_rows : Prices q) : hit293 q → hit551 q → hit705 q → False :=
  fun h293 h551 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up551 h551))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban293_500_531_549 (_rows : Prices q) : hit293 q → hit500 q → hit531 q → hit549 q → False :=
  fun h293 h500 h531 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (Strict.weak (up549 h549))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban293_498_531_553 (_rows : Prices q) : hit293 q → hit498 q → hit531 q → hit553 q → False :=
  fun h293 h498 h531 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up553 h553))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban293_491_550_708 (_rows : Prices q) : hit293 q → hit491 q → hit550 q → hit708 q → False :=
  fun h293 h491 h550 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up491 h491))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban293_476_498_551 (_rows : Prices q) : hit293 q → hit476 q → hit498 q → hit551 q → False :=
  fun h293 h476 h498 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up551 h551))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban293_476_491_722 (_rows : Prices q) : hit293 q → hit476 q → hit491 q → hit722 q → False :=
  fun h293 h476 h491 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up476 h476))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban293_433_476_535 (_rows : Prices q) : hit293 q → hit433 q → hit476 q → hit535 q → False :=
  fun h293 h433 h476 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up476 h476))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban293_431_531_551 (_rows : Prices q) : hit293 q → hit431 q → hit531 q → hit551 q → False :=
  fun h293 h431 h531 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up431 h431))) (Strict.weak (up531 h531))) (Strict.weak (up551 h551))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban293_431_498_531_549 (_rows : Prices q) : hit293 q → hit431 q → hit498 q → hit531 q → hit549 q → False :=
  fun h293 h431 h498 h531 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban292_712 (_rows : Prices q) : hit292 q → hit712 q → False :=
  fun h292 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban292_498_558_703 (_rows : Prices q) : hit292 q → hit498 q → hit558 q → hit703 q → False :=
  fun h292 h498 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban292_497 (_rows : Prices q) : hit292 q → hit497 q → False :=
  fun h292 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up497 h497))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban292_496 (_rows : Prices q) : hit292 q → hit496 q → False :=
  fun h292 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up496 h496))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban292_n343 (_rows : Prices q) : hit292 q → ¬ hit343 q → False :=
  fun h292 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down343 h343)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban291_497 (_rows : Prices q) : hit291 q → hit497 q → False :=
  fun h291 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up497 h497))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban291_476_498 (_rows : Prices q) : hit291 q → hit476 q → hit498 q → False :=
  fun h291 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban291_n339 (_rows : Prices q) : hit291 q → ¬ hit339 q → False :=
  fun h291 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down339 h339)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban291_n343 (_rows : Prices q) : hit291 q → ¬ hit343 q → False :=
  fun h291 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down343 h343)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban290_500_703 (_rows : Prices q) : hit290 q → hit500 q → hit703 q → False :=
  fun h290 h500 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up500 h500))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban290_497 (_rows : Prices q) : hit290 q → hit497 q → False :=
  fun h290 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban290_491_703 (_rows : Prices q) : hit290 q → hit491 q → hit703 q → False :=
  fun h290 h491 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up491 h491))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban290_429_703 (_rows : Prices q) : hit290 q → hit429 q → hit703 q → False :=
  fun h290 h429 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up429 h429))) (Strict.weak (up703 h703))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban290_n341 (_rows : Prices q) : hit290 q → ¬ hit341 q → False :=
  fun h290 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down341 h341)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban290_n343 (_rows : Prices q) : hit290 q → ¬ hit343 q → False :=
  fun h290 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down343 h343)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban289_491_705 (_rows : Prices q) : hit289 q → hit491 q → hit705 q → False :=
  fun h289 h491 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up491 h491))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban289_403_500 (_rows : Prices q) : hit289 q → hit403 q → hit500 q → False :=
  fun h289 h403 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up403 h403))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban288_503_712 (_rows : Prices q) : hit288 q → hit503 q → hit712 q → False :=
  fun h288 h503 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up503 h503))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban288_498_558_703 (_rows : Prices q) : hit288 q → hit498 q → hit558 q → hit703 q → False :=
  fun h288 h498 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban288_498_520_701 (_rows : Prices q) : hit288 q → hit498 q → hit520 q → hit701 q → False :=
  fun h288 h498 h520 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up498 h498))) (Strict.weak (up520 h520))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban288_497 (_rows : Prices q) : hit288 q → hit497 q → False :=
  fun h288 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban288_495_781 (_rows : Prices q) : hit288 q → hit495 q → hit781 q → False :=
  fun h288 h495 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up495 h495))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban288_491_682 (_rows : Prices q) : hit288 q → hit491 q → hit682 q → False :=
  fun h288 h491 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up491 h491))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban288_490_558_703_781 (_rows : Prices q) : hit288 q → hit490 q → hit558 q → hit703 q → hit781 q → False :=
  fun h288 h490 h558 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up490 h490))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban288_433_535 (_rows : Prices q) : hit288 q → hit433 q → hit535 q → False :=
  fun h288 h433 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up433 h433))) (Strict.weak (up535 h535))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban288_n340 (_rows : Prices q) : hit288 q → ¬ hit340 q → False :=
  fun h288 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down340 h340)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban288_n343 (_rows : Prices q) : hit288 q → ¬ hit343 q → False :=
  fun h288 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down343 h343)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban287_500_531 (_rows : Prices q) : hit287 q → hit500 q → hit531 q → False :=
  fun h287 h500 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban287_498_708 (_rows : Prices q) : hit287 q → hit498 q → hit708 q → False :=
  fun h287 h498 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up498 h498))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban287_498_531_682 (_rows : Prices q) : hit287 q → hit498 q → hit531 q → hit682 q → False :=
  fun h287 h498 h531 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up682 h682))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban286_498_558_703 (_rows : Prices q) : hit286 q → hit498 q → hit558 q → hit703 q → False :=
  fun h286 h498 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban286_498_531 (_rows : Prices q) : hit286 q → hit498 q → hit531 q → False :=
  fun h286 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban286_497 (_rows : Prices q) : hit286 q → hit497 q → False :=
  fun h286 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up497 h497))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban286_476_498 (_rows : Prices q) : hit286 q → hit476 q → hit498 q → False :=
  fun h286 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban286_433_527_693 (_rows : Prices q) : hit286 q → hit433 q → hit527 q → hit693 q → False :=
  fun h286 h433 h527 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (Strict.weak (up693 h693))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban286_n339 (_rows : Prices q) : hit286 q → ¬ hit339 q → False :=
  fun h286 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down339 h339)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban286_n343 (_rows : Prices q) : hit286 q → ¬ hit343 q → False :=
  fun h286 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down343 h343)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban285_571_682_693 (_rows : Prices q) : hit285 q → hit571 q → hit682 q → hit693 q → False :=
  fun h285 h571 h682 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up571 h571))) (Strict.weak (up682 h682))) (Strict.weak (up693 h693))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban285_553_688 (_rows : Prices q) : hit285 q → hit553 q → hit688 q → False :=
  fun h285 h553 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up553 h553))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban285_497_708 (_rows : Prices q) : hit285 q → hit497 q → hit708 q → False :=
  fun h285 h497 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban285_497_704 (_rows : Prices q) : hit285 q → hit497 q → hit704 q → False :=
  fun h285 h497 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban285_n338 (_rows : Prices q) : hit285 q → ¬ hit338 q → False :=
  fun h285 h338 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down338 h338)) (rowBound25 _rows)) rfl

theorem ban284_550_713 (_rows : Prices q) : hit284 q → hit550 q → hit713 q → False :=
  fun h284 h550 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up550 h550))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban284_495_706 (_rows : Prices q) : hit284 q → hit495 q → hit706 q → False :=
  fun h284 h495 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up495 h495))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban283_690_703 (_rows : Prices q) : hit283 q → hit690 q → hit703 q → False :=
  fun h283 h690 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up690 h690))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban283_500_558_681_704 (_rows : Prices q) : hit283 q → hit500 q → hit558 q → hit681 q → hit704 q → False :=
  fun h283 h500 h558 h681 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up681 h681))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban283_n337 (_rows : Prices q) : hit283 q → ¬ hit337 q → False :=
  fun h283 h337 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down337 h337)) (rowBound25 _rows)) rfl

theorem ban282_n279 (_rows : Prices q) : hit282 q → ¬ hit279 q → False :=
  fun h282 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down279 h279)) (down279 h279)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban282_n316 (_rows : Prices q) : hit282 q → ¬ hit316 q → False :=
  fun h282 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down316 h316)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban282_n326 (_rows : Prices q) : hit282 q → ¬ hit326 q → False :=
  fun h282 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down326 h326)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban281_n279 (_rows : Prices q) : hit281 q → ¬ hit279 q → False :=
  fun h281 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban281_n320 (_rows : Prices q) : hit281 q → ¬ hit320 q → False :=
  fun h281 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down320 h320)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban281_n326 (_rows : Prices q) : hit281 q → ¬ hit326 q → False :=
  fun h281 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down326 h326)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban280_n279 (_rows : Prices q) : hit280 q → ¬ hit279 q → False :=
  fun h280 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down279 h279)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban280_n326 (_rows : Prices q) : hit280 q → ¬ hit326 q → False :=
  fun h280 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down326 h326)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban279_713_742 (_rows : Prices q) : hit279 q → hit713 q → hit742 q → False :=
  fun h279 h713 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up713 h713))) (Strict.weak (up742 h742))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban279_692 (_rows : Prices q) : hit279 q → hit692 q → False :=
  fun h279 h692 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up692 h692))) (rowBound35 _rows)) rfl

theorem ban279_565_774 (_rows : Prices q) : hit279 q → hit565 q → hit774 q → False :=
  fun h279 h565 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up565 h565))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban279_565_677_681 (_rows : Prices q) : hit279 q → hit565 q → hit677 q → hit681 q → False :=
  fun h279 h565 h677 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up565 h565))) (Strict.weak (up677 h677))) (Strict.weak (up681 h681))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban279_558_703_784 (_rows : Prices q) : hit279 q → hit558 q → hit703 q → hit784 q → False :=
  fun h279 h558 h703 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up784 h784))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban279_531_744 (_rows : Prices q) : hit279 q → hit531 q → hit744 q → False :=
  fun h279 h531 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up531 h531))) (Strict.weak (up744 h744))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban279_531_727 (_rows : Prices q) : hit279 q → hit531 q → hit727 q → False :=
  fun h279 h531 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up531 h531))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban279_531_726 (_rows : Prices q) : hit279 q → hit531 q → hit726 q → False :=
  fun h279 h531 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up531 h531))) (Strict.weak (up726 h726))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban279_527_713_725 (_rows : Prices q) : hit279 q → hit527 q → hit713 q → hit725 q → False :=
  fun h279 h527 h713 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up527 h527))) (Strict.weak (up713 h713))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban279_500_531_721 (_rows : Prices q) : hit279 q → hit500 q → hit531 q → hit721 q → False :=
  fun h279 h500 h531 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban279_498_531_697_721 (_rows : Prices q) : hit279 q → hit498 q → hit531 q → hit697 q → hit721 q → False :=
  fun h279 h498 h531 h697 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up697 h697))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban279_498_531_568_781 (_rows : Prices q) : hit279 q → hit498 q → hit531 q → hit568 q → hit781 q → False :=
  fun h279 h498 h531 h568 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up568 h568))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban279_497_603_654_721 (_rows : Prices q) : hit279 q → hit497 q → hit603 q → hit654 q → hit721 q → False :=
  fun h279 h497 h603 h654 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up497 h497))) (Strict.weak (up603 h603))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban279_497_602_701_721 (_rows : Prices q) : hit279 q → hit497 q → hit602 q → hit701 q → hit721 q → False :=
  fun h279 h497 h602 h701 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up497 h497))) (Strict.weak (up602 h602))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban279_497_535_701 (_rows : Prices q) : hit279 q → hit497 q → hit535 q → hit701 q → False :=
  fun h279 h497 h535 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up497 h497))) (Strict.weak (up535 h535))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban279_476_498_737 (_rows : Prices q) : hit279 q → hit476 q → hit498 q → hit737 q → False :=
  fun h279 h476 h498 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban279_476_498_721 (_rows : Prices q) : hit279 q → hit476 q → hit498 q → hit721 q → False :=
  fun h279 h476 h498 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban279_472_685_713 (_rows : Prices q) : hit279 q → hit472 q → hit685 q → hit713 q → False :=
  fun h279 h472 h685 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up472 h472))) (Strict.weak (up685 h685))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban279_431_531_737 (_rows : Prices q) : hit279 q → hit431 q → hit531 q → hit737 q → False :=
  fun h279 h431 h531 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up431 h431))) (Strict.weak (up531 h531))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban279_428_498_531_677_721 (_rows : Prices q) : hit279 q → hit428 q → hit498 q → hit531 q → hit677 q → hit721 q → False :=
  fun h279 h428 h498 h531 h677 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up428 h428))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up677 h677))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban279_403_746 (_rows : Prices q) : hit279 q → hit403 q → hit746 q → False :=
  fun h279 h403 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up403 h403))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban279_341_498_558_652_703 (_rows : Prices q) : hit279 q → hit341 q → hit498 q → hit558 q → hit652 q → hit703 q → False :=
  fun h279 h341 h498 h558 h652 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up341 h341))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up652 h652))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban279_n326 (_rows : Prices q) : hit279 q → ¬ hit326 q → False :=
  fun h279 h326 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down326 h326)) (rowBound25 _rows)) rfl

theorem ban278_535 (_rows : Prices q) : hit278 q → hit535 q → False :=
  fun h278 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up535 h535))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban278_531 (_rows : Prices q) : hit278 q → hit531 q → False :=
  fun h278 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up531 h531))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban278_527_721 (_rows : Prices q) : hit278 q → hit527 q → hit721 q → False :=
  fun h278 h527 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up527 h527))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban278_527_682 (_rows : Prices q) : hit278 q → hit527 q → hit682 q → False :=
  fun h278 h527 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up527 h527))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban278_489 (_rows : Prices q) : hit278 q → hit489 q → False :=
  fun h278 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up489 h489))) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban278_476 (_rows : Prices q) : hit278 q → hit476 q → False :=
  fun h278 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up476 h476))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban278_n261 (_rows : Prices q) : hit278 q → ¬ hit261 q → False :=
  fun h278 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down261 h261)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban278_n320 (_rows : Prices q) : hit278 q → ¬ hit320 q → False :=
  fun h278 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down320 h320)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban278_n326 (_rows : Prices q) : hit278 q → ¬ hit326 q → False :=
  fun h278 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down326 h326)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban277_n278 (_rows : Prices q) : hit277 q → ¬ hit278 q → False :=
  fun h277 h278 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down278 h278)) (rowBound32 _rows)) rfl

theorem ban277_n295 (_rows : Prices q) : hit277 q → ¬ hit295 q → False :=
  fun h277 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down295 h295)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban277_n581 (_rows : Prices q) : hit277 q → ¬ hit581 q → False :=
  fun h277 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down581 h581)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban277_n617 (_rows : Prices q) : hit277 q → ¬ hit617 q → False :=
  fun h277 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down617 h617)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban276_707 (_rows : Prices q) : hit276 q → hit707 q → False :=
  fun h276 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban276_558_649_713 (_rows : Prices q) : hit276 q → hit558 q → hit649 q → hit713 q → False :=
  fun h276 h558 h649 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up558 h558))) (Strict.weak (up649 h649))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban276_496_682 (_rows : Prices q) : hit276 q → hit496 q → hit682 q → False :=
  fun h276 h496 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up496 h496))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_476_497 (_rows : Prices q) : hit276 q → hit476 q → hit497 q → False :=
  fun h276 h476 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up476 h476))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban276_388_535 (_rows : Prices q) : hit276 q → hit388 q → hit535 q → False :=
  fun h276 h388 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up388 h388))) (Strict.weak (up535 h535))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_387_531 (_rows : Prices q) : hit276 q → hit387 q → hit531 q → False :=
  fun h276 h387 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up387 h387))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban276_379_684 (_rows : Prices q) : hit276 q → hit379 q → hit684 q → False :=
  fun h276 h379 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up379 h379))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban276_n261 (_rows : Prices q) : hit276 q → ¬ hit261 q → False :=
  fun h276 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down261 h261)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban276_n320 (_rows : Prices q) : hit276 q → ¬ hit320 q → False :=
  fun h276 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down320 h320)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban276_n326 (_rows : Prices q) : hit276 q → ¬ hit326 q → False :=
  fun h276 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down326 h326)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban275_498_558_704 (_rows : Prices q) : hit275 q → hit498 q → hit558 q → hit704 q → False :=
  fun h275 h498 h558 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban275_n261 (_rows : Prices q) : hit275 q → ¬ hit261 q → False :=
  fun h275 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down261 h261)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban275_n269 (_rows : Prices q) : hit275 q → ¬ hit269 q → False :=
  fun h275 h269 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down269 h269)) (rowBound0 _rows)) rfl

theorem ban275_n320 (_rows : Prices q) : hit275 q → ¬ hit320 q → False :=
  fun h275 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down320 h320)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban274_531_781 (_rows : Prices q) : hit274 q → hit531 q → hit781 q → False :=
  fun h274 h531 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up531 h531))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban273_571_708 (_rows : Prices q) : hit273 q → hit571 q → hit708 q → False :=
  fun h273 h571 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up571 h571))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban273_531 (_rows : Prices q) : hit273 q → hit531 q → False :=
  fun h273 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban273_476_497 (_rows : Prices q) : hit273 q → hit476 q → hit497 q → False :=
  fun h273 h476 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up476 h476))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban273_411 (_rows : Prices q) : hit273 q → hit411 q → False :=
  fun h273 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up411 h411))) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban273_403 (_rows : Prices q) : hit273 q → hit403 q → False :=
  fun h273 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban273_401_699 (_rows : Prices q) : hit273 q → hit401 q → hit699 q → False :=
  fun h273 h401 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up401 h401))) (Strict.weak (up699 h699))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban273_400_492_721 (_rows : Prices q) : hit273 q → hit400 q → hit492 q → hit721 q → False :=
  fun h273 h400 h492 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up400 h400))) (Strict.weak (up492 h492))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban273_n268 (_rows : Prices q) : hit273 q → ¬ hit268 q → False :=
  fun h273 h268 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down268 h268)) (rowBound0 _rows)) rfl

theorem ban273_n274 (_rows : Prices q) : hit273 q → ¬ hit274 q → False :=
  fun h273 h274 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down274 h274)) (rowBound29 _rows)) rfl

theorem ban272_707_713 (_rows : Prices q) : hit272 q → hit707 q → hit713 q → False :=
  fun h272 h707 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up707 h707))) (Strict.weak (up713 h713))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban272_649_713 (_rows : Prices q) : hit272 q → hit649 q → hit713 q → False :=
  fun h272 h649 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up649 h649))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban272_531 (_rows : Prices q) : hit272 q → hit531 q → False :=
  fun h272 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up531 h531))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban272_476_713 (_rows : Prices q) : hit272 q → hit476 q → hit713 q → False :=
  fun h272 h476 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up476 h476))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban271_531_682 (_rows : Prices q) : hit271 q → hit531 q → hit682 q → False :=
  fun h271 h531 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up531 h531))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban270_721 (_rows : Prices q) : hit270 q → hit721 q → False :=
  fun h270 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up721 h721))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban270_682 (_rows : Prices q) : hit270 q → hit682 q → False :=
  fun h270 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up682 h682))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban270_558_703_713 (_rows : Prices q) : hit270 q → hit558 q → hit703 q → hit713 q → False :=
  fun h270 h558 h703 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban270_n235 (_rows : Prices q) : hit270 q → ¬ hit235 q → False :=
  fun h270 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down235 h235)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban270_n267 (_rows : Prices q) : hit270 q → ¬ hit267 q → False :=
  fun h270 h267 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down267 h267)) (rowBound26 _rows)) rfl

theorem ban270_n271 (_rows : Prices q) : hit270 q → ¬ hit271 q → False :=
  fun h270 h271 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down271 h271)) (rowBound32 _rows)) rfl

theorem ban270_n326 (_rows : Prices q) : hit270 q → ¬ hit326 q → False :=
  fun h270 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down326 h326)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban269_565_713 (_rows : Prices q) : hit269 q → hit565 q → hit713 q → False :=
  fun h269 h565 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up565 h565))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban269_558_690_713 (_rows : Prices q) : hit269 q → hit558 q → hit690 q → hit713 q → False :=
  fun h269 h558 h690 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up558 h558))) (Strict.weak (up690 h690))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban269_493_721 (_rows : Prices q) : hit269 q → hit493 q → hit721 q → False :=
  fun h269 h493 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up493 h493))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban269_431_535_721 (_rows : Prices q) : hit269 q → hit431 q → hit535 q → hit721 q → False :=
  fun h269 h431 h535 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up431 h431))) (Strict.weak (up535 h535))) (Strict.weak (up721 h721))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban269_375_682 (_rows : Prices q) : hit269 q → hit375 q → hit682 q → False :=
  fun h269 h375 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up375 h375))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban269_342_497_558_703_713 (_rows : Prices q) : hit269 q → hit342 q → hit497 q → hit558 q → hit703 q → hit713 q → False :=
  fun h269 h342 h497 h558 h703 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up342 h342))) (Strict.weak (up497 h497))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban269_n261 (_rows : Prices q) : hit269 q → ¬ hit261 q → False :=
  fun h269 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down261 h261)) (down261 h261)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban269_n320 (_rows : Prices q) : hit269 q → ¬ hit320 q → False :=
  fun h269 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down320 h320)) (down320 h320)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban269_n326 (_rows : Prices q) : hit269 q → ¬ hit326 q → False :=
  fun h269 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down326 h326)) (down326 h326)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban268_531_706 (_rows : Prices q) : hit268 q → hit531 q → hit706 q → False :=
  fun h268 h531 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up531 h531))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban267_n320 (_rows : Prices q) : hit267 q → ¬ hit320 q → False :=
  fun h267 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down320 h320)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban266_n261 (_rows : Prices q) : hit266 q → ¬ hit261 q → False :=
  fun h266 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down261 h261)) (down261 h261)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban265_n261 (_rows : Prices q) : hit265 q → ¬ hit261 q → False :=
  fun h265 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down261 h261)) (down261 h261)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban264_n261 (_rows : Prices q) : hit264 q → ¬ hit261 q → False :=
  fun h264 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down261 h261)) (down261 h261)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban263_n261 (_rows : Prices q) : hit263 q → ¬ hit261 q → False :=
  fun h263 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down261 h261)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban262_n261 (_rows : Prices q) : hit262 q → ¬ hit261 q → False :=
  fun h262 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down261 h261)) (down261 h261)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban261_713_738 (_rows : Prices q) : hit261 q → hit713 q → hit738 q → False :=
  fun h261 h713 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up713 h713))) (Strict.weak (up738 h738))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban261_706 (_rows : Prices q) : hit261 q → hit706 q → False :=
  fun h261 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban261_689 (_rows : Prices q) : hit261 q → hit689 q → False :=
  fun h261 h689 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up689 h689))) (rowBound35 _rows)) rfl

theorem ban261_603_649_781 (_rows : Prices q) : hit261 q → hit603 q → hit649 q → hit781 q → False :=
  fun h261 h603 h649 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up603 h603))) (Strict.weak (up649 h649))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban261_527_713_722 (_rows : Prices q) : hit261 q → hit527 q → hit713 q → hit722 q → False :=
  fun h261 h527 h713 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up527 h527))) (Strict.weak (up713 h713))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban261_520_713_721 (_rows : Prices q) : hit261 q → hit520 q → hit713 q → hit721 q → False :=
  fun h261 h520 h713 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up520 h520))) (Strict.weak (up713 h713))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban260_498_781 (_rows : Prices q) : hit260 q → hit498 q → hit781 q → False :=
  fun h260 h498 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up498 h498))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban259_n247 (_rows : Prices q) : hit259 q → ¬ hit247 q → False :=
  fun h259 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down247 h247)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban259_n295 (_rows : Prices q) : hit259 q → ¬ hit295 q → False :=
  fun h259 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down295 h295)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban259_n305 (_rows : Prices q) : hit259 q → ¬ hit305 q → False :=
  fun h259 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down305 h305)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban259_n307 (_rows : Prices q) : hit259 q → ¬ hit307 q → False :=
  fun h259 h307 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down307 h307)) (rowBound7 _rows)) rfl

theorem ban259_n400 (_rows : Prices q) : hit259 q → ¬ hit400 q → False :=
  fun h259 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down400 h400)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban259_n401 (_rows : Prices q) : hit259 q → ¬ hit401 q → False :=
  fun h259 h401 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down401 h401)) (rowBound9 _rows)) rfl

theorem ban259_n557 (_rows : Prices q) : hit259 q → ¬ hit557 q → False :=
  fun h259 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down557 h557)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban259_n581 (_rows : Prices q) : hit259 q → ¬ hit581 q → False :=
  fun h259 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down581 h581)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban257_n295 (_rows : Prices q) : hit257 q → ¬ hit295 q → False :=
  fun h257 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down295 h295)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban257_n305 (_rows : Prices q) : hit257 q → ¬ hit305 q → False :=
  fun h257 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down305 h305)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban257_n365 (_rows : Prices q) : hit257 q → ¬ hit365 q → False :=
  fun h257 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down365 h365)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban257_n407 (_rows : Prices q) : hit257 q → ¬ hit407 q → False :=
  fun h257 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down407 h407)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban256_431 (_rows : Prices q) : hit256 q → hit431 q → False :=
  fun h256 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up431 h431))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban256_n247 (_rows : Prices q) : hit256 q → ¬ hit247 q → False :=
  fun h256 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down247 h247)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban256_n295 (_rows : Prices q) : hit256 q → ¬ hit295 q → False :=
  fun h256 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down295 h295)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban256_n406 (_rows : Prices q) : hit256 q → ¬ hit406 q → False :=
  fun h256 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down406 h406)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban256_n558 (_rows : Prices q) : hit256 q → ¬ hit558 q → False :=
  fun h256 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down558 h558)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban256_n617 (_rows : Prices q) : hit256 q → ¬ hit617 q → False :=
  fun h256 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down617 h617)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban253_n247 (_rows : Prices q) : hit253 q → ¬ hit247 q → False :=
  fun h253 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down247 h247)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban253_n295 (_rows : Prices q) : hit253 q → ¬ hit295 q → False :=
  fun h253 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down295 h295)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban253_n406 (_rows : Prices q) : hit253 q → ¬ hit406 q → False :=
  fun h253 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down406 h406)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban253_n571 (_rows : Prices q) : hit253 q → ¬ hit571 q → False :=
  fun h253 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down571 h571)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban253_n581 (_rows : Prices q) : hit253 q → ¬ hit581 q → False :=
  fun h253 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down581 h581)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban253_n617 (_rows : Prices q) : hit253 q → ¬ hit617 q → False :=
  fun h253 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down617 h617)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban252_n235 (_rows : Prices q) : hit252 q → ¬ hit235 q → False :=
  fun h252 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down235 h235)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban252_n247 (_rows : Prices q) : hit252 q → ¬ hit247 q → False :=
  fun h252 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down247 h247)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban252_n295 (_rows : Prices q) : hit252 q → ¬ hit295 q → False :=
  fun h252 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down295 h295)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban252_n406 (_rows : Prices q) : hit252 q → ¬ hit406 q → False :=
  fun h252 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down406 h406)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban252_n407 (_rows : Prices q) : hit252 q → ¬ hit407 q → False :=
  fun h252 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down407 h407)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban252_n457 (_rows : Prices q) : hit252 q → ¬ hit457 q → False :=
  fun h252 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down457 h457)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban252_n617 (_rows : Prices q) : hit252 q → ¬ hit617 q → False :=
  fun h252 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down617 h617)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban251_n247 (_rows : Prices q) : hit251 q → ¬ hit247 q → False :=
  fun h251 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down247 h247)) (down247 h247)) (rowBound21 _rows)) rfl

theorem ban251_n295 (_rows : Prices q) : hit251 q → ¬ hit295 q → False :=
  fun h251 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down295 h295)) (down295 h295)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban251_n305 (_rows : Prices q) : hit251 q → ¬ hit305 q → False :=
  fun h251 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down305 h305)) (down305 h305)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban251_n362 (_rows : Prices q) : hit251 q → ¬ hit362 q → False :=
  fun h251 h362 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down362 h362)) (rowBound2 _rows)) rfl

theorem ban250_n307 (_rows : Prices q) : hit250 q → ¬ hit307 q → False :=
  fun h250 h307 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down307 h307)) (rowBound25 _rows)) rfl

theorem ban250_n355 (_rows : Prices q) : hit250 q → ¬ hit355 q → False :=
  fun h250 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down355 h355)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban249_n247 (_rows : Prices q) : hit249 q → ¬ hit247 q → False :=
  fun h249 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down247 h247)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban249_n295 (_rows : Prices q) : hit249 q → ¬ hit295 q → False :=
  fun h249 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down295 h295)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban249_n305 (_rows : Prices q) : hit249 q → ¬ hit305 q → False :=
  fun h249 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down305 h305)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban247_498_705 (_rows : Prices q) : hit247 q → hit498 q → hit705 q → False :=
  fun h247 h498 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up498 h498))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban246_n617 (_rows : Prices q) : hit246 q → ¬ hit617 q → False :=
  fun h246 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down617 h617)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban245_n295 (_rows : Prices q) : hit245 q → ¬ hit295 q → False :=
  fun h245 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down295 h295)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban245_n617 (_rows : Prices q) : hit245 q → ¬ hit617 q → False :=
  fun h245 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down617 h617)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban244_n295 (_rows : Prices q) : hit244 q → ¬ hit295 q → False :=
  fun h244 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down295 h295)) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban244_n407 (_rows : Prices q) : hit244 q → ¬ hit407 q → False :=
  fun h244 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down407 h407)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban244_n581 (_rows : Prices q) : hit244 q → ¬ hit581 q → False :=
  fun h244 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down581 h581)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban244_n617 (_rows : Prices q) : hit244 q → ¬ hit617 q → False :=
  fun h244 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down617 h617)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban243_n249 (_rows : Prices q) : hit243 q → ¬ hit249 q → False :=
  fun h243 h249 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down249 h249)) (rowBound30 _rows)) rfl

theorem ban243_n295 (_rows : Prices q) : hit243 q → ¬ hit295 q → False :=
  fun h243 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down295 h295)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban242_n332 (_rows : Prices q) : hit242 q → ¬ hit332 q → False :=
  fun h242 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down332 h332)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban241_n235 (_rows : Prices q) : hit241 q → ¬ hit235 q → False :=
  fun h241 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down235 h235)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban241_n279 (_rows : Prices q) : hit241 q → ¬ hit279 q → False :=
  fun h241 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down279 h279)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban241_n316 (_rows : Prices q) : hit241 q → ¬ hit316 q → False :=
  fun h241 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down316 h316)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban241_n326 (_rows : Prices q) : hit241 q → ¬ hit326 q → False :=
  fun h241 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down326 h326)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban240_n235 (_rows : Prices q) : hit240 q → ¬ hit235 q → False :=
  fun h240 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down235 h235)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban240_n261 (_rows : Prices q) : hit240 q → ¬ hit261 q → False :=
  fun h240 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down261 h261)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban240_n279 (_rows : Prices q) : hit240 q → ¬ hit279 q → False :=
  fun h240 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down279 h279)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban240_n320 (_rows : Prices q) : hit240 q → ¬ hit320 q → False :=
  fun h240 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down320 h320)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban240_n326 (_rows : Prices q) : hit240 q → ¬ hit326 q → False :=
  fun h240 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down326 h326)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban239_n235 (_rows : Prices q) : hit239 q → ¬ hit235 q → False :=
  fun h239 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down235 h235)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban239_n279 (_rows : Prices q) : hit239 q → ¬ hit279 q → False :=
  fun h239 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down279 h279)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban239_n326 (_rows : Prices q) : hit239 q → ¬ hit326 q → False :=
  fun h239 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down326 h326)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban238_n235 (_rows : Prices q) : hit238 q → ¬ hit235 q → False :=
  fun h238 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down235 h235)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban238_n279 (_rows : Prices q) : hit238 q → ¬ hit279 q → False :=
  fun h238 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down279 h279)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban238_n326 (_rows : Prices q) : hit238 q → ¬ hit326 q → False :=
  fun h238 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down326 h326)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban237_n235 (_rows : Prices q) : hit237 q → ¬ hit235 q → False :=
  fun h237 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down235 h235)) (down235 h235)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban237_n279 (_rows : Prices q) : hit237 q → ¬ hit279 q → False :=
  fun h237 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down279 h279)) (down279 h279)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban237_n326 (_rows : Prices q) : hit237 q → ¬ hit326 q → False :=
  fun h237 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down326 h326)) (down326 h326)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban236_n235 (_rows : Prices q) : hit236 q → ¬ hit235 q → False :=
  fun h236 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down235 h235)) (down235 h235)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban236_n279 (_rows : Prices q) : hit236 q → ¬ hit279 q → False :=
  fun h236 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down279 h279)) (down279 h279)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban235_713_725 (_rows : Prices q) : hit235 q → hit713 q → hit725 q → False :=
  fun h235 h713 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up713 h713))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban235_705_721 (_rows : Prices q) : hit235 q → hit705 q → hit721 q → False :=
  fun h235 h705 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up705 h705))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban235_684 (_rows : Prices q) : hit235 q → hit684 q → False :=
  fun h235 h684 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up684 h684))) (rowBound35 _rows)) rfl

theorem ban235_487_498_708 (_rows : Prices q) : hit235 q → hit487 q → hit498 q → hit708 q → False :=
  fun h235 h487 h498 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up487 h487))) (Strict.weak (up498 h498))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban235_482_500_708 (_rows : Prices q) : hit235 q → hit482 q → hit500 q → hit708 q → False :=
  fun h235 h482 h500 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up482 h482))) (Strict.weak (up500 h500))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban235_482_498_708 (_rows : Prices q) : hit235 q → hit482 q → hit498 q → hit708 q → False :=
  fun h235 h482 h498 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up482 h482))) (Strict.weak (up498 h498))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban235_431_603_654_721 (_rows : Prices q) : hit235 q → hit431 q → hit603 q → hit654 q → hit721 q → False :=
  fun h235 h431 h603 h654 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up431 h431))) (Strict.weak (up603 h603))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban235_428_497_531_721 (_rows : Prices q) : hit235 q → hit428 q → hit497 q → hit531 q → hit721 q → False :=
  fun h235 h428 h497 h531 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up428 h428))) (Strict.weak (up497 h497))) (Strict.weak (up531 h531))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban235_375_695_721 (_rows : Prices q) : hit235 q → hit375 q → hit695 q → hit721 q → False :=
  fun h235 h375 h695 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up375 h375))) (Strict.weak (up695 h695))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban235_375_681_721 (_rows : Prices q) : hit235 q → hit375 q → hit681 q → hit721 q → False :=
  fun h235 h375 h681 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up375 h375))) (Strict.weak (up681 h681))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban235_349_713 (_rows : Prices q) : hit235 q → hit349 q → hit713 q → False :=
  fun h235 h349 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up349 h349))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban235_341_379_497_705 (_rows : Prices q) : hit235 q → hit341 q → hit379 q → hit497 q → hit705 q → False :=
  fun h235 h341 h379 h497 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up341 h341))) (Strict.weak (up379 h379))) (Strict.weak (up497 h497))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban235_n279 (_rows : Prices q) : hit235 q → ¬ hit279 q → False :=
  fun h235 h279 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down279 h279)) (rowBound26 _rows)) rfl

theorem ban235_n326 (_rows : Prices q) : hit235 q → ¬ hit326 q → False :=
  fun h235 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down326 h326)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban234_n231 (_rows : Prices q) : hit234 q → ¬ hit231 q → False :=
  fun h234 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down231 h231)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban233_n231 (_rows : Prices q) : hit233 q → ¬ hit231 q → False :=
  fun h233 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down231 h231)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban232_n231 (_rows : Prices q) : hit232 q → ¬ hit231 q → False :=
  fun h232 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down231 h231)) (down231 h231)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban231_690_751 (_rows : Prices q) : hit231 q → hit690 q → hit751 q → False :=
  fun h231 h690 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up690 h690))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban231_683 (_rows : Prices q) : hit231 q → hit683 q → False :=
  fun h231 h683 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up683 h683))) (rowBound35 _rows)) rfl

theorem ban231_636_745 (_rows : Prices q) : hit231 q → hit636 q → hit745 q → False :=
  fun h231 h636 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up636 h636))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban231_636_744 (_rows : Prices q) : hit231 q → hit636 q → hit744 q → False :=
  fun h231 h636 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up636 h636))) (Strict.weak (up744 h744))) (rowBound35 _rows)) rfl

theorem ban231_576_781 (_rows : Prices q) : hit231 q → hit576 q → hit781 q → False :=
  fun h231 h576 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up576 h576))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban231_571_713_720 (_rows : Prices q) : hit231 q → hit571 q → hit713 q → hit720 q → False :=
  fun h231 h571 h713 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up571 h571))) (Strict.weak (up713 h713))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban231_558_713_717 (_rows : Prices q) : hit231 q → hit558 q → hit713 q → hit717 q → False :=
  fun h231 h558 h713 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (Strict.weak (up717 h717))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_520_531_765 (_rows : Prices q) : hit231 q → hit520 q → hit531 q → hit765 q → False :=
  fun h231 h520 h531 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up520 h520))) (Strict.weak (up531 h531))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban231_500_610_684 (_rows : Prices q) : hit231 q → hit500 q → hit610 q → hit684 q → False :=
  fun h231 h500 h610 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up500 h500))) (Strict.weak (up610 h610))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban231_497_588_701_717 (_rows : Prices q) : hit231 q → hit497 q → hit588 q → hit701 q → hit717 q → False :=
  fun h231 h497 h588 h701 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up497 h497))) (Strict.weak (up588 h588))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up717 h717))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban231_495_701_717 (_rows : Prices q) : hit231 q → hit495 q → hit701 q → hit717 q → False :=
  fun h231 h495 h701 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up495 h495))) (Strict.weak (up701 h701))) (Strict.weak (up717 h717))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban231_493_697_699 (_rows : Prices q) : hit231 q → hit493 q → hit697 q → hit699 q → False :=
  fun h231 h493 h697 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up493 h493))) (Strict.weak (up697 h697))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban231_480_498_681 (_rows : Prices q) : hit231 q → hit480 q → hit498 q → hit681 q → False :=
  fun h231 h480 h498 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up480 h480))) (Strict.weak (up498 h498))) (Strict.weak (up681 h681))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban231_478_500_690 (_rows : Prices q) : hit231 q → hit478 q → hit500 q → hit690 q → False :=
  fun h231 h478 h500 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up478 h478))) (Strict.weak (up500 h500))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban231_478_498_685 (_rows : Prices q) : hit231 q → hit478 q → hit498 q → hit685 q → False :=
  fun h231 h478 h498 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (Strict.weak (up685 h685))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban231_478_498_684 (_rows : Prices q) : hit231 q → hit478 q → hit498 q → hit684 q → False :=
  fun h231 h478 h498 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban231_478_497_682 (_rows : Prices q) : hit231 q → hit478 q → hit497 q → hit682 q → False :=
  fun h231 h478 h497 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up478 h478))) (Strict.weak (up497 h497))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban231_457_476_746 (_rows : Prices q) : hit231 q → hit457 q → hit476 q → hit746 q → False :=
  fun h231 h457 h476 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up457 h457))) (Strict.weak (up476 h476))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban231_433_635_721 (_rows : Prices q) : hit231 q → hit433 q → hit635 q → hit721 q → False :=
  fun h231 h433 h635 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up433 h433))) (Strict.weak (up635 h635))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban231_433_533_699 (_rows : Prices q) : hit231 q → hit433 q → hit533 q → hit699 q → False :=
  fun h231 h433 h533 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up433 h433))) (Strict.weak (up533 h533))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban231_431_533_682 (_rows : Prices q) : hit231 q → hit431 q → hit533 q → hit682 q → False :=
  fun h231 h431 h533 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up431 h431))) (Strict.weak (up533 h533))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban231_430_535_684 (_rows : Prices q) : hit231 q → hit430 q → hit535 q → hit684 q → False :=
  fun h231 h430 h535 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up430 h430))) (Strict.weak (up535 h535))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban231_430_533_684 (_rows : Prices q) : hit231 q → hit430 q → hit533 q → hit684 q → False :=
  fun h231 h430 h533 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up430 h430))) (Strict.weak (up533 h533))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban231_430_533_682 (_rows : Prices q) : hit231 q → hit430 q → hit533 q → hit682 q → False :=
  fun h231 h430 h533 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up430 h430))) (Strict.weak (up533 h533))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban231_428_495_721 (_rows : Prices q) : hit231 q → hit428 q → hit495 q → hit721 q → False :=
  fun h231 h428 h495 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up428 h428))) (Strict.weak (up495 h495))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban231_428_491_721 (_rows : Prices q) : hit231 q → hit428 q → hit491 q → hit721 q → False :=
  fun h231 h428 h491 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up428 h428))) (Strict.weak (up491 h491))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban231_424_495_721 (_rows : Prices q) : hit231 q → hit424 q → hit495 q → hit721 q → False :=
  fun h231 h424 h495 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up424 h424))) (Strict.weak (up495 h495))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban231_341_431_495_558_703 (_rows : Prices q) : hit231 q → hit341 q → hit431 q → hit495 q → hit558 q → hit703 q → False :=
  fun h231 h341 h431 h495 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up431 h431))) (Strict.weak (up495 h495))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban231_340_500_558_699_703 (_rows : Prices q) : hit231 q → hit340 q → hit500 q → hit558 q → hit699 q → hit703 q → False :=
  fun h231 h340 h500 h558 h699 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up340 h340))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up699 h699))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_339_433_558_648_684_703 (_rows : Prices q) : hit231 q → hit339 q → hit433 q → hit558 q → hit648 q → hit684 q → hit703 q → False :=
  fun h231 h339 h433 h558 h648 h684 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up339 h339))) (Strict.weak (up433 h433))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up684 h684))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_320_684_707 (_rows : Prices q) : hit231 q → hit320 q → hit684 q → hit707 q → False :=
  fun h231 h320 h684 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up320 h320))) (Strict.weak (up684 h684))) (Strict.weak (up707 h707))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_288_495_682 (_rows : Prices q) : hit231 q → hit288 q → hit495 q → hit682 q → False :=
  fun h231 h288 h495 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up288 h288))) (Strict.weak (up495 h495))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban231_279_495_701_721 (_rows : Prices q) : hit231 q → hit279 q → hit495 q → hit701 q → hit721 q → False :=
  fun h231 h279 h495 h701 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up279 h279))) (Strict.weak (up495 h495))) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban231_279_495_697_721 (_rows : Prices q) : hit231 q → hit279 q → hit495 q → hit697 q → hit721 q → False :=
  fun h231 h279 h495 h697 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up279 h279))) (Strict.weak (up495 h495))) (Strict.weak (up697 h697))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban230_721 (_rows : Prices q) : hit230 q → hit721 q → False :=
  fun h230 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban230_558_705 (_rows : Prices q) : hit230 q → hit558 q → hit705 q → False :=
  fun h230 h558 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up558 h558))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban230_476 (_rows : Prices q) : hit230 q → hit476 q → False :=
  fun h230 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban230_403 (_rows : Prices q) : hit230 q → hit403 q → False :=
  fun h230 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban230_n235 (_rows : Prices q) : hit230 q → ¬ hit235 q → False :=
  fun h230 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down235 h235)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban230_n261 (_rows : Prices q) : hit230 q → ¬ hit261 q → False :=
  fun h230 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down261 h261)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban230_n268 (_rows : Prices q) : hit230 q → ¬ hit268 q → False :=
  fun h230 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down268 h268)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban230_n320 (_rows : Prices q) : hit230 q → ¬ hit320 q → False :=
  fun h230 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down320 h320)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban230_n326 (_rows : Prices q) : hit230 q → ¬ hit326 q → False :=
  fun h230 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down326 h326)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban229_702 (_rows : Prices q) : hit229 q → hit702 q → False :=
  fun h229 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban229_699 (_rows : Prices q) : hit229 q → hit699 q → False :=
  fun h229 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban229_693 (_rows : Prices q) : hit229 q → hit693 q → False :=
  fun h229 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up693 h693))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban229_566 (_rows : Prices q) : hit229 q → hit566 q → False :=
  fun h229 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up566 h566))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban229_565 (_rows : Prices q) : hit229 q → hit565 q → False :=
  fun h229 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban229_558_697 (_rows : Prices q) : hit229 q → hit558 q → hit697 q → False :=
  fun h229 h558 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up558 h558))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban229_558_696 (_rows : Prices q) : hit229 q → hit558 q → hit696 q → False :=
  fun h229 h558 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up558 h558))) (Strict.weak (up696 h696))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban229_558_688 (_rows : Prices q) : hit229 q → hit558 q → hit688 q → False :=
  fun h229 h558 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up558 h558))) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban229_482 (_rows : Prices q) : hit229 q → hit482 q → False :=
  fun h229 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up482 h482))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban229_365 (_rows : Prices q) : hit229 q → hit365 q → False :=
  fun h229 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up365 h365))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban229_n225 (_rows : Prices q) : hit229 q → ¬ hit225 q → False :=
  fun h229 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down225 h225)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban229_n230 (_rows : Prices q) : hit229 q → ¬ hit230 q → False :=
  fun h229 h230 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down230 h230)) (rowBound29 _rows)) rfl

theorem ban229_n235 (_rows : Prices q) : hit229 q → ¬ hit235 q → False :=
  fun h229 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down235 h235)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban229_n273 (_rows : Prices q) : hit229 q → ¬ hit273 q → False :=
  fun h229 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down273 h273)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban229_n274 (_rows : Prices q) : hit229 q → ¬ hit274 q → False :=
  fun h229 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down274 h274)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban229_n278 (_rows : Prices q) : hit229 q → ¬ hit278 q → False :=
  fun h229 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down278 h278)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban229_n285 (_rows : Prices q) : hit229 q → ¬ hit285 q → False :=
  fun h229 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down285 h285)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_n320 (_rows : Prices q) : hit229 q → ¬ hit320 q → False :=
  fun h229 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down320 h320)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban229_n338 (_rows : Prices q) : hit229 q → ¬ hit338 q → False :=
  fun h229 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down338 h338)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_n587 (_rows : Prices q) : hit229 q → ¬ hit587 q → False :=
  fun h229 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down587 h587)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban228_603 (_rows : Prices q) : hit228 q → hit603 q → False :=
  fun h228 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban228_498_697 (_rows : Prices q) : hit228 q → hit498 q → hit697 q → False :=
  fun h228 h498 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up498 h498))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban228_n235 (_rows : Prices q) : hit228 q → ¬ hit235 q → False :=
  fun h228 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down235 h235)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban228_n272 (_rows : Prices q) : hit228 q → ¬ hit272 q → False :=
  fun h228 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down272 h272)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban228_n278 (_rows : Prices q) : hit228 q → ¬ hit278 q → False :=
  fun h228 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down278 h278)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban228_n295 (_rows : Prices q) : hit228 q → ¬ hit295 q → False :=
  fun h228 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down295 h295)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban228_n320 (_rows : Prices q) : hit228 q → ¬ hit320 q → False :=
  fun h228 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down320 h320)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban228_n326 (_rows : Prices q) : hit228 q → ¬ hit326 q → False :=
  fun h228 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down326 h326)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban228_n362 (_rows : Prices q) : hit228 q → ¬ hit362 q → False :=
  fun h228 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (down362 h362)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban228_n400 (_rows : Prices q) : hit228 q → ¬ hit400 q → False :=
  fun h228 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down400 h400)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban228_n457 (_rows : Prices q) : hit228 q → ¬ hit457 q → False :=
  fun h228 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down457 h457)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban228_n570 (_rows : Prices q) : hit228 q → ¬ hit570 q → False :=
  fun h228 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down570 h570)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban228_n581 (_rows : Prices q) : hit228 q → ¬ hit581 q → False :=
  fun h228 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down581 h581)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban228_n615 (_rows : Prices q) : hit228 q → ¬ hit615 q → False :=
  fun h228 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down615 h615)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban228_n617 (_rows : Prices q) : hit228 q → ¬ hit617 q → False :=
  fun h228 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down617 h617)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban227_565 (_rows : Prices q) : hit227 q → hit565 q → False :=
  fun h227 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up565 h565))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban227_562_781 (_rows : Prices q) : hit227 q → hit562 q → hit781 q → False :=
  fun h227 h562 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up562 h562))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban227_558_713 (_rows : Prices q) : hit227 q → hit558 q → hit713 q → False :=
  fun h227 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban227_n235 (_rows : Prices q) : hit227 q → ¬ hit235 q → False :=
  fun h227 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down235 h235)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban227_n269 (_rows : Prices q) : hit227 q → ¬ hit269 q → False :=
  fun h227 h269 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down269 h269)) (rowBound6 _rows)) rfl

theorem ban227_n276 (_rows : Prices q) : hit227 q → ¬ hit276 q → False :=
  fun h227 h276 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down276 h276)) (rowBound26 _rows)) rfl

theorem ban226_n223 (_rows : Prices q) : hit226 q → ¬ hit223 q → False :=
  fun h226 h223 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down223 h223)) (rowBound0 _rows)) rfl

theorem ban226_n227 (_rows : Prices q) : hit226 q → ¬ hit227 q → False :=
  fun h226 h227 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down227 h227)) (rowBound29 _rows)) rfl

theorem ban226_n235 (_rows : Prices q) : hit226 q → ¬ hit235 q → False :=
  fun h226 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down235 h235)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban226_n275 (_rows : Prices q) : hit226 q → ¬ hit275 q → False :=
  fun h226 h275 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down275 h275)) (rowBound26 _rows)) rfl

theorem ban226_n276 (_rows : Prices q) : hit226 q → ¬ hit276 q → False :=
  fun h226 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down276 h276)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban226_n320 (_rows : Prices q) : hit226 q → ¬ hit320 q → False :=
  fun h226 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down320 h320)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban226_n326 (_rows : Prices q) : hit226 q → ¬ hit326 q → False :=
  fun h226 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down326 h326)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban225_581_682 (_rows : Prices q) : hit225 q → hit581 q → hit682 q → False :=
  fun h225 h581 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up581 h581))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban225_531_690 (_rows : Prices q) : hit225 q → hit531 q → hit690 q → False :=
  fun h225 h531 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up531 h531))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban225_n268 (_rows : Prices q) : hit225 q → ¬ hit268 q → False :=
  fun h225 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down268 h268)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban225_n271 (_rows : Prices q) : hit225 q → ¬ hit271 q → False :=
  fun h225 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down271 h271)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban225_n323 (_rows : Prices q) : hit225 q → ¬ hit323 q → False :=
  fun h225 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down323 h323)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban224_699 (_rows : Prices q) : hit224 q → hit699 q → False :=
  fun h224 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up699 h699))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban224_693_713 (_rows : Prices q) : hit224 q → hit693 q → hit713 q → False :=
  fun h224 h693 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up693 h693))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban224_690 (_rows : Prices q) : hit224 q → hit690 q → False :=
  fun h224 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up690 h690))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban224_n235 (_rows : Prices q) : hit224 q → ¬ hit235 q → False :=
  fun h224 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down235 h235)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban224_n261 (_rows : Prices q) : hit224 q → ¬ hit261 q → False :=
  fun h224 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down261 h261)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban224_n267 (_rows : Prices q) : hit224 q → ¬ hit267 q → False :=
  fun h224 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down267 h267)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban224_n270 (_rows : Prices q) : hit224 q → ¬ hit270 q → False :=
  fun h224 h270 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down270 h270)) (rowBound26 _rows)) rfl

theorem ban224_n271 (_rows : Prices q) : hit224 q → ¬ hit271 q → False :=
  fun h224 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down271 h271)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban224_n320 (_rows : Prices q) : hit224 q → ¬ hit320 q → False :=
  fun h224 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down320 h320)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban224_n323 (_rows : Prices q) : hit224 q → ¬ hit323 q → False :=
  fun h224 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down323 h323)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban224_n326 (_rows : Prices q) : hit224 q → ¬ hit326 q → False :=
  fun h224 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down326 h326)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban224_n439 (_rows : Prices q) : hit224 q → ¬ hit439 q → False :=
  fun h224 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down439 h439)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban224_n443 (_rows : Prices q) : hit224 q → ¬ hit443 q → False :=
  fun h224 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down443 h443)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban223_721 (_rows : Prices q) : hit223 q → hit721 q → False :=
  fun h223 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban223_682 (_rows : Prices q) : hit223 q → hit682 q → False :=
  fun h223 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
