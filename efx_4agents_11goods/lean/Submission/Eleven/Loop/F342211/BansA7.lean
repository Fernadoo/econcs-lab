import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban347_550_657_685_848 (_rows : Prices q) : hit347 q → hit550 q → hit657 q → hit685 q → hit848 q → False :=
  fun h347 h550 h657 h685 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban347_538_686_840_854 (_rows : Prices q) : hit347 q → hit538 q → hit686 q → hit840 q → hit854 q → False :=
  fun h347 h538 h686 h840 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up538 h538))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up854 h854))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_536 (_rows : Prices q) : hit347 q → hit536 q → False :=
  fun h347 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up536 h536))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban347_523_686_848 (_rows : Prices q) : hit347 q → hit523 q → hit686 q → hit848 q → False :=
  fun h347 h523 h686 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up523 h523))) (Strict.weak (up686 h686))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban347_519_686_847 (_rows : Prices q) : hit347 q → hit519 q → hit686 q → hit847 q → False :=
  fun h347 h519 h686 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up519 h519))) (Strict.weak (up686 h686))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban347_457_657_687 (_rows : Prices q) : hit347 q → hit457 q → hit657 q → hit687 q → False :=
  fun h347 h457 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound22 _rows)) rfl

theorem ban347_457_555_657_796 (_rows : Prices q) : hit347 q → hit457 q → hit555 q → hit657 q → hit796 q → False :=
  fun h347 h457 h555 h657 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up457 h457))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban347_456_594_614_657_912 (_rows : Prices q) : hit347 q → hit456 q → hit594 q → hit614 q → hit657 q → hit912 q → False :=
  fun h347 h456 h594 h614 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up456 h456))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up614 h614))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_442_579_657_686_845 (_rows : Prices q) : hit347 q → hit442 q → hit579 q → hit657 q → hit686 q → hit845 q → False :=
  fun h347 h442 h579 h657 h686 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up442 h442))) (Strict.weak (up579 h579))) (Strict.weak (up657 h657))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_431_551 (_rows : Prices q) : hit347 q → hit431 q → hit551 q → False :=
  fun h347 h431 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up431 h431))) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban347_422_535 (_rows : Prices q) : hit347 q → hit422 q → hit535 q → False :=
  fun h347 h422 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up422 h422))) (Strict.weak (up535 h535))) (rowBound29 _rows)) rfl

theorem ban347_422_532_657_911 (_rows : Prices q) : hit347 q → hit422 q → hit532 q → hit657 q → hit911 q → False :=
  fun h347 h422 h532 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up422 h422))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_412_657_687 (_rows : Prices q) : hit347 q → hit412 q → hit657 q → hit687 q → False :=
  fun h347 h412 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) rfl

theorem ban347_397 (_rows : Prices q) : hit347 q → hit397 q → False :=
  fun h347 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up397 h397))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban347_395_657_685 (_rows : Prices q) : hit347 q → hit395 q → hit657 q → hit685 q → False :=
  fun h347 h395 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up395 h395))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban347_395_594_657_912 (_rows : Prices q) : hit347 q → hit395 q → hit594 q → hit657 q → hit912 q → False :=
  fun h347 h395 h594 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up395 h395))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_378_498_685 (_rows : Prices q) : hit347 q → hit378 q → hit498 q → hit685 q → False :=
  fun h347 h378 h498 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up378 h378))) (Strict.weak (up498 h498))) (Strict.weak (up685 h685))) (rowBound26 _rows)) rfl

theorem ban347_377_564_911 (_rows : Prices q) : hit347 q → hit377 q → hit564 q → hit911 q → False :=
  fun h347 h377 h564 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up377 h377))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban347_370_687 (_rows : Prices q) : hit347 q → hit370 q → hit687 q → False :=
  fun h347 h370 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up370 h370))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban346_n324 (_rows : Prices q) : hit346 q → ¬ hit324 q → False :=
  fun h346 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down324 h324)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban346_n334 (_rows : Prices q) : hit346 q → ¬ hit334 q → False :=
  fun h346 h334 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down334 h334)) (rowBound23 _rows)) rfl

theorem ban346_n347 (_rows : Prices q) : hit346 q → ¬ hit347 q → False :=
  fun h346 h347 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down347 h347)) (rowBound30 _rows)) rfl

theorem ban345_n324 (_rows : Prices q) : hit345 q → ¬ hit324 q → False :=
  fun h345 h324 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down324 h324)) (rowBound9 _rows)) rfl

theorem ban345_n327 (_rows : Prices q) : hit345 q → ¬ hit327 q → False :=
  fun h345 h327 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down327 h327)) (rowBound3 _rows)) rfl

theorem ban344_n324 (_rows : Prices q) : hit344 q → ¬ hit324 q → False :=
  fun h344 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down324 h324)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban343_n324 (_rows : Prices q) : hit343 q → ¬ hit324 q → False :=
  fun h343 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down324 h324)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban342_n324 (_rows : Prices q) : hit342 q → ¬ hit324 q → False :=
  fun h342 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down324 h324)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban341_745_861 (_rows : Prices q) : hit341 q → hit745 q → hit861 q → False :=
  fun h341 h745 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up745 h745))) (Strict.weak (up861 h861))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban341_657_687_786_842_848 (_rows : Prices q) : hit341 q → hit657 q → hit687 q → hit786 q → hit842 q → hit848 q → False :=
  fun h341 h657 h687 h786 h842 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban341_594_619_657_700_910 (_rows : Prices q) : hit341 q → hit594 q → hit619 q → hit657 q → hit700 q → hit910 q → False :=
  fun h341 h594 h619 h657 h700 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up594 h594))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban341_594_615_657_848_912 (_rows : Prices q) : hit341 q → hit594 q → hit615 q → hit657 q → hit848 q → hit912 q → False :=
  fun h341 h594 h615 h657 h848 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban341_594_612_657_854_912 (_rows : Prices q) : hit341 q → hit594 q → hit612 q → hit657 q → hit854 q → hit912 q → False :=
  fun h341 h594 h612 h657 h854 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up854 h854))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban341_587_858 (_rows : Prices q) : hit341 q → hit587 q → hit858 q → False :=
  fun h341 h587 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up587 h587))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban341_587_840_852 (_rows : Prices q) : hit341 q → hit587 q → hit840 q → hit852 q → False :=
  fun h341 h587 h840 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up587 h587))) (Strict.weak (up840 h840))) (Strict.weak (up852 h852))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban341_564_856 (_rows : Prices q) : hit341 q → hit564 q → hit856 q → False :=
  fun h341 h564 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up564 h564))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban341_510_687_847 (_rows : Prices q) : hit341 q → hit510 q → hit687 q → hit847 q → False :=
  fun h341 h510 h687 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up510 h510))) (Strict.weak (up687 h687))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban341_509_687_860 (_rows : Prices q) : hit341 q → hit509 q → hit687 q → hit860 q → False :=
  fun h341 h509 h687 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up509 h509))) (Strict.weak (up687 h687))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban341_509_687_858 (_rows : Prices q) : hit341 q → hit509 q → hit687 q → hit858 q → False :=
  fun h341 h509 h687 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up509 h509))) (Strict.weak (up687 h687))) (Strict.weak (up858 h858))) (rowBound33 _rows)) rfl

theorem ban341_509_587_852 (_rows : Prices q) : hit341 q → hit509 q → hit587 q → hit852 q → False :=
  fun h341 h509 h587 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up509 h509))) (Strict.weak (up587 h587))) (Strict.weak (up852 h852))) (rowBound33 _rows)) rfl

theorem ban341_492_594_858_912 (_rows : Prices q) : hit341 q → hit492 q → hit594 q → hit858 q → hit912 q → False :=
  fun h341 h492 h594 h858 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up492 h492))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up858 h858))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban341_395_594_657_910 (_rows : Prices q) : hit341 q → hit395 q → hit594 q → hit657 q → hit910 q → False :=
  fun h341 h395 h594 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up395 h395))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban341_n336 (_rows : Prices q) : hit341 q → ¬ hit336 q → False :=
  fun h341 h336 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down336 h336)) (rowBound25 _rows)) rfl

theorem ban341_n339 (_rows : Prices q) : hit341 q → ¬ hit339 q → False :=
  fun h341 h339 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down339 h339)) (rowBound26 _rows)) rfl

theorem ban340_786_868 (_rows : Prices q) : hit340 q → hit786 q → hit868 q → False :=
  fun h340 h786 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up786 h786))) (Strict.weak (up868 h868))) (rowBound33 _rows)) rfl

theorem ban340_692_856 (_rows : Prices q) : hit340 q → hit692 q → hit856 q → False :=
  fun h340 h692 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up692 h692))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban340_687_860 (_rows : Prices q) : hit340 q → hit687 q → hit860 q → False :=
  fun h340 h687 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up687 h687))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban340_682_860 (_rows : Prices q) : hit340 q → hit682 q → hit860 q → False :=
  fun h340 h682 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up682 h682))) (Strict.weak (up860 h860))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban340_624_657_687 (_rows : Prices q) : hit340 q → hit624 q → hit657 q → hit687 q → False :=
  fun h340 h624 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban340_619_657_685_840 (_rows : Prices q) : hit340 q → hit619 q → hit657 q → hit685 q → hit840 q → False :=
  fun h340 h619 h657 h685 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban340_594_868 (_rows : Prices q) : hit340 q → hit594 q → hit868 q → False :=
  fun h340 h594 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up594 h594))) (Strict.weak (up868 h868))) (rowBound33 _rows)) rfl

theorem ban340_594_657_858_912 (_rows : Prices q) : hit340 q → hit594 q → hit657 q → hit858 q → hit912 q → False :=
  fun h340 h594 h657 h858 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (Strict.weak (up912 h912))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban340_594_657_687_857 (_rows : Prices q) : hit340 q → hit594 q → hit657 q → hit687 q → hit857 q → False :=
  fun h340 h594 h657 h687 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban340_583_866 (_rows : Prices q) : hit340 q → hit583 q → hit866 q → False :=
  fun h340 h583 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up583 h583))) (Strict.weak (up866 h866))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban340_509_687_841_854 (_rows : Prices q) : hit340 q → hit509 q → hit687 q → hit841 q → hit854 q → False :=
  fun h340 h509 h687 h841 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up509 h509))) (Strict.weak (up687 h687))) (Strict.weak (up841 h841))) (Strict.weak (up854 h854))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban340_509_555_849 (_rows : Prices q) : hit340 q → hit509 q → hit555 q → hit849 q → False :=
  fun h340 h509 h555 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up509 h509))) (Strict.weak (up555 h555))) (Strict.weak (up849 h849))) (rowBound33 _rows)) rfl

theorem ban340_476_685_858 (_rows : Prices q) : hit340 q → hit476 q → hit685 q → hit858 q → False :=
  fun h340 h476 h685 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up476 h476))) (Strict.weak (up685 h685))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban340_473_587_849 (_rows : Prices q) : hit340 q → hit473 q → hit587 q → hit849 q → False :=
  fun h340 h473 h587 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up473 h473))) (Strict.weak (up587 h587))) (Strict.weak (up849 h849))) (rowBound33 _rows)) rfl

theorem ban340_457_527_594_657_899_910 (_rows : Prices q) : hit340 q → hit457 q → hit527 q → hit594 q → hit657 q → hit899 q → hit910 q → False :=
  fun h340 h457 h527 h594 h657 h899 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up899 h899))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban340_454_527_594_657_899_910 (_rows : Prices q) : hit340 q → hit454 q → hit527 q → hit594 q → hit657 q → hit899 q → hit910 q → False :=
  fun h340 h454 h527 h594 h657 h899 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up899 h899))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban340_422_587_845 (_rows : Prices q) : hit340 q → hit422 q → hit587 q → hit845 q → False :=
  fun h340 h422 h587 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up422 h422))) (Strict.weak (up587 h587))) (Strict.weak (up845 h845))) (rowBound33 _rows)) rfl

theorem ban340_n335 (_rows : Prices q) : hit340 q → ¬ hit335 q → False :=
  fun h340 h335 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down335 h335)) (rowBound25 _rows)) rfl

theorem ban340_n339 (_rows : Prices q) : hit340 q → ¬ hit339 q → False :=
  fun h340 h339 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down339 h339)) (rowBound28 _rows)) rfl

theorem ban339_682_856 (_rows : Prices q) : hit339 q → hit682 q → hit856 q → False :=
  fun h339 h682 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up682 h682))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban339_657_685_797_845_848 (_rows : Prices q) : hit339 q → hit657 q → hit685 q → hit797 q → hit845 q → hit848 q → False :=
  fun h339 h657 h685 h797 h845 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up797 h797))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_657_685_786_857 (_rows : Prices q) : hit339 q → hit657 q → hit685 q → hit786 q → hit857 q → False :=
  fun h339 h657 h685 h786 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up786 h786))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_624_657_687 (_rows : Prices q) : hit339 q → hit624 q → hit657 q → hit687 q → False :=
  fun h339 h624 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban339_619_657_687 (_rows : Prices q) : hit339 q → hit619 q → hit657 q → hit687 q → False :=
  fun h339 h619 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound25 _rows)) rfl

theorem ban339_615_657_685_841_848 (_rows : Prices q) : hit339 q → hit615 q → hit657 q → hit685 q → hit841 q → hit848 q → False :=
  fun h339 h615 h657 h685 h841 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_594_657_685_857 (_rows : Prices q) : hit339 q → hit594 q → hit657 q → hit685 q → hit857 q → False :=
  fun h339 h594 h657 h685 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_594_622_657_912 (_rows : Prices q) : hit339 q → hit594 q → hit622 q → hit657 q → hit912 q → False :=
  fun h339 h594 h622 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_587_863 (_rows : Prices q) : hit339 q → hit587 q → hit863 q → False :=
  fun h339 h587 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up587 h587))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban339_587_857 (_rows : Prices q) : hit339 q → hit587 q → hit857 q → False :=
  fun h339 h587 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up587 h587))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban339_587_619_657 (_rows : Prices q) : hit339 q → hit587 q → hit619 q → hit657 q → False :=
  fun h339 h587 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (rowBound23 _rows)) rfl

theorem ban339_586_863 (_rows : Prices q) : hit339 q → hit586 q → hit863 q → False :=
  fun h339 h586 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up586 h586))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban339_583_868 (_rows : Prices q) : hit339 q → hit583 q → hit868 q → False :=
  fun h339 h583 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up583 h583))) (Strict.weak (up868 h868))) (rowBound33 _rows)) rfl

theorem ban339_575_657_685_852_890 (_rows : Prices q) : hit339 q → hit575 q → hit657 q → hit685 q → hit852 q → hit890 q → False :=
  fun h339 h575 h657 h685 h852 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_555_857 (_rows : Prices q) : hit339 q → hit555 q → hit857 q → False :=
  fun h339 h555 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up555 h555))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban339_555_657_796_860 (_rows : Prices q) : hit339 q → hit555 q → hit657 q → hit796 q → hit860 q → False :=
  fun h339 h555 h657 h796 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban339_555_620_656 (_rows : Prices q) : hit339 q → hit555 q → hit620 q → hit656 q → False :=
  fun h339 h555 h620 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up620 h620))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban339_554_657_796_847 (_rows : Prices q) : hit339 q → hit554 q → hit657 q → hit796 q → hit847 q → False :=
  fun h339 h554 h657 h796 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban339_550_564_657_847_911 (_rows : Prices q) : hit339 q → hit550 q → hit564 q → hit657 q → hit847 q → hit911 q → False :=
  fun h339 h550 h564 h657 h847 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up550 h550))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up911 h911))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_546_619_657_686 (_rows : Prices q) : hit339 q → hit546 q → hit619 q → hit657 q → hit686 q → False :=
  fun h339 h546 h619 h657 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban339_537_657_685_848_899 (_rows : Prices q) : hit339 q → hit537 q → hit657 q → hit685 q → hit848 q → hit899 q → False :=
  fun h339 h537 h657 h685 h848 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_536 (_rows : Prices q) : hit339 q → hit536 q → False :=
  fun h339 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up536 h536))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban339_532_847 (_rows : Prices q) : hit339 q → hit532 q → hit847 q → False :=
  fun h339 h532 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up532 h532))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban339_527_588_852 (_rows : Prices q) : hit339 q → hit527 q → hit588 q → hit852 q → False :=
  fun h339 h527 h588 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up527 h527))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_519_686_857 (_rows : Prices q) : hit339 q → hit519 q → hit686 q → hit857 q → False :=
  fun h339 h519 h686 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up519 h519))) (Strict.weak (up686 h686))) (Strict.weak (up857 h857))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban339_509_687_845_847 (_rows : Prices q) : hit339 q → hit509 q → hit687 q → hit845 q → hit847 q → False :=
  fun h339 h509 h687 h845 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up509 h509))) (Strict.weak (up687 h687))) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_509_587_854 (_rows : Prices q) : hit339 q → hit509 q → hit587 q → hit854 q → False :=
  fun h339 h509 h587 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up509 h509))) (Strict.weak (up587 h587))) (Strict.weak (up854 h854))) (rowBound33 _rows)) rfl

theorem ban339_508_687_847 (_rows : Prices q) : hit339 q → hit508 q → hit687 q → hit847 q → False :=
  fun h339 h508 h687 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up508 h508))) (Strict.weak (up687 h687))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban339_495_587_850 (_rows : Prices q) : hit339 q → hit495 q → hit587 q → hit850 q → False :=
  fun h339 h495 h587 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up495 h495))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_492_692_847_910 (_rows : Prices q) : hit339 q → hit492 q → hit692 q → hit847 q → hit910 q → False :=
  fun h339 h492 h692 h847 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up492 h492))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up910 h910))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_490_594_687_847 (_rows : Prices q) : hit339 q → hit490 q → hit594 q → hit687 q → hit847 q → False :=
  fun h339 h490 h594 h687 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up490 h490))) (Strict.weak (up594 h594))) (Strict.weak (up687 h687))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_489_527_687_847 (_rows : Prices q) : hit339 q → hit489 q → hit527 q → hit687 q → hit847 q → False :=
  fun h339 h489 h527 h687 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up489 h489))) (Strict.weak (up527 h527))) (Strict.weak (up687 h687))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_483_586_854 (_rows : Prices q) : hit339 q → hit483 q → hit586 q → hit854 q → False :=
  fun h339 h483 h586 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up483 h483))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_457_587_657 (_rows : Prices q) : hit339 q → hit457 q → hit587 q → hit657 q → False :=
  fun h339 h457 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up457 h457))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound22 _rows)) rfl

theorem ban339_457_586_657_713 (_rows : Prices q) : hit339 q → hit457 q → hit586 q → hit657 q → hit713 q → False :=
  fun h339 h457 h586 h657 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up457 h457))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban339_457_527_657_687_890 (_rows : Prices q) : hit339 q → hit457 q → hit527 q → hit657 q → hit687 q → hit890 q → False :=
  fun h339 h457 h527 h657 h687 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up890 h890))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban339_456_589_657_745_899_910 (_rows : Prices q) : hit339 q → hit456 q → hit589 q → hit657 q → hit745 q → hit899 q → hit910 q → False :=
  fun h339 h456 h589 h657 h745 h899 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up456 h456))) (Strict.weak (up589 h589))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up899 h899))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_456_587_615_657 (_rows : Prices q) : hit339 q → hit456 q → hit587 q → hit615 q → hit657 q → False :=
  fun h339 h456 h587 h615 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up456 h456))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban339_456_587_612_657 (_rows : Prices q) : hit339 q → hit456 q → hit587 q → hit612 q → hit657 q → False :=
  fun h339 h456 h587 h612 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up456 h456))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban339_456_537_657_745_899_910 (_rows : Prices q) : hit339 q → hit456 q → hit537 q → hit657 q → hit745 q → hit899 q → hit910 q → False :=
  fun h339 h456 h537 h657 h745 h899 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up456 h456))) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up899 h899))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_456_527_657_692_899_912 (_rows : Prices q) : hit339 q → hit456 q → hit527 q → hit657 q → hit692 q → hit899 q → hit912 q → False :=
  fun h339 h456 h527 h657 h692 h899 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up899 h899))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_456_527_657_687_899 (_rows : Prices q) : hit339 q → hit456 q → hit527 q → hit657 q → hit687 q → hit899 q → False :=
  fun h339 h456 h527 h657 h687 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban339_456_527_657_687_890 (_rows : Prices q) : hit339 q → hit456 q → hit527 q → hit657 q → hit687 q → hit890 q → False :=
  fun h339 h456 h527 h657 h687 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up890 h890))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban339_456_527_555_657_890 (_rows : Prices q) : hit339 q → hit456 q → hit527 q → hit555 q → hit657 q → hit890 q → False :=
  fun h339 h456 h527 h555 h657 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (Strict.weak (up890 h890))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban339_455_518_685_845 (_rows : Prices q) : hit339 q → hit455 q → hit518 q → hit685 q → hit845 q → False :=
  fun h339 h455 h518 h685 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up455 h455))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_455_490_555 (_rows : Prices q) : hit339 q → hit455 q → hit490 q → hit555 q → False :=
  fun h339 h455 h490 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up455 h455))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban339_455_482_587_657 (_rows : Prices q) : hit339 q → hit455 q → hit482 q → hit587 q → hit657 q → False :=
  fun h339 h455 h482 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up455 h455))) (Strict.weak (up482 h482))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban339_454_587_615_657 (_rows : Prices q) : hit339 q → hit454 q → hit587 q → hit615 q → hit657 q → False :=
  fun h339 h454 h587 h615 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up454 h454))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban339_454_587_612_657 (_rows : Prices q) : hit339 q → hit454 q → hit587 q → hit612 q → hit657 q → False :=
  fun h339 h454 h587 h612 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up454 h454))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban339_454_527_657_745_890_912 (_rows : Prices q) : hit339 q → hit454 q → hit527 q → hit657 q → hit745 q → hit890 q → hit912 q → False :=
  fun h339 h454 h527 h657 h745 h890 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up890 h890))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_454_527_657_687_890 (_rows : Prices q) : hit339 q → hit454 q → hit527 q → hit657 q → hit687 q → hit890 q → False :=
  fun h339 h454 h527 h657 h687 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up890 h890))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban339_454_527_555_657_899 (_rows : Prices q) : hit339 q → hit454 q → hit527 q → hit555 q → hit657 q → hit899 q → False :=
  fun h339 h454 h527 h555 h657 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up899 h899))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban339_454_481_587 (_rows : Prices q) : hit339 q → hit454 q → hit481 q → hit587 q → False :=
  fun h339 h454 h481 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up454 h454))) (Strict.weak (up481 h481))) (Strict.weak (up587 h587))) (rowBound22 _rows)) rfl

theorem ban339_454_472_587_657 (_rows : Prices q) : hit339 q → hit454 q → hit472 q → hit587 q → hit657 q → False :=
  fun h339 h454 h472 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up454 h454))) (Strict.weak (up472 h472))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban339_434_586_657 (_rows : Prices q) : hit339 q → hit434 q → hit586 q → hit657 q → False :=
  fun h339 h434 h586 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up434 h434))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban339_430_839 (_rows : Prices q) : hit339 q → hit430 q → hit839 q → False :=
  fun h339 h430 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up430 h430))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_430_657_786_842 (_rows : Prices q) : hit339 q → hit430 q → hit657 q → hit786 q → hit842 q → False :=
  fun h339 h430 h657 h786 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up430 h430))) (Strict.weak (up657 h657))) (Strict.weak (up786 h786))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban339_422_593_657_912 (_rows : Prices q) : hit339 q → hit422 q → hit593 q → hit657 q → hit912 q → False :=
  fun h339 h422 h593 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up422 h422))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_421_524 (_rows : Prices q) : hit339 q → hit421 q → hit524 q → False :=
  fun h339 h421 h524 => Strict.close (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up421 h421))) (Strict.weak (up524 h524))) rfl

theorem ban339_412_586_657 (_rows : Prices q) : hit339 q → hit412 q → hit586 q → hit657 q → False :=
  fun h339 h412 h586 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up412 h412))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban339_412_535_657 (_rows : Prices q) : hit339 q → hit412 q → hit535 q → hit657 q → False :=
  fun h339 h412 h535 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up412 h412))) (Strict.weak (up535 h535))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban339_396_594_657_910 (_rows : Prices q) : hit339 q → hit396 q → hit594 q → hit657 q → hit910 q → False :=
  fun h339 h396 h594 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up396 h396))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban339_395_586_657 (_rows : Prices q) : hit339 q → hit395 q → hit586 q → hit657 q → False :=
  fun h339 h395 h586 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban339_395_551_587_657 (_rows : Prices q) : hit339 q → hit395 q → hit551 q → hit587 q → hit657 q → False :=
  fun h339 h395 h551 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up395 h395))) (Strict.weak (up551 h551))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban339_395_527_657_685_899 (_rows : Prices q) : hit339 q → hit395 q → hit527 q → hit657 q → hit685 q → hit899 q → False :=
  fun h339 h395 h527 h657 h685 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up899 h899))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban339_395_457_527_657_745_890_910 (_rows : Prices q) : hit339 q → hit395 q → hit457 q → hit527 q → hit657 q → hit745 q → hit890 q → hit910 q → False :=
  fun h339 h395 h457 h527 h657 h745 h890 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up395 h395))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up890 h890))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_387_588_700 (_rows : Prices q) : hit339 q → hit387 q → hit588 q → hit700 q → False :=
  fun h339 h387 h588 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up387 h387))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up700 h700))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban339_378_588 (_rows : Prices q) : hit339 q → hit378 q → hit588 q → False :=
  fun h339 h378 h588 => Strict.close (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up378 h378))) (Strict.weak (up588 h588))) rfl

theorem ban339_377_555_796 (_rows : Prices q) : hit339 q → hit377 q → hit555 q → hit796 q → False :=
  fun h339 h377 h555 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up377 h377))) (Strict.weak (up555 h555))) (Strict.weak (up796 h796))) (rowBound26 _rows)) rfl

theorem ban339_373_687 (_rows : Prices q) : hit339 q → hit373 q → hit687 q → False :=
  fun h339 h373 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban339_372_564 (_rows : Prices q) : hit339 q → hit372 q → hit564 q → False :=
  fun h339 h372 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up372 h372))) (Strict.weak (up564 h564))) (rowBound24 _rows)) rfl

theorem ban339_370_587 (_rows : Prices q) : hit339 q → hit370 q → hit587 q → False :=
  fun h339 h370 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up370 h370))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban339_369_587 (_rows : Prices q) : hit339 q → hit369 q → hit587 q → False :=
  fun h339 h369 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up369 h369))) (Strict.weak (up587 h587))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban339_368_687 (_rows : Prices q) : hit339 q → hit368 q → hit687 q → False :=
  fun h339 h368 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up368 h368))) (Strict.weak (up687 h687))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban339_368_587 (_rows : Prices q) : hit339 q → hit368 q → hit587 q → False :=
  fun h339 h368 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up368 h368))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban338_657_745_840_854 (_rows : Prices q) : hit338 q → hit657 q → hit745 q → hit840 q → hit854 q → False :=
  fun h338 h657 h745 h840 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up840 h840))) (Strict.weak (up854 h854))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban338_617_657 (_rows : Prices q) : hit338 q → hit617 q → hit657 q → False :=
  fun h338 h617 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban338_601_657_849 (_rows : Prices q) : hit338 q → hit601 q → hit657 q → hit849 q → False :=
  fun h338 h601 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up601 h601))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban338_587_858 (_rows : Prices q) : hit338 q → hit587 q → hit858 q → False :=
  fun h338 h587 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up587 h587))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban338_586_657 (_rows : Prices q) : hit338 q → hit586 q → hit657 q → False :=
  fun h338 h586 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban338_583_869 (_rows : Prices q) : hit338 q → hit583 q → hit869 q → False :=
  fun h338 h583 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up583 h583))) (Strict.weak (up869 h869))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban338_583_657_840_854 (_rows : Prices q) : hit338 q → hit583 q → hit657 q → hit840 q → hit854 q → False :=
  fun h338 h583 h657 h840 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up840 h840))) (Strict.weak (up854 h854))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban338_524_856 (_rows : Prices q) : hit338 q → hit524 q → hit856 q → False :=
  fun h338 h524 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up524 h524))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban338_519_594_657_848_910 (_rows : Prices q) : hit338 q → hit519 q → hit594 q → hit657 q → hit848 q → hit910 q → False :=
  fun h338 h519 h594 h657 h848 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up519 h519))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban338_473_531_687_848 (_rows : Prices q) : hit338 q → hit473 q → hit531 q → hit687 q → hit848 q → False :=
  fun h338 h473 h531 h687 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up473 h473))) (Strict.weak (up531 h531))) (Strict.weak (up687 h687))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban338_421_524 (_rows : Prices q) : hit338 q → hit421 q → hit524 q → False :=
  fun h338 h421 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up421 h421))) (Strict.weak (up524 h524))) (rowBound30 _rows)) rfl

theorem ban338_413_657 (_rows : Prices q) : hit338 q → hit413 q → hit657 q → False :=
  fun h338 h413 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban338_408_657_687_845 (_rows : Prices q) : hit338 q → hit408 q → hit657 q → hit687 q → hit845 q → False :=
  fun h338 h408 h657 h687 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban338_408_480_687 (_rows : Prices q) : hit338 q → hit408 q → hit480 q → hit687 q → False :=
  fun h338 h408 h480 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up408 h408))) (Strict.weak (up480 h480))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban338_407_575_687_858 (_rows : Prices q) : hit338 q → hit407 q → hit575 q → hit687 q → hit858 q → False :=
  fun h338 h407 h575 h687 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up407 h407))) (Strict.weak (up575 h575))) (Strict.weak (up687 h687))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban338_403_657_786 (_rows : Prices q) : hit338 q → hit403 q → hit657 q → hit786 q → False :=
  fun h338 h403 h657 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up403 h403))) (Strict.weak (up657 h657))) (Strict.weak (up786 h786))) (rowBound27 _rows)) rfl

theorem ban338_378_505 (_rows : Prices q) : hit338 q → hit378 q → hit505 q → False :=
  fun h338 h378 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up378 h378))) (Strict.weak (up505 h505))) (rowBound24 _rows)) rfl

theorem ban338_377_602 (_rows : Prices q) : hit338 q → hit377 q → hit602 q → False :=
  fun h338 h377 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up377 h377))) (Strict.weak (up602 h602))) (rowBound24 _rows)) rfl

theorem ban338_n334 (_rows : Prices q) : hit338 q → ¬ hit334 q → False :=
  fun h338 h334 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down334 h334)) (rowBound25 _rows)) rfl

theorem ban338_n339 (_rows : Prices q) : hit338 q → ¬ hit339 q → False :=
  fun h338 h339 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down339 h339)) (rowBound30 _rows)) rfl

theorem ban337_n325 (_rows : Prices q) : hit337 q → ¬ hit325 q → False :=
  fun h337 h325 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down325 h325)) (rowBound3 _rows)) rfl

theorem ban336_700_868 (_rows : Prices q) : hit336 q → hit700 q → hit868 q → False :=
  fun h336 h700 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up700 h700))) (Strict.weak (up868 h868))) (rowBound33 _rows)) rfl

theorem ban336_682_861 (_rows : Prices q) : hit336 q → hit682 q → hit861 q → False :=
  fun h336 h682 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up682 h682))) (Strict.weak (up861 h861))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban336_657_685_713_839_858 (_rows : Prices q) : hit336 q → hit657 q → hit685 q → hit713 q → hit839 q → hit858 q → False :=
  fun h336 h657 h685 h713 h839 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up713 h713))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_619_657_687 (_rows : Prices q) : hit336 q → hit619 q → hit657 q → hit687 q → False :=
  fun h336 h619 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound26 _rows)) rfl

theorem ban336_612_657_692_850_912 (_rows : Prices q) : hit336 q → hit612 q → hit657 q → hit692 q → hit850 q → hit912 q → False :=
  fun h336 h612 h657 h692 h850 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up850 h850))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_612_657_685_858 (_rows : Prices q) : hit336 q → hit612 q → hit657 q → hit685 q → hit858 q → False :=
  fun h336 h612 h657 h685 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_594_619_657_912 (_rows : Prices q) : hit336 q → hit594 q → hit619 q → hit657 q → hit912 q → False :=
  fun h336 h594 h619 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_586_657_720 (_rows : Prices q) : hit336 q → hit586 q → hit657 q → hit720 q → False :=
  fun h336 h586 h657 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up720 h720))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban336_583_657_804_845_913 (_rows : Prices q) : hit336 q → hit583 q → hit657 q → hit804 q → hit845 q → hit913 q → False :=
  fun h336 h583 h657 h804 h845 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_583_657_685_843_848 (_rows : Prices q) : hit336 q → hit583 q → hit657 q → hit685 q → hit843 q → hit848 q → False :=
  fun h336 h583 h657 h685 h843 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up848 h848))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_580_587_655_843_849 (_rows : Prices q) : hit336 q → hit580 q → hit587 q → hit655 q → hit843 q → hit849 q → False :=
  fun h336 h580 h587 h655 h843 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up580 h580))) (Strict.weak (up587 h587))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up849 h849))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_571_657_849_910 (_rows : Prices q) : hit336 q → hit571 q → hit657 q → hit849 q → hit910 q → False :=
  fun h336 h571 h657 h849 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_564_657_858_911 (_rows : Prices q) : hit336 q → hit564 q → hit657 q → hit858 q → hit911 q → False :=
  fun h336 h564 h657 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_564_587_612_657_852 (_rows : Prices q) : hit336 q → hit564 q → hit587 q → hit612 q → hit657 q → hit852 q → False :=
  fun h336 h564 h587 h612 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_555_857 (_rows : Prices q) : hit336 q → hit555 q → hit857 q → False :=
  fun h336 h555 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up555 h555))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban336_555_842_858_910 (_rows : Prices q) : hit336 q → hit555 q → hit842 q → hit858 q → hit910 q → False :=
  fun h336 h555 h842 h858 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up555 h555))) (Strict.weak (up842 h842))) (Strict.weak (up858 h858))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_555_842_848 (_rows : Prices q) : hit336 q → hit555 q → hit842 q → hit848 q → False :=
  fun h336 h555 h842 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up555 h555))) (Strict.weak (up842 h842))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_554_657_804 (_rows : Prices q) : hit336 q → hit554 q → hit657 q → hit804 q → False :=
  fun h336 h554 h657 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up804 h804))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban336_550_657_857_910 (_rows : Prices q) : hit336 q → hit550 q → hit657 q → hit857 q → hit910 q → False :=
  fun h336 h550 h657 h857 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up857 h857))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_537_594_657_850_899_910 (_rows : Prices q) : hit336 q → hit537 q → hit594 q → hit657 q → hit850 q → hit899 q → hit910 q → False :=
  fun h336 h537 h594 h657 h850 h899 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up537 h537))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up899 h899))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_536 (_rows : Prices q) : hit336 q → hit536 q → False :=
  fun h336 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up536 h536))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban336_535_863 (_rows : Prices q) : hit336 q → hit535 q → hit863 q → False :=
  fun h336 h535 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up535 h535))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban336_532_850 (_rows : Prices q) : hit336 q → hit532 q → hit850 q → False :=
  fun h336 h532 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up532 h532))) (Strict.weak (up850 h850))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban336_518_682_847_913 (_rows : Prices q) : hit336 q → hit518 q → hit682 q → hit847 q → hit913 q → False :=
  fun h336 h518 h682 h847 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up518 h518))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up847 h847))) (Strict.weak (up913 h913))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_508_687_852 (_rows : Prices q) : hit336 q → hit508 q → hit687 q → hit852 q → False :=
  fun h336 h508 h687 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up508 h508))) (Strict.weak (up687 h687))) (Strict.weak (up852 h852))) (rowBound33 _rows)) rfl

theorem ban336_507_555_713_848 (_rows : Prices q) : hit336 q → hit507 q → hit555 q → hit713 q → hit848 q → False :=
  fun h336 h507 h555 h713 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up507 h507))) (Strict.weak (up555 h555))) (Strict.weak (up713 h713))) (Strict.weak (up848 h848))) (rowBound33 _rows)) rfl

theorem ban336_492_786_850_912 (_rows : Prices q) : hit336 q → hit492 q → hit786 q → hit850 q → hit912 q → False :=
  fun h336 h492 h786 h850 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up492 h492))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up850 h850))) (Strict.weak (up912 h912))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_492_594_850_912 (_rows : Prices q) : hit336 q → hit492 q → hit594 q → hit850 q → hit912 q → False :=
  fun h336 h492 h594 h850 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up492 h492))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up850 h850))) (Strict.weak (up912 h912))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_490_594_687_848 (_rows : Prices q) : hit336 q → hit490 q → hit594 q → hit687 q → hit848 q → False :=
  fun h336 h490 h594 h687 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up490 h490))) (Strict.weak (up594 h594))) (Strict.weak (up687 h687))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban336_489_527_687_851 (_rows : Prices q) : hit336 q → hit489 q → hit527 q → hit687 q → hit851 q → False :=
  fun h336 h489 h527 h687 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up489 h489))) (Strict.weak (up527 h527))) (Strict.weak (up687 h687))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban336_482_685_858 (_rows : Prices q) : hit336 q → hit482 q → hit685 q → hit858 q → False :=
  fun h336 h482 h685 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up482 h482))) (Strict.weak (up685 h685))) (Strict.weak (up858 h858))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban336_480_687_803 (_rows : Prices q) : hit336 q → hit480 q → hit687 q → hit803 q → False :=
  fun h336 h480 h687 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up803 h803))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban336_473_687_857 (_rows : Prices q) : hit336 q → hit473 q → hit687 q → hit857 q → False :=
  fun h336 h473 h687 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up473 h473))) (Strict.weak (up687 h687))) (Strict.weak (up857 h857))) (rowBound33 _rows)) rfl

theorem ban336_473_687_856 (_rows : Prices q) : hit336 q → hit473 q → hit687 q → hit856 q → False :=
  fun h336 h473 h687 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up473 h473))) (Strict.weak (up687 h687))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban336_473_587_850 (_rows : Prices q) : hit336 q → hit473 q → hit587 q → hit850 q → False :=
  fun h336 h473 h587 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up473 h473))) (Strict.weak (up587 h587))) (Strict.weak (up850 h850))) (rowBound33 _rows)) rfl

theorem ban336_472_531_587_810_852 (_rows : Prices q) : hit336 q → hit472 q → hit531 q → hit587 q → hit810 q → hit852 q → False :=
  fun h336 h472 h531 h587 h810 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up472 h472))) (Strict.weak (up531 h531))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up810 h810))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban336_457_479_527_587_657 (_rows : Prices q) : hit336 q → hit457 q → hit479 q → hit527 q → hit587 q → hit657 q → False :=
  fun h336 h457 h479 h527 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up527 h527))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban336_456_479_509_537_587_657 (_rows : Prices q) : hit336 q → hit456 q → hit479 q → hit509 q → hit537 q → hit587 q → hit657 q → False :=
  fun h336 h456 h479 h509 h537 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up479 h479))) (Strict.weak (up509 h509))) (Strict.weak (up537 h537))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban336_456_472_587_657 (_rows : Prices q) : hit336 q → hit456 q → hit472 q → hit587 q → hit657 q → False :=
  fun h336 h456 h472 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up456 h456))) (Strict.weak (up472 h472))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban336_455_587_628_657 (_rows : Prices q) : hit336 q → hit455 q → hit587 q → hit628 q → hit657 q → False :=
  fun h336 h455 h587 h628 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up455 h455))) (Strict.weak (up587 h587))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban336_434_587_601_657 (_rows : Prices q) : hit336 q → hit434 q → hit587 q → hit601 q → hit657 q → False :=
  fun h336 h434 h587 h601 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (Strict.weak (up601 h601))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban336_422_535_657 (_rows : Prices q) : hit336 q → hit422 q → hit535 q → hit657 q → False :=
  fun h336 h422 h535 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up422 h422))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban336_413_555_564_657 (_rows : Prices q) : hit336 q → hit413 q → hit555 q → hit564 q → hit657 q → False :=
  fun h336 h413 h555 h564 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up413 h413))) (Strict.weak (up555 h555))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban336_412_531_587_655 (_rows : Prices q) : hit336 q → hit412 q → hit531 q → hit587 q → hit655 q → False :=
  fun h336 h412 h531 h587 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up412 h412))) (Strict.weak (up531 h531))) (Strict.weak (up587 h587))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban336_399 (_rows : Prices q) : hit336 q → hit399 q → False :=
  fun h336 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up399 h399))) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban336_397_840 (_rows : Prices q) : hit336 q → hit397 q → hit840 q → False :=
  fun h336 h397 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up397 h397))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban336_395_657_687 (_rows : Prices q) : hit336 q → hit395 q → hit657 q → hit687 q → False :=
  fun h336 h395 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban336_395_594_657_910 (_rows : Prices q) : hit336 q → hit395 q → hit594 q → hit657 q → hit910 q → False :=
  fun h336 h395 h594 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up395 h395))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban336_377_564_911 (_rows : Prices q) : hit336 q → hit377 q → hit564 q → hit911 q → False :=
  fun h336 h377 h564 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up377 h377))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban336_369_687 (_rows : Prices q) : hit336 q → hit369 q → hit687 q → False :=
  fun h336 h369 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up369 h369))) (Strict.weak (up687 h687))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban335_692_868 (_rows : Prices q) : hit335 q → hit692 q → hit868 q → False :=
  fun h335 h692 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up692 h692))) (Strict.weak (up868 h868))) (rowBound33 _rows)) rfl

theorem ban335_682_868 (_rows : Prices q) : hit335 q → hit682 q → hit868 q → False :=
  fun h335 h682 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up682 h682))) (Strict.weak (up868 h868))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban335_657_692_858_910 (_rows : Prices q) : hit335 q → hit657 q → hit692 q → hit858 q → hit910 q → False :=
  fun h335 h657 h692 h858 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up858 h858))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_624_657_687 (_rows : Prices q) : hit335 q → hit624 q → hit657 q → hit687 q → False :=
  fun h335 h624 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban335_619_657_685_840 (_rows : Prices q) : hit335 q → hit619 q → hit657 q → hit685 q → hit840 q → False :=
  fun h335 h619 h657 h685 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_618_657_687 (_rows : Prices q) : hit335 q → hit618 q → hit657 q → hit687 q → False :=
  fun h335 h618 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up618 h618))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban335_572_617_657_911 (_rows : Prices q) : hit335 q → hit572 q → hit617 q → hit657 q → hit911 q → False :=
  fun h335 h572 h617 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_564_657_854_886 (_rows : Prices q) : hit335 q → hit564 q → hit657 q → hit854 q → hit886 q → False :=
  fun h335 h564 h657 h854 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_556_564_847 (_rows : Prices q) : hit335 q → hit556 q → hit564 q → hit847 q → False :=
  fun h335 h556 h564 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up556 h556))) (Strict.weak (up564 h564))) (Strict.weak (up847 h847))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban335_555_860 (_rows : Prices q) : hit335 q → hit555 q → hit860 q → False :=
  fun h335 h555 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up555 h555))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban335_555_858 (_rows : Prices q) : hit335 q → hit555 q → hit858 q → False :=
  fun h335 h555 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up555 h555))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban335_555_619_657 (_rows : Prices q) : hit335 q → hit555 q → hit619 q → hit657 q → False :=
  fun h335 h555 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up555 h555))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (rowBound23 _rows)) rfl

theorem ban335_555_582_657_852 (_rows : Prices q) : hit335 q → hit555 q → hit582 q → hit657 q → hit852 q → False :=
  fun h335 h555 h582 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up555 h555))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_554_857 (_rows : Prices q) : hit335 q → hit554 q → hit857 q → False :=
  fun h335 h554 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up554 h554))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban335_554_564_657_849 (_rows : Prices q) : hit335 q → hit554 q → hit564 q → hit657 q → hit849 q → False :=
  fun h335 h554 h564 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up554 h554))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban335_551_586_657_852 (_rows : Prices q) : hit335 q → hit551 q → hit586 q → hit657 q → hit852 q → False :=
  fun h335 h551 h586 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up551 h551))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_536 (_rows : Prices q) : hit335 q → hit536 q → False :=
  fun h335 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up536 h536))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban335_532_854 (_rows : Prices q) : hit335 q → hit532 q → hit854 q → False :=
  fun h335 h532 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up532 h532))) (Strict.weak (up854 h854))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban335_509_555_854 (_rows : Prices q) : hit335 q → hit509 q → hit555 q → hit854 q → False :=
  fun h335 h509 h555 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up509 h509))) (Strict.weak (up555 h555))) (Strict.weak (up854 h854))) (rowBound33 _rows)) rfl

theorem ban335_481_700_849_911 (_rows : Prices q) : hit335 q → hit481 q → hit700 q → hit849 q → hit911 q → False :=
  fun h335 h481 h700 h849 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up481 h481))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_476_685_858 (_rows : Prices q) : hit335 q → hit476 q → hit685 q → hit858 q → False :=
  fun h335 h476 h685 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up476 h476))) (Strict.weak (up685 h685))) (Strict.weak (up858 h858))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban335_476_587_852 (_rows : Prices q) : hit335 q → hit476 q → hit587 q → hit852 q → False :=
  fun h335 h476 h587 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up476 h476))) (Strict.weak (up587 h587))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban335_473_555_847 (_rows : Prices q) : hit335 q → hit473 q → hit555 q → hit847 q → False :=
  fun h335 h473 h555 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up473 h473))) (Strict.weak (up555 h555))) (Strict.weak (up847 h847))) (rowBound33 _rows)) rfl

theorem ban335_457_657_688_692_890_910 (_rows : Prices q) : hit335 q → hit457 q → hit657 q → hit688 q → hit692 q → hit890 q → hit910 q → False :=
  fun h335 h457 h657 h688 h692 h890 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up890 h890))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_457_555_657 (_rows : Prices q) : hit335 q → hit457 q → hit555 q → hit657 q → False :=
  fun h335 h457 h555 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up457 h457))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (rowBound22 _rows)) rfl

theorem ban335_457_527_594_657_693_899_910 (_rows : Prices q) : hit335 q → hit457 q → hit527 q → hit594 q → hit657 q → hit693 q → hit899 q → hit910 q → False :=
  fun h335 h457 h527 h594 h657 h693 h899 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (Strict.weak (up899 h899))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_456_587_614_657 (_rows : Prices q) : hit335 q → hit456 q → hit587 q → hit614 q → hit657 q → False :=
  fun h335 h456 h587 h614 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up456 h456))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up614 h614))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban335_456_555_612_657 (_rows : Prices q) : hit335 q → hit456 q → hit555 q → hit612 q → hit657 q → False :=
  fun h335 h456 h555 h612 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up456 h456))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban335_456_527_594_657_899_910 (_rows : Prices q) : hit335 q → hit456 q → hit527 q → hit594 q → hit657 q → hit899 q → hit910 q → False :=
  fun h335 h456 h527 h594 h657 h899 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up899 h899))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_456_527_594_657_890_912 (_rows : Prices q) : hit335 q → hit456 q → hit527 q → hit594 q → hit657 q → hit890 q → hit912 q → False :=
  fun h335 h456 h527 h594 h657 h890 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up890 h890))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_454_555_612_657 (_rows : Prices q) : hit335 q → hit454 q → hit555 q → hit612 q → hit657 q → False :=
  fun h335 h454 h555 h612 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up454 h454))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban335_454_527_657_745_899_912 (_rows : Prices q) : hit335 q → hit454 q → hit527 q → hit657 q → hit745 q → hit899 q → hit912 q → False :=
  fun h335 h454 h527 h657 h745 h899 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up899 h899))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_454_527_657_685_890 (_rows : Prices q) : hit335 q → hit454 q → hit527 q → hit657 q → hit685 q → hit890 q → False :=
  fun h335 h454 h527 h657 h685 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_432_518_550_911 (_rows : Prices q) : hit335 q → hit432 q → hit518 q → hit550 q → hit911 q → False :=
  fun h335 h432 h518 h550 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up432 h432))) (Strict.weak (up518 h518))) (Strict.weak (up550 h550))) (Strict.weak (up911 h911))) (rowBound33 _rows)) rfl

theorem ban335_421_530 (_rows : Prices q) : hit335 q → hit421 q → hit530 q → False :=
  fun h335 h421 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up421 h421))) (Strict.weak (up530 h530))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban335_412_554_657 (_rows : Prices q) : hit335 q → hit412 q → hit554 q → hit657 q → False :=
  fun h335 h412 h554 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up412 h412))) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban335_408_556 (_rows : Prices q) : hit335 q → hit408 q → hit556 q → False :=
  fun h335 h408 h556 => Strict.close (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up408 h408))) (Strict.weak (up556 h556))) rfl

theorem ban335_397_657 (_rows : Prices q) : hit335 q → hit397 q → hit657 q → False :=
  fun h335 h397 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up657 h657))) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban335_396_555_657 (_rows : Prices q) : hit335 q → hit396 q → hit555 q → hit657 q → False :=
  fun h335 h396 h555 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban335_395_593_657_687 (_rows : Prices q) : hit335 q → hit395 q → hit593 q → hit657 q → hit687 q → False :=
  fun h335 h395 h593 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up395 h395))) (Strict.weak (up593 h593))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban335_395_554_657 (_rows : Prices q) : hit335 q → hit395 q → hit554 q → hit657 q → False :=
  fun h335 h395 h554 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up395 h395))) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban335_395_551_555_657 (_rows : Prices q) : hit335 q → hit395 q → hit551 q → hit555 q → hit657 q → False :=
  fun h335 h395 h551 h555 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up395 h395))) (Strict.weak (up551 h551))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban335_395_527_657_685_899 (_rows : Prices q) : hit335 q → hit395 q → hit527 q → hit657 q → hit685 q → hit899 q → False :=
  fun h335 h395 h527 h657 h685 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban335_377_555 (_rows : Prices q) : hit335 q → hit377 q → hit555 q → False :=
  fun h335 h377 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up377 h377))) (Strict.weak (up555 h555))) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban335_370_687 (_rows : Prices q) : hit335 q → hit370 q → hit687 q → False :=
  fun h335 h370 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up370 h370))) (Strict.weak (up687 h687))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban335_369_687 (_rows : Prices q) : hit335 q → hit369 q → hit687 q → False :=
  fun h335 h369 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up369 h369))) (Strict.weak (up687 h687))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban335_369_555 (_rows : Prices q) : hit335 q → hit369 q → hit555 q → False :=
  fun h335 h369 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up369 h369))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban335_368_555 (_rows : Prices q) : hit335 q → hit368 q → hit555 q → False :=
  fun h335 h368 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up368 h368))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban334_657_786_861 (_rows : Prices q) : hit334 q → hit657 q → hit786 q → hit861 q → False :=
  fun h334 h657 h786 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up657 h657))) (Strict.weak (up786 h786))) (Strict.weak (up861 h861))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban334_657_701_845_856 (_rows : Prices q) : hit334 q → hit657 q → hit701 q → hit845 q → hit856 q → False :=
  fun h334 h657 h701 h845 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up657 h657))) (Strict.weak (up701 h701))) (Strict.weak (up845 h845))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban334_657_700_860 (_rows : Prices q) : hit334 q → hit657 q → hit700 q → hit860 q → False :=
  fun h334 h657 h700 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up860 h860))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban334_655_671_839_863 (_rows : Prices q) : hit334 q → hit655 q → hit671 q → hit839 q → hit863 q → False :=
  fun h334 h655 h671 h839 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban334_622_657_687 (_rows : Prices q) : hit334 q → hit622 q → hit657 q → hit687 q → False :=
  fun h334 h622 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban334_619_656_687_843 (_rows : Prices q) : hit334 q → hit619 q → hit656 q → hit687 q → hit843 q → False :=
  fun h334 h619 h656 h687 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up619 h619))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban334_617_657_687 (_rows : Prices q) : hit334 q → hit617 q → hit657 q → hit687 q → False :=
  fun h334 h617 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban334_593_657_912 (_rows : Prices q) : hit334 q → hit593 q → hit657 q → hit912 q → False :=
  fun h334 h593 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up593 h593))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban334_587_869 (_rows : Prices q) : hit334 q → hit587 q → hit869 q → False :=
  fun h334 h587 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up587 h587))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban334_587_842_854 (_rows : Prices q) : hit334 q → hit587 q → hit842 q → hit854 q → False :=
  fun h334 h587 h842 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up587 h587))) (Strict.weak (up842 h842))) (Strict.weak (up854 h854))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban334_582_657_852 (_rows : Prices q) : hit334 q → hit582 q → hit657 q → hit852 q → False :=
  fun h334 h582 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban334_564_657_860 (_rows : Prices q) : hit334 q → hit564 q → hit657 q → hit860 q → False :=
  fun h334 h564 h657 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up860 h860))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban334_564_657_839_854 (_rows : Prices q) : hit334 q → hit564 q → hit657 q → hit839 q → hit854 q → False :=
  fun h334 h564 h657 h839 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up839 h839))) (Strict.weak (up854 h854))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban334_556_576_657_847 (_rows : Prices q) : hit334 q → hit556 q → hit576 q → hit657 q → hit847 q → False :=
  fun h334 h556 h576 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up556 h556))) (Strict.weak (up576 h576))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban334_555_857 (_rows : Prices q) : hit334 q → hit555 q → hit857 q → False :=
  fun h334 h555 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up555 h555))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban334_547_588_852 (_rows : Prices q) : hit334 q → hit547 q → hit588 q → hit852 q → False :=
  fun h334 h547 h588 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up547 h547))) (Strict.weak (up588 h588))) (Strict.weak (up852 h852))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban334_546_564_657_850 (_rows : Prices q) : hit334 q → hit546 q → hit564 q → hit657 q → hit850 q → False :=
  fun h334 h546 h564 h657 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up546 h546))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban334_546_564_657_848 (_rows : Prices q) : hit334 q → hit546 q → hit564 q → hit657 q → hit848 q → False :=
  fun h334 h546 h564 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up546 h546))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban334_546_564_657_847 (_rows : Prices q) : hit334 q → hit546 q → hit564 q → hit657 q → hit847 q → False :=
  fun h334 h546 h564 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up546 h546))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban334_539_657_687_847 (_rows : Prices q) : hit334 q → hit539 q → hit657 q → hit687 q → hit847 q → False :=
  fun h334 h539 h657 h687 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up539 h539))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban334_536 (_rows : Prices q) : hit334 q → hit536 q → False :=
  fun h334 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up536 h536))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban334_535_858 (_rows : Prices q) : hit334 q → hit535 q → hit858 q → False :=
  fun h334 h535 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up535 h535))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban334_531_692_848 (_rows : Prices q) : hit334 q → hit531 q → hit692 q → hit848 q → False :=
  fun h334 h531 h692 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up531 h531))) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban334_531_583_854 (_rows : Prices q) : hit334 q → hit531 q → hit583 q → hit854 q → False :=
  fun h334 h531 h583 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up531 h531))) (Strict.weak (up583 h583))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban334_531_551_848 (_rows : Prices q) : hit334 q → hit531 q → hit551 q → hit848 q → False :=
  fun h334 h531 h551 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up531 h531))) (Strict.weak (up551 h551))) (Strict.weak (up848 h848))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban334_530_857 (_rows : Prices q) : hit334 q → hit530 q → hit857 q → False :=
  fun h334 h530 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up530 h530))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban334_530_583_657_848 (_rows : Prices q) : hit334 q → hit530 q → hit583 q → hit657 q → hit848 q → False :=
  fun h334 h530 h583 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up530 h530))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban334_527_657_687_848 (_rows : Prices q) : hit334 q → hit527 q → hit657 q → hit687 q → hit848 q → False :=
  fun h334 h527 h657 h687 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban334_524_868 (_rows : Prices q) : hit334 q → hit524 q → hit868 q → False :=
  fun h334 h524 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up524 h524))) (Strict.weak (up868 h868))) (rowBound33 _rows)) rfl

theorem ban334_524_586_657_852 (_rows : Prices q) : hit334 q → hit524 q → hit586 q → hit657 q → hit852 q → False :=
  fun h334 h524 h586 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up524 h524))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban334_520_655_842_856 (_rows : Prices q) : hit334 q → hit520 q → hit655 q → hit842 q → hit856 q → False :=
  fun h334 h520 h655 h842 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up520 h520))) (Strict.weak (up655 h655))) (Strict.weak (up842 h842))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban334_519_594_657_850_910 (_rows : Prices q) : hit334 q → hit519 q → hit594 q → hit657 q → hit850 q → hit910 q → False :=
  fun h334 h519 h594 h657 h850 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up519 h519))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban334_500_530_686 (_rows : Prices q) : hit334 q → hit500 q → hit530 q → hit686 q → False :=
  fun h334 h500 h530 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up500 h500))) (Strict.weak (up530 h530))) (Strict.weak (up686 h686))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban334_456_519_612_657_685_910 (_rows : Prices q) : hit334 q → hit456 q → hit519 q → hit612 q → hit657 q → hit685 q → hit910 q → False :=
  fun h334 h456 h519 h612 h657 h685 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up456 h456))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban334_454_472_530_657 (_rows : Prices q) : hit334 q → hit454 q → hit472 q → hit530 q → hit657 q → False :=
  fun h334 h454 h472 h530 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up454 h454))) (Strict.weak (up472 h472))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban334_442_507_555 (_rows : Prices q) : hit334 q → hit442 q → hit507 q → hit555 q → False :=
  fun h334 h442 h507 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up442 h442))) (Strict.weak (up507 h507))) (Strict.weak (up555 h555))) (rowBound26 _rows)) rfl

theorem ban334_440_473_555 (_rows : Prices q) : hit334 q → hit440 q → hit473 q → hit555 q → False :=
  fun h334 h440 h473 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up440 h440))) (Strict.weak (up473 h473))) (Strict.weak (up555 h555))) (rowBound29 _rows)) rfl

theorem ban334_439_473_587_657 (_rows : Prices q) : hit334 q → hit439 q → hit473 q → hit587 q → hit657 q → False :=
  fun h334 h439 h473 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up439 h439))) (Strict.weak (up473 h473))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban334_434_579_657 (_rows : Prices q) : hit334 q → hit434 q → hit579 q → hit657 q → False :=
  fun h334 h434 h579 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up434 h434))) (Strict.weak (up579 h579))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban334_422_531_555 (_rows : Prices q) : hit334 q → hit422 q → hit531 q → hit555 q → False :=
  fun h334 h422 h531 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up422 h422))) (Strict.weak (up531 h531))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban334_422_530_587_657 (_rows : Prices q) : hit334 q → hit422 q → hit530 q → hit587 q → hit657 q → False :=
  fun h334 h422 h530 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up422 h422))) (Strict.weak (up530 h530))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban334_422_530_586_657 (_rows : Prices q) : hit334 q → hit422 q → hit530 q → hit586 q → hit657 q → False :=
  fun h334 h422 h530 h586 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up422 h422))) (Strict.weak (up530 h530))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban334_422_480_530_587 (_rows : Prices q) : hit334 q → hit422 q → hit480 q → hit530 q → hit587 q → False :=
  fun h334 h422 h480 h530 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up480 h480))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up587 h587))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban334_413_531_572 (_rows : Prices q) : hit334 q → hit413 q → hit531 q → hit572 q → False :=
  fun h334 h413 h531 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up413 h413))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up572 h572))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban334_412_531 (_rows : Prices q) : hit334 q → hit412 q → hit531 q → False :=
  fun h334 h412 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up412 h412))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban334_412_530_657 (_rows : Prices q) : hit334 q → hit412 q → hit530 q → hit657 q → False :=
  fun h334 h412 h530 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up412 h412))) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban334_408_556_656_680 (_rows : Prices q) : hit334 q → hit408 q → hit556 q → hit656 q → hit680 q → False :=
  fun h334 h408 h556 h656 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up408 h408))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban334_408_554_657 (_rows : Prices q) : hit334 q → hit408 q → hit554 q → hit657 q → False :=
  fun h334 h408 h554 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up408 h408))) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban334_407_682 (_rows : Prices q) : hit334 q → hit407 q → hit682 q → False :=
  fun h334 h407 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up407 h407))) (Strict.weak (up682 h682))) (rowBound27 _rows)) rfl

theorem ban334_407_482_685 (_rows : Prices q) : hit334 q → hit407 q → hit482 q → hit685 q → False :=
  fun h334 h407 h482 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up407 h407))) (Strict.weak (up482 h482))) (Strict.weak (up685 h685))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban334_406_657_682 (_rows : Prices q) : hit334 q → hit406 q → hit657 q → hit682 q → False :=
  fun h334 h406 h657 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up406 h406))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban334_406_527_555_657 (_rows : Prices q) : hit334 q → hit406 q → hit527 q → hit555 q → hit657 q → False :=
  fun h334 h406 h527 h555 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up406 h406))) (Strict.weak (up527 h527))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban334_405_583_657 (_rows : Prices q) : hit334 q → hit405 q → hit583 q → hit657 q → False :=
  fun h334 h405 h583 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up405 h405))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban334_404_657_700 (_rows : Prices q) : hit334 q → hit404 q → hit657 q → hit700 q → False :=
  fun h334 h404 h657 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up404 h404))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (rowBound27 _rows)) rfl

theorem ban334_403_551_657 (_rows : Prices q) : hit334 q → hit403 q → hit551 q → hit657 q → False :=
  fun h334 h403 h551 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up403 h403))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban334_402_555_657_682 (_rows : Prices q) : hit334 q → hit402 q → hit555 q → hit657 q → hit682 q → False :=
  fun h334 h402 h555 h657 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up402 h402))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban334_402_554_587_657 (_rows : Prices q) : hit334 q → hit402 q → hit554 q → hit587 q → hit657 q → False :=
  fun h334 h402 h554 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up402 h402))) (Strict.weak (up554 h554))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban334_402_509_555_656 (_rows : Prices q) : hit334 q → hit402 q → hit509 q → hit555 q → hit656 q → False :=
  fun h334 h402 h509 h555 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up402 h402))) (Strict.weak (up509 h509))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban334_401_527_555_657 (_rows : Prices q) : hit334 q → hit401 q → hit527 q → hit555 q → hit657 q → False :=
  fun h334 h401 h527 h555 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up401 h401))) (Strict.weak (up527 h527))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban334_401_482_531_685 (_rows : Prices q) : hit334 q → hit401 q → hit482 q → hit531 q → hit685 q → False :=
  fun h334 h401 h482 h531 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up401 h401))) (Strict.weak (up482 h482))) (Strict.weak (up531 h531))) (Strict.weak (up685 h685))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban334_396_657 (_rows : Prices q) : hit334 q → hit396 q → hit657 q → False :=
  fun h334 h396 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up396 h396))) (Strict.weak (up657 h657))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban334_395_531_551 (_rows : Prices q) : hit334 q → hit395 q → hit531 q → hit551 q → False :=
  fun h334 h395 h531 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up395 h395))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up551 h551))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban334_388_509_687 (_rows : Prices q) : hit334 q → hit388 q → hit509 q → hit687 q → False :=
  fun h334 h388 h509 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up388 h388))) (Strict.weak (up509 h509))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban334_387_564_657_845_911 (_rows : Prices q) : hit334 q → hit387 q → hit564 q → hit657 q → hit845 q → hit911 q → False :=
  fun h334 h387 h564 h657 h845 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban334_385_586_657 (_rows : Prices q) : hit334 q → hit385 q → hit586 q → hit657 q → False :=
  fun h334 h385 h586 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up385 h385))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban334_385_389_518_555 (_rows : Prices q) : hit334 q → hit385 q → hit389 q → hit518 q → hit555 q → False :=
  fun h334 h385 h389 h518 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up385 h385))) (Strict.weak (up389 h389))) (Strict.weak (up518 h518))) (Strict.weak (up555 h555))) (rowBound25 _rows)) rfl

theorem ban334_378_506_555 (_rows : Prices q) : hit334 q → hit378 q → hit506 q → hit555 q → False :=
  fun h334 h378 h506 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up378 h378))) (Strict.weak (up506 h506))) (Strict.weak (up555 h555))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban334_377_700 (_rows : Prices q) : hit334 q → hit377 q → hit700 q → False :=
  fun h334 h377 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up377 h377))) (Strict.weak (up700 h700))) (rowBound24 _rows)) rfl

theorem ban334_373_555 (_rows : Prices q) : hit334 q → hit373 q → hit555 q → False :=
  fun h334 h373 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up373 h373))) (Strict.weak (up555 h555))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban334_370_555_575_656 (_rows : Prices q) : hit334 q → hit370 q → hit555 q → hit575 q → hit656 q → False :=
  fun h334 h370 h555 h575 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up370 h370))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up575 h575))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban333_n324 (_rows : Prices q) : hit333 q → ¬ hit324 q → False :=
  fun h333 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down324 h324)) (down324 h324)) (rowBound19 _rows)) (rowBound23 _rows)) rfl

theorem ban332_746_850_869 (_rows : Prices q) : hit332 q → hit746 q → hit850 q → hit869 q → False :=
  fun h332 h746 h850 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up746 h746))) (Strict.weak (up850 h850))) (Strict.weak (up869 h869))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban332_696_868 (_rows : Prices q) : hit332 q → hit696 q → hit868 q → False :=
  fun h332 h696 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up696 h696))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban332_555_848 (_rows : Prices q) : hit332 q → hit555 q → hit848 q → False :=
  fun h332 h555 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up555 h555))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban332_551_657_848 (_rows : Prices q) : hit332 q → hit551 q → hit657 q → hit848 q → False :=
  fun h332 h551 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban332_531_803_854 (_rows : Prices q) : hit332 q → hit531 q → hit803 q → hit854 q → False :=
  fun h332 h531 h803 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up531 h531))) (Strict.weak (up803 h803))) (Strict.weak (up854 h854))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban332_509_687_848_854 (_rows : Prices q) : hit332 q → hit509 q → hit687 q → hit848 q → hit854 q → False :=
  fun h332 h509 h687 h848 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up509 h509))) (Strict.weak (up687 h687))) (Strict.weak (up848 h848))) (Strict.weak (up854 h854))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban332_457_518_685 (_rows : Prices q) : hit332 q → hit457 q → hit518 q → hit685 q → False :=
  fun h332 h457 h518 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up457 h457))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban332_456_580_657_685_845 (_rows : Prices q) : hit332 q → hit456 q → hit580 q → hit657 q → hit685 q → hit845 q → False :=
  fun h332 h456 h580 h657 h685 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban332_455_587_657 (_rows : Prices q) : hit332 q → hit455 q → hit587 q → hit657 q → False :=
  fun h332 h455 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up455 h455))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban332_454_531 (_rows : Prices q) : hit332 q → hit454 q → hit531 q → False :=
  fun h332 h454 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up454 h454))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban332_434_518_530 (_rows : Prices q) : hit332 q → hit434 q → hit518 q → hit530 q → False :=
  fun h332 h434 h518 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up434 h434))) (Strict.weak (up518 h518))) (Strict.weak (up530 h530))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban332_431 (_rows : Prices q) : hit332 q → hit431 q → False :=
  fun h332 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up431 h431))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban332_430_869 (_rows : Prices q) : hit332 q → hit430 q → hit869 q → False :=
  fun h332 h430 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up430 h430))) (Strict.weak (up869 h869))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban332_430_509_849 (_rows : Prices q) : hit332 q → hit430 q → hit509 q → hit849 q → False :=
  fun h332 h430 h509 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up430 h430))) (Strict.weak (up509 h509))) (Strict.weak (up849 h849))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban332_427_869 (_rows : Prices q) : hit332 q → hit427 q → hit869 q → False :=
  fun h332 h427 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up427 h427))) (Strict.weak (up869 h869))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban332_426_682_869 (_rows : Prices q) : hit332 q → hit426 q → hit682 q → hit869 q → False :=
  fun h332 h426 h682 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up426 h426))) (Strict.weak (up682 h682))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban332_426_657_845 (_rows : Prices q) : hit332 q → hit426 q → hit657 q → hit845 q → False :=
  fun h332 h426 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up426 h426))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban332_426_583_869 (_rows : Prices q) : hit332 q → hit426 q → hit583 q → hit869 q → False :=
  fun h332 h426 h583 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up426 h426))) (Strict.weak (up583 h583))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban332_413_657 (_rows : Prices q) : hit332 q → hit413 q → hit657 q → False :=
  fun h332 h413 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban332_408_657_685_841_852 (_rows : Prices q) : hit332 q → hit408 q → hit657 q → hit685 q → hit841 q → hit852 q → False :=
  fun h332 h408 h657 h685 h841 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up408 h408))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up841 h841))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban332_408_555_656_849 (_rows : Prices q) : hit332 q → hit408 q → hit555 q → hit656 q → hit849 q → False :=
  fun h332 h408 h555 h656 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up408 h408))) (Strict.weak (up555 h555))) (Strict.weak (up656 h656))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban332_406_657_687_741 (_rows : Prices q) : hit332 q → hit406 q → hit657 q → hit687 q → hit741 q → False :=
  fun h332 h406 h657 h687 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban332_402_536 (_rows : Prices q) : hit332 q → hit402 q → hit536 q → False :=
  fun h332 h402 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up402 h402))) (Strict.weak (up536 h536))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban332_389_847 (_rows : Prices q) : hit332 q → hit389 q → hit847 q → False :=
  fun h332 h389 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up389 h389))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban332_389_421 (_rows : Prices q) : hit332 q → hit389 q → hit421 q → False :=
  fun h332 h389 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up389 h389))) (Strict.weak (up421 h421))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban332_370_657_685 (_rows : Prices q) : hit332 q → hit370 q → hit657 q → hit685 q → False :=
  fun h332 h370 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up370 h370))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban332_369_687 (_rows : Prices q) : hit332 q → hit369 q → hit687 q → False :=
  fun h332 h369 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up369 h369))) (Strict.weak (up687 h687))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban331_657_701_860 (_rows : Prices q) : hit331 q → hit657 q → hit701 q → hit860 q → False :=
  fun h331 h657 h701 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up657 h657))) (Strict.weak (up701 h701))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_657_687_852 (_rows : Prices q) : hit331 q → hit657 q → hit687 q → hit852 q → False :=
  fun h331 h657 h687 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_564_657_852_911 (_rows : Prices q) : hit331 q → hit564 q → hit657 q → hit852 q → hit911 q → False :=
  fun h331 h564 h657 h852 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up911 h911))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_546_657_848 (_rows : Prices q) : hit331 q → hit546 q → hit657 q → hit848 q → False :=
  fun h331 h546 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up546 h546))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_531_551_848 (_rows : Prices q) : hit331 q → hit531 q → hit551 q → hit848 q → False :=
  fun h331 h531 h551 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up531 h531))) (Strict.weak (up551 h551))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_412_657_911 (_rows : Prices q) : hit331 q → hit412 q → hit657 q → hit911 q → False :=
  fun h331 h412 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban331_402_587_854 (_rows : Prices q) : hit331 q → hit402 q → hit587 q → hit854 q → False :=
  fun h331 h402 h587 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up402 h402))) (Strict.weak (up587 h587))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_401 (_rows : Prices q) : hit331 q → hit401 q → False :=
  fun h331 h401 => Strict.close (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up401 h401))) (rowBound23 _rows)) rfl

theorem ban331_395_657 (_rows : Prices q) : hit331 q → hit395 q → hit657 q → False :=
  fun h331 h395 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up395 h395))) (Strict.weak (up657 h657))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban331_n324 (_rows : Prices q) : hit331 q → ¬ hit324 q → False :=
  fun h331 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down324 h324)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban331_n325 (_rows : Prices q) : hit331 q → ¬ hit325 q → False :=
  fun h331 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down325 h325)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban330_n325 (_rows : Prices q) : hit330 q → ¬ hit325 q → False :=
  fun h330 h325 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down325 h325)) (rowBound2 _rows)) rfl

theorem ban329_847_866 (_rows : Prices q) : hit329 q → hit847 q → hit866 q → False :=
  fun h329 h847 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up847 h847))) (Strict.weak (up866 h866))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_749_868 (_rows : Prices q) : hit329 q → hit749 q → hit868 q → False :=
  fun h329 h749 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up749 h749))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_564_657_849 (_rows : Prices q) : hit329 q → hit564 q → hit657 q → hit849 q → False :=
  fun h329 h564 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_536_749_848 (_rows : Prices q) : hit329 q → hit536 q → hit749 q → hit848 q → False :=
  fun h329 h536 h749 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up749 h749))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_536_671_848 (_rows : Prices q) : hit329 q → hit536 q → hit671 q → hit848 q → False :=
  fun h329 h536 h671 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up671 h671))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_434_657 (_rows : Prices q) : hit329 q → hit434 q → hit657 q → False :=
  fun h329 h434 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up434 h434))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban329_395_657_677 (_rows : Prices q) : hit329 q → hit395 q → hit657 q → hit677 q → False :=
  fun h329 h395 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up395 h395))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban329_n325 (_rows : Prices q) : hit329 q → ¬ hit325 q → False :=
  fun h329 h325 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down325 h325)) (rowBound23 _rows)) rfl

theorem ban328_852_868 (_rows : Prices q) : hit328 q → hit852 q → hit868 q → False :=
  fun h328 h852 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up852 h852))) (Strict.weak (up868 h868))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban328_687_858_869 (_rows : Prices q) : hit328 q → hit687 q → hit858 q → hit869 q → False :=
  fun h328 h687 h858 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up687 h687))) (Strict.weak (up858 h858))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban328_685_857_869 (_rows : Prices q) : hit328 q → hit685 q → hit857 q → hit869 q → False :=
  fun h328 h685 h857 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up685 h685))) (Strict.weak (up857 h857))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban328_655_861 (_rows : Prices q) : hit328 q → hit655 q → hit861 q → False :=
  fun h328 h655 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up655 h655))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban328_555_850 (_rows : Prices q) : hit328 q → hit555 q → hit850 q → False :=
  fun h328 h555 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up555 h555))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban328_413_657_714_911 (_rows : Prices q) : hit328 q → hit413 q → hit657 q → hit714 q → hit911 q → False :=
  fun h328 h413 h657 h714 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up911 h911))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban328_413_657_713_910 (_rows : Prices q) : hit328 q → hit413 q → hit657 q → hit713 q → hit910 q → False :=
  fun h328 h413 h657 h713 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up910 h910))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban328_413_657_685 (_rows : Prices q) : hit328 q → hit413 q → hit657 q → hit685 q → False :=
  fun h328 h413 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban328_402_686 (_rows : Prices q) : hit328 q → hit402 q → hit686 q → False :=
  fun h328 h402 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up402 h402))) (Strict.weak (up686 h686))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban328_389_854 (_rows : Prices q) : hit328 q → hit389 q → hit854 q → False :=
  fun h328 h389 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up389 h389))) (Strict.weak (up854 h854))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban328_385_850 (_rows : Prices q) : hit328 q → hit385 q → hit850 q → False :=
  fun h328 h385 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up385 h385))) (Strict.weak (up850 h850))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban328_339_687_858 (_rows : Prices q) : hit328 q → hit339 q → hit687 q → hit858 q → False :=
  fun h328 h339 h687 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up339 h339))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_854_857 (_rows : Prices q) : hit327 q → hit854 q → hit857 q → False :=
  fun h327 h854 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up854 h854))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_850_860 (_rows : Prices q) : hit327 q → hit850 q → hit860 q → False :=
  fun h327 h850 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up850 h850))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_686_858 (_rows : Prices q) : hit327 q → hit686 q → hit858 q → False :=
  fun h327 h686 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up686 h686))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_657_692_848 (_rows : Prices q) : hit327 q → hit657 q → hit692 q → hit848 q → False :=
  fun h327 h657 h692 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_657_692_847 (_rows : Prices q) : hit327 q → hit657 q → hit692 q → hit847 q → False :=
  fun h327 h657 h692 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_655_858 (_rows : Prices q) : hit327 q → hit655 q → hit858 q → False :=
  fun h327 h655 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up655 h655))) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban327_619_657_685_852 (_rows : Prices q) : hit327 q → hit619 q → hit657 q → hit685 q → hit852 q → False :=
  fun h327 h619 h657 h685 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban327_594_657_850 (_rows : Prices q) : hit327 q → hit594 q → hit657 q → hit850 q → False :=
  fun h327 h594 h657 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_582_657_852 (_rows : Prices q) : hit327 q → hit582 q → hit657 q → hit852 q → False :=
  fun h327 h582 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_564_657_849 (_rows : Prices q) : hit327 q → hit564 q → hit657 q → hit849 q → False :=
  fun h327 h564 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_551_657_861 (_rows : Prices q) : hit327 q → hit551 q → hit657 q → hit861 q → False :=
  fun h327 h551 h657 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_551_657_848 (_rows : Prices q) : hit327 q → hit551 q → hit657 q → hit848 q → False :=
  fun h327 h551 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_492_685_858 (_rows : Prices q) : hit327 q → hit492 q → hit685 q → hit858 q → False :=
  fun h327 h492 h685 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up492 h492))) (Strict.weak (up685 h685))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_468_657 (_rows : Prices q) : hit327 q → hit468 q → hit657 q → False :=
  fun h327 h468 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up468 h468))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban327_462_657 (_rows : Prices q) : hit327 q → hit462 q → hit657 q → False :=
  fun h327 h462 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up462 h462))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban327_461_657_858 (_rows : Prices q) : hit327 q → hit461 q → hit657 q → hit858 q → False :=
  fun h327 h461 h657 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up461 h461))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (rowBound33 _rows)) rfl

theorem ban327_457_657 (_rows : Prices q) : hit327 q → hit457 q → hit657 q → False :=
  fun h327 h457 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (rowBound29 _rows)) rfl

theorem ban327_434_657 (_rows : Prices q) : hit327 q → hit434 q → hit657 q → False :=
  fun h327 h434 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up434 h434))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban327_422_868 (_rows : Prices q) : hit327 q → hit422 q → hit868 q → False :=
  fun h327 h422 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up422 h422))) (Strict.weak (up868 h868))) (rowBound33 _rows)) rfl

theorem ban327_412_657_852 (_rows : Prices q) : hit327 q → hit412 q → hit657 q → hit852 q → False :=
  fun h327 h412 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban327_412_657_849 (_rows : Prices q) : hit327 q → hit412 q → hit657 q → hit849 q → False :=
  fun h327 h412 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban327_412_657_848 (_rows : Prices q) : hit327 q → hit412 q → hit657 q → hit848 q → False :=
  fun h327 h412 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban327_377_412 (_rows : Prices q) : hit327 q → hit377 q → hit412 q → False :=
  fun h327 h377 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up377 h377))) (Strict.weak (up412 h412))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban327_369 (_rows : Prices q) : hit327 q → hit369 q → False :=
  fun h327 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up369 h369))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban326_n324 (_rows : Prices q) : hit326 q → ¬ hit324 q → False :=
  fun h326 h324 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down324 h324)) (rowBound5 _rows)) rfl

theorem ban325_671_868 (_rows : Prices q) : hit325 q → hit671 q → hit868 q → False :=
  fun h325 h671 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up671 h671))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_581_682_854 (_rows : Prices q) : hit325 q → hit581 q → hit682 q → hit854 q → False :=
  fun h325 h581 h682 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up581 h581))) (Strict.weak (up682 h682))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_572_657_774_860 (_rows : Prices q) : hit325 q → hit572 q → hit657 q → hit774 q → hit860 q → False :=
  fun h325 h572 h657 h774 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up572 h572))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up774 h774))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_571_657_847 (_rows : Prices q) : hit325 q → hit571 q → hit657 q → hit847 q → False :=
  fun h325 h571 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up571 h571))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_556_588_671_852 (_rows : Prices q) : hit325 q → hit556 q → hit588 q → hit671 q → hit852 q → False :=
  fun h325 h556 h588 h671 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up556 h556))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_551_847_869 (_rows : Prices q) : hit325 q → hit551 q → hit847 q → hit869 q → False :=
  fun h325 h551 h847 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up551 h551))) (Strict.weak (up847 h847))) (Strict.weak (up869 h869))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_551_657_857_860 (_rows : Prices q) : hit325 q → hit551 q → hit657 q → hit857 q → hit860 q → False :=
  fun h325 h551 h657 h857 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up857 h857))) (Strict.weak (up860 h860))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_551_657_842_847 (_rows : Prices q) : hit325 q → hit551 q → hit657 q → hit842 q → hit847 q → False :=
  fun h325 h551 h657 h842 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up842 h842))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_535_852_869 (_rows : Prices q) : hit325 q → hit535 q → hit852 q → hit869 q → False :=
  fun h325 h535 h852 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up535 h535))) (Strict.weak (up852 h852))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_531_564_847 (_rows : Prices q) : hit325 q → hit531 q → hit564 q → hit847 q → False :=
  fun h325 h531 h564 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up531 h531))) (Strict.weak (up564 h564))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_530_555_657_852 (_rows : Prices q) : hit325 q → hit530 q → hit555 q → hit657 q → hit852 q → False :=
  fun h325 h530 h555 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up530 h530))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_527_657_786_848_912 (_rows : Prices q) : hit325 q → hit527 q → hit657 q → hit786 q → hit848 q → hit912 q → False :=
  fun h325 h527 h657 h786 h848 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_527_594_657_848_912 (_rows : Prices q) : hit325 q → hit527 q → hit594 q → hit657 q → hit848 q → hit912 q → False :=
  fun h325 h527 h594 h657 h848 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up527 h527))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_483_579_854 (_rows : Prices q) : hit325 q → hit483 q → hit579 q → hit854 q → False :=
  fun h325 h483 h579 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up483 h483))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_473_555_847 (_rows : Prices q) : hit325 q → hit473 q → hit555 q → hit847 q → False :=
  fun h325 h473 h555 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up473 h473))) (Strict.weak (up555 h555))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_473_535_847 (_rows : Prices q) : hit325 q → hit473 q → hit535 q → hit847 q → False :=
  fun h325 h473 h535 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up473 h473))) (Strict.weak (up535 h535))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban325_434_581 (_rows : Prices q) : hit325 q → hit434 q → hit581 q → False :=
  fun h325 h434 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up434 h434))) (Strict.weak (up581 h581))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban325_434_506 (_rows : Prices q) : hit325 q → hit434 q → hit506 q → False :=
  fun h325 h434 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up434 h434))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban325_430_540_657 (_rows : Prices q) : hit325 q → hit430 q → hit540 q → hit657 q → False :=
  fun h325 h430 h540 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban325_421_680 (_rows : Prices q) : hit325 q → hit421 q → hit680 q → False :=
  fun h325 h421 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up680 h680))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban325_413_657 (_rows : Prices q) : hit325 q → hit413 q → hit657 q → False :=
  fun h325 h413 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban325_397_657 (_rows : Prices q) : hit325 q → hit397 q → hit657 q → False :=
  fun h325 h397 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up397 h397))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban324_868 (_rows : Prices q) : hit324 q → hit868 q → False :=
  fun h324 h868 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up868 h868))) (rowBound33 _rows)) rfl

theorem ban324_700_869_923 (_rows : Prices q) : hit324 q → hit700 q → hit869 q → hit923 q → False :=
  fun h324 h700 h869 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up700 h700))) (Strict.weak (up869 h869))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_686_845_869 (_rows : Prices q) : hit324 q → hit686 q → hit845 q → hit869 q → False :=
  fun h324 h686 h845 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up686 h686))) (Strict.weak (up845 h845))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_686_839_869 (_rows : Prices q) : hit324 q → hit686 q → hit839 q → hit869 q → False :=
  fun h324 h686 h839 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up686 h686))) (Strict.weak (up839 h839))) (Strict.weak (up869 h869))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_657_745_857_912 (_rows : Prices q) : hit324 q → hit657 q → hit745 q → hit857 q → hit912 q → False :=
  fun h324 h657 h745 h857 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up857 h857))) (Strict.weak (up912 h912))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_657_745_804_845_913 (_rows : Prices q) : hit324 q → hit657 q → hit745 q → hit804 q → hit845 q → hit913 q → False :=
  fun h324 h657 h745 h804 h845 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_657_687_858 (_rows : Prices q) : hit324 q → hit657 q → hit687 q → hit858 q → False :=
  fun h324 h657 h687 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_657_687_845_847 (_rows : Prices q) : hit324 q → hit657 q → hit687 q → hit845 q → hit847 q → False :=
  fun h324 h657 h687 h845 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_657_687_839_852 (_rows : Prices q) : hit324 q → hit657 q → hit687 q → hit839 q → hit852 q → False :=
  fun h324 h657 h687 h839 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_657_685_858 (_rows : Prices q) : hit324 q → hit657 q → hit685 q → hit858 q → False :=
  fun h324 h657 h685 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_657_685_857 (_rows : Prices q) : hit324 q → hit657 q → hit685 q → hit857 q → False :=
  fun h324 h657 h685 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_657_685_842_849 (_rows : Prices q) : hit324 q → hit657 q → hit685 q → hit842 q → hit849 q → False :=
  fun h324 h657 h685 h842 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_657_685_842_847 (_rows : Prices q) : hit324 q → hit657 q → hit685 q → hit842 q → hit847 q → False :=
  fun h324 h657 h685 h842 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_657_682_860_913 (_rows : Prices q) : hit324 q → hit657 q → hit682 q → hit860 q → hit913 q → False :=
  fun h324 h657 h682 h860 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up860 h860))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_656_687_858 (_rows : Prices q) : hit324 q → hit656 q → hit687 q → hit858 q → False :=
  fun h324 h656 h687 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_656_687_845_848 (_rows : Prices q) : hit324 q → hit656 q → hit687 q → hit845 q → hit848 q → False :=
  fun h324 h656 h687 h845 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_655_842_856 (_rows : Prices q) : hit324 q → hit655 q → hit842 q → hit856 q → False :=
  fun h324 h655 h842 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up655 h655))) (Strict.weak (up842 h842))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_655_840_866 (_rows : Prices q) : hit324 q → hit655 q → hit840 q → hit866 q → False :=
  fun h324 h655 h840 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up655 h655))) (Strict.weak (up840 h840))) (Strict.weak (up866 h866))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_655_839_863 (_rows : Prices q) : hit324 q → hit655 q → hit839 q → hit863 q → False :=
  fun h324 h655 h839 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up655 h655))) (Strict.weak (up839 h839))) (Strict.weak (up863 h863))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_594_657_863_912 (_rows : Prices q) : hit324 q → hit594 q → hit657 q → hit863 q → hit912 q → False :=
  fun h324 h594 h657 h863 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up863 h863))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_594_657_863_910 (_rows : Prices q) : hit324 q → hit594 q → hit657 q → hit863 q → hit910 q → False :=
  fun h324 h594 h657 h863 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up863 h863))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_594_622_657_912 (_rows : Prices q) : hit324 q → hit594 q → hit622 q → hit657 q → hit912 q → False :=
  fun h324 h594 h622 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up594 h594))) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_593_657_850_910 (_rows : Prices q) : hit324 q → hit593 q → hit657 q → hit850 q → hit910 q → False :=
  fun h324 h593 h657 h850 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up593 h593))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_587_657_863 (_rows : Prices q) : hit324 q → hit587 q → hit657 q → hit863 q → False :=
  fun h324 h587 h657 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_587_657_850_858 (_rows : Prices q) : hit324 q → hit587 q → hit657 q → hit850 q → hit858 q → False :=
  fun h324 h587 h657 h850 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (Strict.weak (up858 h858))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_587_657_845_850 (_rows : Prices q) : hit324 q → hit587 q → hit657 q → hit845 q → hit850 q → False :=
  fun h324 h587 h657 h845 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_586_657_852 (_rows : Prices q) : hit324 q → hit586 q → hit657 q → hit852 q → False :=
  fun h324 h586 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban324_586_657_850 (_rows : Prices q) : hit324 q → hit586 q → hit657 q → hit850 q → False :=
  fun h324 h586 h657 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban324_583_622_657_913 (_rows : Prices q) : hit324 q → hit583 q → hit622 q → hit657 q → hit913 q → False :=
  fun h324 h583 h622 h657 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up583 h583))) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_583_612_657_762_913 (_rows : Prices q) : hit324 q → hit583 q → hit612 q → hit657 q → hit762 q → hit913 q → False :=
  fun h324 h583 h612 h657 h762 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up583 h583))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up762 h762))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_582_657_849_913 (_rows : Prices q) : hit324 q → hit582 q → hit657 q → hit849 q → hit913 q → False :=
  fun h324 h582 h657 h849 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (Strict.weak (up913 h913))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_564_657_858_911 (_rows : Prices q) : hit324 q → hit564 q → hit657 q → hit858 q → hit911 q → False :=
  fun h324 h564 h657 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_564_616_657_847_911 (_rows : Prices q) : hit324 q → hit564 q → hit616 q → hit657 q → hit847 q → hit911 q → False :=
  fun h324 h564 h616 h657 h847 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up564 h564))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_564_616_657_802_911 (_rows : Prices q) : hit324 q → hit564 q → hit616 q → hit657 q → hit802 q → hit911 q → False :=
  fun h324 h564 h616 h657 h802 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up564 h564))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up802 h802))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_555_657_845_848 (_rows : Prices q) : hit324 q → hit555 q → hit657 q → hit845 q → hit848 q → False :=
  fun h324 h555 h657 h845 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_555_581_655_849 (_rows : Prices q) : hit324 q → hit555 q → hit581 q → hit655 q → hit849 q → False :=
  fun h324 h555 h581 h655 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up555 h555))) (Strict.weak (up581 h581))) (Strict.weak (up655 h655))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban324_551_657_858_910 (_rows : Prices q) : hit324 q → hit551 q → hit657 q → hit858 q → hit910 q → False :=
  fun h324 h551 h657 h858 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_551_619_657_910 (_rows : Prices q) : hit324 q → hit551 q → hit619 q → hit657 q → hit910 q → False :=
  fun h324 h551 h619 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up551 h551))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_536_869 (_rows : Prices q) : hit324 q → hit536 q → hit869 q → False :=
  fun h324 h536 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up536 h536))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban324_536_852 (_rows : Prices q) : hit324 q → hit536 q → hit852 q → False :=
  fun h324 h536 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up536 h536))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban324_536_849 (_rows : Prices q) : hit324 q → hit536 q → hit849 q → False :=
  fun h324 h536 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up536 h536))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban324_536_848 (_rows : Prices q) : hit324 q → hit536 q → hit848 q → False :=
  fun h324 h536 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up536 h536))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban324_536_847 (_rows : Prices q) : hit324 q → hit536 q → hit847 q → False :=
  fun h324 h536 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up536 h536))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban324_535_657_849 (_rows : Prices q) : hit324 q → hit535 q → hit657 q → hit849 q → False :=
  fun h324 h535 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up535 h535))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban324_535_657_848 (_rows : Prices q) : hit324 q → hit535 q → hit657 q → hit848 q → False :=
  fun h324 h535 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up535 h535))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban324_535_657_847 (_rows : Prices q) : hit324 q → hit535 q → hit657 q → hit847 q → False :=
  fun h324 h535 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up535 h535))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban324_532_657_852_913 (_rows : Prices q) : hit324 q → hit532 q → hit657 q → hit852 q → hit913 q → False :=
  fun h324 h532 h657 h852 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_532_657_849_911 (_rows : Prices q) : hit324 q → hit532 q → hit657 q → hit849 q → hit911 q → False :=
  fun h324 h532 h657 h849 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_527_657_685_848_899 (_rows : Prices q) : hit324 q → hit527 q → hit657 q → hit685 q → hit848 q → hit899 q → False :=
  fun h324 h527 h657 h685 h848 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_527_657_685_848_890 (_rows : Prices q) : hit324 q → hit527 q → hit657 q → hit685 q → hit848 q → hit890 q → False :=
  fun h324 h527 h657 h685 h848 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up890 h890))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_527_582_657_668_911 (_rows : Prices q) : hit324 q → hit527 q → hit582 q → hit657 q → hit668 q → hit911 q → False :=
  fun h324 h527 h582 h657 h668 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up527 h527))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up668 h668))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_518_745_854_913 (_rows : Prices q) : hit324 q → hit518 q → hit745 q → hit854 q → hit913 q → False :=
  fun h324 h518 h745 h854 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up518 h518))) (Strict.weak (up745 h745))) (Strict.weak (up854 h854))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_518_685_845_852 (_rows : Prices q) : hit324 q → hit518 q → hit685 q → hit845 q → hit852 q → False :=
  fun h324 h518 h685 h845 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up518 h518))) (Strict.weak (up685 h685))) (Strict.weak (up845 h845))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_518_685_845_849 (_rows : Prices q) : hit324 q → hit518 q → hit685 q → hit845 q → hit849 q → False :=
  fun h324 h518 h685 h845 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up518 h518))) (Strict.weak (up685 h685))) (Strict.weak (up845 h845))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_518_554_847 (_rows : Prices q) : hit324 q → hit518 q → hit554 q → hit847 q → False :=
  fun h324 h518 h554 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up518 h518))) (Strict.weak (up554 h554))) (Strict.weak (up847 h847))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban324_492_786_847_912 (_rows : Prices q) : hit324 q → hit492 q → hit786 q → hit847 q → hit912 q → False :=
  fun h324 h492 h786 h847 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up492 h492))) (Strict.weak (up786 h786))) (Strict.weak (up847 h847))) (Strict.weak (up912 h912))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_489_555_847 (_rows : Prices q) : hit324 q → hit489 q → hit555 q → hit847 q → False :=
  fun h324 h489 h555 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up489 h489))) (Strict.weak (up555 h555))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_481_745_804_913 (_rows : Prices q) : hit324 q → hit481 q → hit745 q → hit804 q → hit913 q → False :=
  fun h324 h481 h745 h804 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up745 h745))) (Strict.weak (up804 h804))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_481_555_850 (_rows : Prices q) : hit324 q → hit481 q → hit555 q → hit850 q → False :=
  fun h324 h481 h555 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up481 h481))) (Strict.weak (up555 h555))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_481_555_848 (_rows : Prices q) : hit324 q → hit481 q → hit555 q → hit848 q → False :=
  fun h324 h481 h555 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up481 h481))) (Strict.weak (up555 h555))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_480_657_745_848_913 (_rows : Prices q) : hit324 q → hit480 q → hit657 q → hit745 q → hit848 q → hit913 q → False :=
  fun h324 h480 h657 h745 h848 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up480 h480))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_480_583_657_848_913 (_rows : Prices q) : hit324 q → hit480 q → hit583 q → hit657 q → hit848 q → hit913 q → False :=
  fun h324 h480 h583 h657 h848 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up480 h480))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_471_869 (_rows : Prices q) : hit324 q → hit471 q → hit869 q → False :=
  fun h324 h471 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up471 h471))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban324_470_657_845 (_rows : Prices q) : hit324 q → hit470 q → hit657 q → hit845 q → False :=
  fun h324 h470 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up470 h470))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban324_470_518 (_rows : Prices q) : hit324 q → hit470 q → hit518 q → False :=
  fun h324 h470 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up470 h470))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban324_456_527_657_745_890_912 (_rows : Prices q) : hit324 q → hit456 q → hit527 q → hit657 q → hit745 q → hit890 q → hit912 q → False :=
  fun h324 h456 h527 h657 h745 h890 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up890 h890))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_455_555_657_842_910 (_rows : Prices q) : hit324 q → hit455 q → hit555 q → hit657 q → hit842 q → hit910 q → False :=
  fun h324 h455 h555 h657 h842 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up455 h455))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_454_527_657_687_899_910 (_rows : Prices q) : hit324 q → hit454 q → hit527 q → hit657 q → hit687 q → hit899 q → hit910 q → False :=
  fun h324 h454 h527 h657 h687 h899 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_454_527_657_687_890_910 (_rows : Prices q) : hit324 q → hit454 q → hit527 q → hit657 q → hit687 q → hit890 q → hit910 q → False :=
  fun h324 h454 h527 h657 h687 h890 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban324_442_518_536_911 (_rows : Prices q) : hit324 q → hit442 q → hit518 q → hit536 q → hit911 q → False :=
  fun h324 h442 h518 h536 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up442 h442))) (Strict.weak (up518 h518))) (Strict.weak (up536 h536))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban324_431_869 (_rows : Prices q) : hit324 q → hit431 q → hit869 q → False :=
  fun h324 h431 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up431 h431))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban324_431_845 (_rows : Prices q) : hit324 q → hit431 q → hit845 q → False :=
  fun h324 h431 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up431 h431))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban324_431_841 (_rows : Prices q) : hit324 q → hit431 q → hit841 q → False :=
  fun h324 h431 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up431 h431))) (Strict.weak (up841 h841))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban324_430_657_845 (_rows : Prices q) : hit324 q → hit430 q → hit657 q → hit845 q → False :=
  fun h324 h430 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up430 h430))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban324_430_657_841 (_rows : Prices q) : hit324 q → hit430 q → hit657 q → hit841 q → False :=
  fun h324 h430 h657 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up430 h430))) (Strict.weak (up657 h657))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban324_430_518 (_rows : Prices q) : hit324 q → hit430 q → hit518 q → False :=
  fun h324 h430 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up430 h430))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban324_399 (_rows : Prices q) : hit324 q → hit399 q → False :=
  fun h324 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban324_397_657 (_rows : Prices q) : hit324 q → hit397 q → hit657 q → False :=
  fun h324 h397 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up397 h397))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban324_396_657_910 (_rows : Prices q) : hit324 q → hit396 q → hit657 q → hit910 q → False :=
  fun h324 h396 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up396 h396))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban324_377_700_911 (_rows : Prices q) : hit324 q → hit377 q → hit700 q → hit911 q → False :=
  fun h324 h377 h700 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up377 h377))) (Strict.weak (up700 h700))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban324_377_685_845 (_rows : Prices q) : hit324 q → hit377 q → hit685 q → hit845 q → False :=
  fun h324 h377 h685 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up377 h377))) (Strict.weak (up685 h685))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban324_377_587_852 (_rows : Prices q) : hit324 q → hit377 q → hit587 q → hit852 q → False :=
  fun h324 h377 h587 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up377 h377))) (Strict.weak (up587 h587))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban324_377_583_913 (_rows : Prices q) : hit324 q → hit377 q → hit583 q → hit913 q → False :=
  fun h324 h377 h583 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up377 h377))) (Strict.weak (up583 h583))) (Strict.weak (up913 h913))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban324_377_564_911 (_rows : Prices q) : hit324 q → hit377 q → hit564 q → hit911 q → False :=
  fun h324 h377 h564 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up377 h377))) (Strict.weak (up564 h564))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban324_370_587_657_913 (_rows : Prices q) : hit324 q → hit370 q → hit587 q → hit657 q → hit913 q → False :=
  fun h324 h370 h587 h657 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up370 h370))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban323_689_857 (_rows : Prices q) : hit323 q → hit689 q → hit857 q → False :=
  fun h323 h689 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up689 h689))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban323_689_840_850 (_rows : Prices q) : hit323 q → hit689 q → hit840 q → hit850 q → False :=
  fun h323 h689 h840 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up689 h689))) (Strict.weak (up840 h840))) (Strict.weak (up850 h850))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban323_568_848 (_rows : Prices q) : hit323 q → hit568 q → hit848 q → False :=
  fun h323 h568 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up568 h568))) (Strict.weak (up848 h848))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban323_568_847 (_rows : Prices q) : hit323 q → hit568 q → hit847 q → False :=
  fun h323 h568 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up568 h568))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban323_557_854 (_rows : Prices q) : hit323 q → hit557 q → hit854 q → False :=
  fun h323 h557 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up557 h557))) (Strict.weak (up854 h854))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban323_442_842 (_rows : Prices q) : hit323 q → hit442 q → hit842 q → False :=
  fun h323 h442 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up442 h442))) (Strict.weak (up842 h842))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban323_422_547 (_rows : Prices q) : hit323 q → hit422 q → hit547 q → False :=
  fun h323 h422 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up422 h422))) (Strict.weak (up547 h547))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban323_422_527_911 (_rows : Prices q) : hit323 q → hit422 q → hit527 q → hit911 q → False :=
  fun h323 h422 h527 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban323_n360 (_rows : Prices q) : hit323 q → ¬ hit360 q → False :=
  fun h323 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down360 h360)) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban322_858 (_rows : Prices q) : hit322 q → hit858 q → False :=
  fun h322 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban322_843_847 (_rows : Prices q) : hit322 q → hit843 q → hit847 q → False :=
  fun h322 h843 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up843 h843))) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban322_841_850 (_rows : Prices q) : hit322 q → hit841 q → hit850 q → False :=
  fun h322 h841 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up841 h841))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban322_619_657 (_rows : Prices q) : hit322 q → hit619 q → hit657 q → False :=
  fun h322 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban322_606_657_848 (_rows : Prices q) : hit322 q → hit606 q → hit657 q → hit848 q → False :=
  fun h322 h606 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban322_581_655 (_rows : Prices q) : hit322 q → hit581 q → hit655 q → False :=
  fun h322 h581 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up581 h581))) (Strict.weak (up655 h655))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban322_527_657_852 (_rows : Prices q) : hit322 q → hit527 q → hit657 q → hit852 q → False :=
  fun h322 h527 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban322_442_657_841 (_rows : Prices q) : hit322 q → hit442 q → hit657 q → hit841 q → False :=
  fun h322 h442 h657 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up442 h442))) (Strict.weak (up657 h657))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban322_442_657_839 (_rows : Prices q) : hit322 q → hit442 q → hit657 q → hit839 q → False :=
  fun h322 h442 h657 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up442 h442))) (Strict.weak (up657 h657))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban322_n360 (_rows : Prices q) : hit322 q → ¬ hit360 q → False :=
  fun h322 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down360 h360)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban321_n318 (_rows : Prices q) : hit321 q → ¬ hit318 q → False :=
  fun h321 h318 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down318 h318)) (rowBound3 _rows)) rfl

theorem ban320_n318 (_rows : Prices q) : hit320 q → ¬ hit318 q → False :=
  fun h320 h318 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down318 h318)) (rowBound2 _rows)) rfl

theorem ban319_583_861 (_rows : Prices q) : hit319 q → hit583 q → hit861 q → False :=
  fun h319 h583 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up583 h583))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_564_869 (_rows : Prices q) : hit319 q → hit564 q → hit869 q → False :=
  fun h319 h564 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up564 h564))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_531_848 (_rows : Prices q) : hit319 q → hit531 q → hit848 q → False :=
  fun h319 h531 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up531 h531))) (Strict.weak (up848 h848))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban319_502_861 (_rows : Prices q) : hit319 q → hit502 q → hit861 q → False :=
  fun h319 h502 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up502 h502))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_473_535_847_850 (_rows : Prices q) : hit319 q → hit473 q → hit535 q → hit847 q → hit850 q → False :=
  fun h319 h473 h535 h847 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up473 h473))) (Strict.weak (up535 h535))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_465_518_530 (_rows : Prices q) : hit319 q → hit465 q → hit518 q → hit530 q → False :=
  fun h319 h465 h518 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up465 h465))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban319_408_842_869 (_rows : Prices q) : hit319 q → hit408 q → hit842 q → hit869 q → False :=
  fun h319 h408 h842 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up408 h408))) (Strict.weak (up842 h842))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_392_598_847 (_rows : Prices q) : hit319 q → hit392 q → hit598 q → hit847 q → False :=
  fun h319 h392 h598 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up392 h392))) (Strict.weak (up598 h598))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban319_391_841_847 (_rows : Prices q) : hit319 q → hit391 q → hit841 q → hit847 q → False :=
  fun h319 h391 h841 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up391 h391))) (Strict.weak (up841 h841))) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_390 (_rows : Prices q) : hit319 q → hit390 q → False :=
  fun h319 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up390 h390))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban318_861 (_rows : Prices q) : hit318 q → hit861 q → False :=
  fun h318 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban318_700_869 (_rows : Prices q) : hit318 q → hit700 q → hit869 q → False :=
  fun h318 h700 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up700 h700))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban318_564_869 (_rows : Prices q) : hit318 q → hit564 q → hit869 q → False :=
  fun h318 h564 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up564 h564))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban318_531_572_847 (_rows : Prices q) : hit318 q → hit531 q → hit572 q → hit847 q → False :=
  fun h318 h531 h572 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up572 h572))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban318_523_850 (_rows : Prices q) : hit318 q → hit523 q → hit850 q → False :=
  fun h318 h523 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up523 h523))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban318_395 (_rows : Prices q) : hit318 q → hit395 q → False :=
  fun h318 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up395 h395))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban318_394_538_848 (_rows : Prices q) : hit318 q → hit394 q → hit538 q → hit848 q → False :=
  fun h318 h394 h538 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up394 h394))) (Strict.weak (up538 h538))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban318_389_869 (_rows : Prices q) : hit318 q → hit389 q → hit869 q → False :=
  fun h318 h389 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up389 h389))) (Strict.weak (up869 h869))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban317_572_869 (_rows : Prices q) : hit317 q → hit572 q → hit869 q → False :=
  fun h317 h572 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up572 h572))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban317_540_657_850 (_rows : Prices q) : hit317 q → hit540 q → hit657 q → hit850 q → False :=
  fun h317 h540 h657 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban317_532_580_657_852 (_rows : Prices q) : hit317 q → hit532 q → hit580 q → hit657 q → hit852 q → False :=
  fun h317 h532 h580 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up532 h532))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban317_520_861 (_rows : Prices q) : hit317 q → hit520 q → hit861 q → False :=
  fun h317 h520 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up520 h520))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban317_380_877 (_rows : Prices q) : hit317 q → hit380 q → hit877 q → False :=
  fun h317 h380 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up380 h380))) (Strict.weak (up877 h877))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban316_n334 (_rows : Prices q) : hit316 q → ¬ hit334 q → False :=
  fun h316 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down334 h334)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban314_745_840_869 (_rows : Prices q) : hit314 q → hit745 q → hit840 q → hit869 q → False :=
  fun h314 h745 h840 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up745 h745))) (Strict.weak (up840 h840))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban314_536 (_rows : Prices q) : hit314 q → hit536 q → False :=
  fun h314 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up536 h536))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban314_535_657 (_rows : Prices q) : hit314 q → hit535 q → hit657 q → False :=
  fun h314 h535 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up535 h535))) (Strict.weak (up657 h657))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban313_n334 (_rows : Prices q) : hit313 q → ¬ hit334 q → False :=
  fun h313 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down334 h334)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban312_n325 (_rows : Prices q) : hit312 q → ¬ hit325 q → False :=
  fun h312 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down325 h325)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban311_n324 (_rows : Prices q) : hit311 q → ¬ hit324 q → False :=
  fun h311 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down324 h324)) (down324 h324)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban310_n327 (_rows : Prices q) : hit310 q → ¬ hit327 q → False :=
  fun h310 h327 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down327 h327)) (rowBound25 _rows)) rfl

theorem ban309_859 (_rows : Prices q) : hit309 q → hit859 q → False :=
  fun h309 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up859 h859))) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban309_856 (_rows : Prices q) : hit309 q → hit856 q → False :=
  fun h309 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up856 h856))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban309_631_671_700_847 (_rows : Prices q) : hit309 q → hit631 q → hit671 q → hit700 q → hit847 q → False :=
  fun h309 h631 h671 h700 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up631 h631))) (Strict.weak (up671 h671))) (Strict.weak (up700 h700))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban309_617 (_rows : Prices q) : hit309 q → hit617 q → False :=
  fun h309 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up617 h617))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban308_786_847 (_rows : Prices q) : hit308 q → hit786 q → hit847 q → False :=
  fun h308 h786 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up786 h786))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban308_583_849 (_rows : Prices q) : hit308 q → hit583 q → hit849 q → False :=
  fun h308 h583 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up583 h583))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban308_583_847 (_rows : Prices q) : hit308 q → hit583 q → hit847 q → False :=
  fun h308 h583 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up583 h583))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban307_755_869 (_rows : Prices q) : hit307 q → hit755 q → hit869 q → False :=
  fun h307 h755 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up755 h755))) (Strict.weak (up869 h869))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban307_749_856 (_rows : Prices q) : hit307 q → hit749 q → hit856 q → False :=
  fun h307 h749 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up749 h749))) (Strict.weak (up856 h856))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban307_741_860 (_rows : Prices q) : hit307 q → hit741 q → hit860 q → False :=
  fun h307 h741 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up741 h741))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban307_688_847 (_rows : Prices q) : hit307 q → hit688 q → hit847 q → False :=
  fun h307 h688 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up688 h688))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban307_576_849 (_rows : Prices q) : hit307 q → hit576 q → hit849 q → False :=
  fun h307 h576 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up576 h576))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban307_422_530 (_rows : Prices q) : hit307 q → hit422 q → hit530 q → False :=
  fun h307 h422 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up422 h422))) (Strict.weak (up530 h530))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban307_368_547 (_rows : Prices q) : hit307 q → hit368 q → hit547 q → False :=
  fun h307 h368 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up368 h368))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban307_368_539_910 (_rows : Prices q) : hit307 q → hit368 q → hit539 q → hit910 q → False :=
  fun h307 h368 h539 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up368 h368))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban306_859 (_rows : Prices q) : hit306 q → hit859 q → False :=
  fun h306 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban306_856 (_rows : Prices q) : hit306 q → hit856 q → False :=
  fun h306 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban306_618_657 (_rows : Prices q) : hit306 q → hit618 q → hit657 q → False :=
  fun h306 h618 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up618 h618))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban306_524_657_821_858 (_rows : Prices q) : hit306 q → hit524 q → hit657 q → hit821 q → hit858 q → False :=
  fun h306 h524 h657 h821 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up524 h524))) (Strict.weak (up657 h657))) (Strict.weak (up821 h821))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban306_502_857 (_rows : Prices q) : hit306 q → hit502 q → hit857 q → False :=
  fun h306 h502 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up502 h502))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban305_859 (_rows : Prices q) : hit305 q → hit859 q → False :=
  fun h305 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban305_856 (_rows : Prices q) : hit305 q → hit856 q → False :=
  fun h305 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban305_847_857 (_rows : Prices q) : hit305 q → hit847 q → hit857 q → False :=
  fun h305 h847 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up847 h847))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban305_657_670_810_854_860 (_rows : Prices q) : hit305 q → hit657 q → hit670 q → hit810 q → hit854 q → hit860 q → False :=
  fun h305 h657 h670 h810 h854 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban305_655_802_841_869 (_rows : Prices q) : hit305 q → hit655 q → hit802 q → hit841 q → hit869 q → False :=
  fun h305 h655 h802 h841 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up655 h655))) (Strict.weak (up802 h802))) (Strict.weak (up841 h841))) (Strict.weak (up869 h869))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban305_624_657_803_911 (_rows : Prices q) : hit305 q → hit624 q → hit657 q → hit803 q → hit911 q → False :=
  fun h305 h624 h657 h803 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban305_583_655_678_858 (_rows : Prices q) : hit305 q → hit583 q → hit655 q → hit678 q → hit858 q → False :=
  fun h305 h583 h655 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up583 h583))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban305_454_657_839 (_rows : Prices q) : hit305 q → hit454 q → hit657 q → hit839 q → False :=
  fun h305 h454 h657 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban305_413_656 (_rows : Prices q) : hit305 q → hit413 q → hit656 q → False :=
  fun h305 h413 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up413 h413))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban305_406_583_655_678 (_rows : Prices q) : hit305 q → hit406 q → hit583 q → hit655 q → hit678 q → False :=
  fun h305 h406 h583 h655 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up583 h583))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban304_617_657_848 (_rows : Prices q) : hit304 q → hit617 q → hit657 q → hit848 q → False :=
  fun h304 h617 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban304_583_857_869 (_rows : Prices q) : hit304 q → hit583 q → hit857 q → hit869 q → False :=
  fun h304 h583 h857 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up583 h583))) (Strict.weak (up857 h857))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban304_531_649_847 (_rows : Prices q) : hit304 q → hit531 q → hit649 q → hit847 q → False :=
  fun h304 h531 h649 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up531 h531))) (Strict.weak (up649 h649))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban304_531_594_847 (_rows : Prices q) : hit304 q → hit531 q → hit594 q → hit847 q → False :=
  fun h304 h531 h594 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up531 h531))) (Strict.weak (up594 h594))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban304_524_847_857 (_rows : Prices q) : hit304 q → hit524 q → hit847 q → hit857 q → False :=
  fun h304 h524 h847 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up524 h524))) (Strict.weak (up847 h847))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban304_524_842_847 (_rows : Prices q) : hit304 q → hit524 q → hit842 q → hit847 q → False :=
  fun h304 h524 h842 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up524 h524))) (Strict.weak (up842 h842))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban304_523_847 (_rows : Prices q) : hit304 q → hit523 q → hit847 q → False :=
  fun h304 h523 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up523 h523))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban304_389_839_847 (_rows : Prices q) : hit304 q → hit389 q → hit839 q → hit847 q → False :=
  fun h304 h389 h839 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up389 h389))) (Strict.weak (up839 h839))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban304_368_685_839 (_rows : Prices q) : hit304 q → hit368 q → hit685 q → hit839 q → False :=
  fun h304 h368 h685 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up368 h368))) (Strict.weak (up685 h685))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban304_368_530 (_rows : Prices q) : hit304 q → hit368 q → hit530 q → False :=
  fun h304 h368 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up368 h368))) (Strict.weak (up530 h530))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban304_368_523_910 (_rows : Prices q) : hit304 q → hit368 q → hit523 q → hit910 q → False :=
  fun h304 h368 h523 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up523 h523))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban303_620_657_848 (_rows : Prices q) : hit303 q → hit620 q → hit657 q → hit848 q → False :=
  fun h303 h620 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up620 h620))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban303_618_657_849 (_rows : Prices q) : hit303 q → hit618 q → hit657 q → hit849 q → False :=
  fun h303 h618 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up618 h618))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban303_583_656_858 (_rows : Prices q) : hit303 q → hit583 q → hit656 q → hit858 q → False :=
  fun h303 h583 h656 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban303_473_859 (_rows : Prices q) : hit303 q → hit473 q → hit859 q → False :=
  fun h303 h473 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up473 h473))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban303_369 (_rows : Prices q) : hit303 q → hit369 q → False :=
  fun h303 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up369 h369))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban303_368 (_rows : Prices q) : hit303 q → hit368 q → False :=
  fun h303 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up368 h368))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban302_741_858 (_rows : Prices q) : hit302 q → hit741 q → hit858 q → False :=
  fun h302 h741 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up741 h741))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban302_606_848 (_rows : Prices q) : hit302 q → hit606 q → hit848 q → False :=
  fun h302 h606 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up606 h606))) (Strict.weak (up848 h848))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban302_598_852 (_rows : Prices q) : hit302 q → hit598 q → hit852 q → False :=
  fun h302 h598 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up598 h598))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F342211
