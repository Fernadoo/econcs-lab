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

theorem ban244_644_755 (_rows : Prices q) : hit244 q → hit644 q → hit755 q → False :=
  fun h244 h644 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up644 h644))) (Strict.weak (up755 h755))) (rowBound33 _rows)) rfl

theorem ban244_634 (_rows : Prices q) : hit244 q → hit634 q → False :=
  fun h244 h634 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up634 h634))) (rowBound28 _rows)) rfl

theorem ban244_631_813 (_rows : Prices q) : hit244 q → hit631 q → hit813 q → False :=
  fun h244 h631 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up631 h631))) (Strict.weak (up813 h813))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban244_505_567 (_rows : Prices q) : hit244 q → hit505 q → hit567 q → False :=
  fun h244 h505 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up505 h505))) (Strict.weak (up567 h567))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban244_505_538 (_rows : Prices q) : hit244 q → hit505 q → hit538 q → False :=
  fun h244 h505 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up505 h505))) (Strict.weak (up538 h538))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban244_502_753 (_rows : Prices q) : hit244 q → hit502 q → hit753 q → False :=
  fun h244 h502 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up502 h502))) (Strict.weak (up753 h753))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban244_479_752 (_rows : Prices q) : hit244 q → hit479 q → hit752 q → False :=
  fun h244 h479 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up479 h479))) (Strict.weak (up752 h752))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban244_449_813 (_rows : Prices q) : hit244 q → hit449 q → hit813 q → False :=
  fun h244 h449 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up449 h449))) (Strict.weak (up813 h813))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban244_402_535 (_rows : Prices q) : hit244 q → hit402 q → hit535 q → False :=
  fun h244 h402 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up402 h402))) (Strict.weak (up535 h535))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban244_397_740_813 (_rows : Prices q) : hit244 q → hit397 q → hit740 q → hit813 q → False :=
  fun h244 h397 h740 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up397 h397))) (Strict.weak (up740 h740))) (Strict.weak (up813 h813))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban244_390_813 (_rows : Prices q) : hit244 q → hit390 q → hit813 q → False :=
  fun h244 h390 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up390 h390))) (Strict.weak (up813 h813))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban244_390_502 (_rows : Prices q) : hit244 q → hit390 q → hit502 q → False :=
  fun h244 h390 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban244_389_563 (_rows : Prices q) : hit244 q → hit389 q → hit563 q → False :=
  fun h244 h389 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up389 h389))) (Strict.weak (up563 h563))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban244_389_500 (_rows : Prices q) : hit244 q → hit389 q → hit500 q → False :=
  fun h244 h389 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up389 h389))) (Strict.weak (up500 h500))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban244_370_389_613_813 (_rows : Prices q) : hit244 q → hit370 q → hit389 q → hit613 q → hit813 q → False :=
  fun h244 h370 h389 h613 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up370 h370))) (Strict.weak (up389 h389))) (Strict.weak (up613 h613))) (Strict.weak (up813 h813))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban244_319_499_614 (_rows : Prices q) : hit244 q → hit319 q → hit499 q → hit614 q → False :=
  fun h244 h319 h499 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up319 h319))) (Strict.weak (up499 h499))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban244_319_479_616 (_rows : Prices q) : hit244 q → hit319 q → hit479 q → hit616 q → False :=
  fun h244 h319 h479 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up319 h319))) (Strict.weak (up479 h479))) (Strict.weak (up616 h616))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban244_319_479_614 (_rows : Prices q) : hit244 q → hit319 q → hit479 q → hit614 q → False :=
  fun h244 h319 h479 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up319 h319))) (Strict.weak (up479 h479))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban244_311_472_614 (_rows : Prices q) : hit244 q → hit311 q → hit472 q → hit614 q → False :=
  fun h244 h311 h472 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up311 h311))) (Strict.weak (up472 h472))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban244_258_390_479 (_rows : Prices q) : hit244 q → hit258 q → hit390 q → hit479 q → False :=
  fun h244 h258 h390 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up258 h258))) (Strict.weak (up390 h390))) (Strict.weak (up479 h479))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban244_n213 (_rows : Prices q) : hit244 q → ¬ hit213 q → False :=
  fun h244 h213 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down213 h213)) (rowBound26 _rows)) rfl

theorem ban243_651_814 (_rows : Prices q) : hit243 q → hit651 q → hit814 q → False :=
  fun h243 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban243_634 (_rows : Prices q) : hit243 q → hit634 q → False :=
  fun h243 h634 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up634 h634))) (rowBound29 _rows)) rfl

theorem ban243_633_814 (_rows : Prices q) : hit243 q → hit633 q → hit814 q → False :=
  fun h243 h633 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up633 h633))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban243_390_814 (_rows : Prices q) : hit243 q → hit390 q → hit814 q → False :=
  fun h243 h390 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up390 h390))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban243_389_752_814 (_rows : Prices q) : hit243 q → hit389 q → hit752 q → hit814 q → False :=
  fun h243 h389 h752 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up389 h389))) (Strict.weak (up752 h752))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban243_389_741_814 (_rows : Prices q) : hit243 q → hit389 q → hit741 q → hit814 q → False :=
  fun h243 h389 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up389 h389))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban243_370_448_616_814 (_rows : Prices q) : hit243 q → hit370 q → hit448 q → hit616 q → hit814 q → False :=
  fun h243 h370 h448 h616 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up370 h370))) (Strict.weak (up448 h448))) (Strict.weak (up616 h616))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban243_304_389_614_814 (_rows : Prices q) : hit243 q → hit304 q → hit389 q → hit614 q → hit814 q → False :=
  fun h243 h304 h389 h614 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up304 h304))) (Strict.weak (up389 h389))) (Strict.weak (up614 h614))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban243_n212 (_rows : Prices q) : hit243 q → ¬ hit212 q → False :=
  fun h243 h212 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down212 h212)) (rowBound26 _rows)) rfl

theorem ban242_692_752 (_rows : Prices q) : hit242 q → hit692 q → hit752 q → False :=
  fun h242 h692 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up692 h692))) (Strict.weak (up752 h752))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban242_691_753 (_rows : Prices q) : hit242 q → hit691 q → hit753 q → False :=
  fun h242 h691 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up691 h691))) (Strict.weak (up753 h753))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban242_669_752 (_rows : Prices q) : hit242 q → hit669 q → hit752 q → False :=
  fun h242 h669 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up669 h669))) (Strict.weak (up752 h752))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban242_635 (_rows : Prices q) : hit242 q → hit635 q → False :=
  fun h242 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up635 h635))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban242_634 (_rows : Prices q) : hit242 q → hit634 q → False :=
  fun h242 h634 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up634 h634))) (rowBound30 _rows)) rfl

theorem ban242_616 (_rows : Prices q) : hit242 q → hit616 q → False :=
  fun h242 h616 => Strict.close (Strict.combine (up242 h242) (Strict.weak (up616 h616))) rfl

theorem ban242_611_651_814 (_rows : Prices q) : hit242 q → hit611 q → hit651 q → hit814 q → False :=
  fun h242 h611 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up611 h611))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban242_545 (_rows : Prices q) : hit242 q → hit545 q → False :=
  fun h242 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban242_394_622_644 (_rows : Prices q) : hit242 q → hit394 q → hit622 q → hit644 q → False :=
  fun h242 h394 h622 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up394 h394))) (Strict.weak (up622 h622))) (Strict.weak (up644 h644))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban242_390_622 (_rows : Prices q) : hit242 q → hit390 q → hit622 q → False :=
  fun h242 h390 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up390 h390))) (Strict.weak (up622 h622))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban242_389_618 (_rows : Prices q) : hit242 q → hit389 q → hit618 q → False :=
  fun h242 h389 h618 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up389 h389))) (Strict.weak (up618 h618))) rfl

theorem ban242_353_513_631 (_rows : Prices q) : hit242 q → hit353 q → hit513 q → hit631 q → False :=
  fun h242 h353 h513 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up353 h353))) (Strict.weak (up513 h513))) (Strict.weak (up631 h631))) (rowBound28 _rows)) rfl

theorem ban242_327_489_753 (_rows : Prices q) : hit242 q → hit327 q → hit489 q → hit753 q → False :=
  fun h242 h327 h489 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up327 h327))) (Strict.weak (up489 h489))) (Strict.weak (up753 h753))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban242_327_478_752 (_rows : Prices q) : hit242 q → hit327 q → hit478 q → hit752 q → False :=
  fun h242 h327 h478 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up327 h327))) (Strict.weak (up478 h478))) (Strict.weak (up752 h752))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban242_323_392_611 (_rows : Prices q) : hit242 q → hit323 q → hit392 q → hit611 q → False :=
  fun h242 h323 h392 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up323 h323))) (Strict.weak (up392 h392))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound27 _rows)) rfl

theorem ban242_304_390_620 (_rows : Prices q) : hit242 q → hit304 q → hit390 q → hit620 q → False :=
  fun h242 h304 h390 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up304 h304))) (Strict.weak (up390 h390))) (Strict.weak (up620 h620))) (rowBound25 _rows)) rfl

theorem ban242_259_298_392_611_614 (_rows : Prices q) : hit242 q → hit259 q → hit298 q → hit392 q → hit611 q → hit614 q → False :=
  fun h242 h259 h298 h392 h611 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up259 h259))) (Strict.weak (up298 h298))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban242_259_297_392_611_614 (_rows : Prices q) : hit242 q → hit259 q → hit297 q → hit392 q → hit611 q → hit614 q → False :=
  fun h242 h259 h297 h392 h611 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up259 h259))) (Strict.weak (up297 h297))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban242_n211 (_rows : Prices q) : hit242 q → ¬ hit211 q → False :=
  fun h242 h211 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down211 h211)) (rowBound26 _rows)) rfl

theorem ban241_n239 (_rows : Prices q) : hit241 q → ¬ hit239 q → False :=
  fun h241 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down239 h239)) (down239 h239)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban240_n239 (_rows : Prices q) : hit240 q → ¬ hit239 q → False :=
  fun h240 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down239 h239)) (down239 h239)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban239_755 (_rows : Prices q) : hit239 q → hit755 q → False :=
  fun h239 h755 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up755 h755))) (rowBound33 _rows)) rfl

theorem ban239_754 (_rows : Prices q) : hit239 q → hit754 q → False :=
  fun h239 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up754 h754))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban239_665_703_820 (_rows : Prices q) : hit239 q → hit665 q → hit703 q → hit820 q → False :=
  fun h239 h665 h703 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up665 h665))) (Strict.weak (up703 h703))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_634_795 (_rows : Prices q) : hit239 q → hit634 q → hit795 q → False :=
  fun h239 h634 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up634 h634))) (Strict.weak (up795 h795))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban239_616_792 (_rows : Prices q) : hit239 q → hit616 q → hit792 q → False :=
  fun h239 h616 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up616 h616))) (Strict.weak (up792 h792))) (rowBound33 _rows)) rfl

theorem ban239_513_820 (_rows : Prices q) : hit239 q → hit513 q → hit820 q → False :=
  fun h239 h513 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up513 h513))) (Strict.weak (up820 h820))) (rowBound33 _rows)) rfl

theorem ban239_512_655_814 (_rows : Prices q) : hit239 q → hit512 q → hit655 q → hit814 q → False :=
  fun h239 h512 h655 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up512 h512))) (Strict.weak (up655 h655))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban239_430_813 (_rows : Prices q) : hit239 q → hit430 q → hit813 q → False :=
  fun h239 h430 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up430 h430))) (Strict.weak (up813 h813))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban239_407_637 (_rows : Prices q) : hit239 q → hit407 q → hit637 q → False :=
  fun h239 h407 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up407 h407))) (Strict.weak (up637 h637))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban239_394_502 (_rows : Prices q) : hit239 q → hit394 q → hit502 q → False :=
  fun h239 h394 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up394 h394))) (Strict.weak (up502 h502))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban239_392_803 (_rows : Prices q) : hit239 q → hit392 q → hit803 q → False :=
  fun h239 h392 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up392 h392))) (Strict.weak (up803 h803))) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban239_392_622 (_rows : Prices q) : hit239 q → hit392 q → hit622 q → False :=
  fun h239 h392 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up392 h392))) (Strict.weak (up622 h622))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban239_392_618 (_rows : Prices q) : hit239 q → hit392 q → hit618 q → False :=
  fun h239 h392 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up392 h392))) (Strict.weak (up618 h618))) (rowBound26 _rows)) rfl

theorem ban239_371_448_562_814 (_rows : Prices q) : hit239 q → hit371 q → hit448 q → hit562 q → hit814 q → False :=
  fun h239 h371 h448 h562 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up371 h371))) (Strict.weak (up448 h448))) (Strict.weak (up562 h562))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban239_353_479_531 (_rows : Prices q) : hit239 q → hit353 q → hit479 q → hit531 q → False :=
  fun h239 h353 h479 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up479 h479))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban239_353_478_751 (_rows : Prices q) : hit239 q → hit353 q → hit478 q → hit751 q → False :=
  fun h239 h353 h478 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up353 h353))) (Strict.weak (up478 h478))) (Strict.weak (up751 h751))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban239_349_397_565_739 (_rows : Prices q) : hit239 q → hit349 q → hit397 q → hit565 q → hit739 q → False :=
  fun h239 h349 h397 h565 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up349 h349))) (Strict.weak (up397 h397))) (Strict.weak (up565 h565))) (Strict.weak (up739 h739))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban239_345_428_687 (_rows : Prices q) : hit239 q → hit345 q → hit428 q → hit687 q → False :=
  fun h239 h345 h428 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up345 h345))) (Strict.weak (up428 h428))) (Strict.weak (up687 h687))) (rowBound23 _rows)) rfl

theorem ban239_344_689_760 (_rows : Prices q) : hit239 q → hit344 q → hit689 q → hit760 q → False :=
  fun h239 h344 h689 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up344 h344))) (Strict.weak (up689 h689))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_344_472_489 (_rows : Prices q) : hit239 q → hit344 q → hit472 q → hit489 q → False :=
  fun h239 h344 h472 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up472 h472))) (Strict.weak (up489 h489))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban239_344_413_493 (_rows : Prices q) : hit239 q → hit344 q → hit413 q → hit493 q → False :=
  fun h239 h344 h413 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up413 h413))) (Strict.weak (up493 h493))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban239_344_397_513_564 (_rows : Prices q) : hit239 q → hit344 q → hit397 q → hit513 q → hit564 q → False :=
  fun h239 h344 h397 h513 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up397 h397))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up564 h564))) (rowBound25 _rows)) rfl

theorem ban239_328_397_647 (_rows : Prices q) : hit239 q → hit328 q → hit397 q → hit647 q → False :=
  fun h239 h328 h397 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up328 h328))) (Strict.weak (up397 h397))) (Strict.weak (up647 h647))) (rowBound24 _rows)) rfl

theorem ban239_328_397_646 (_rows : Prices q) : hit239 q → hit328 q → hit397 q → hit646 q → False :=
  fun h239 h328 h397 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up328 h328))) (Strict.weak (up397 h397))) (Strict.weak (up646 h646))) (rowBound25 _rows)) rfl

theorem ban239_328_392_646 (_rows : Prices q) : hit239 q → hit328 q → hit392 q → hit646 q → False :=
  fun h239 h328 h392 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up328 h328))) (Strict.weak (up392 h392))) (Strict.weak (up646 h646))) (rowBound30 _rows)) rfl

theorem ban239_327_397_501 (_rows : Prices q) : hit239 q → hit327 q → hit397 q → hit501 q → False :=
  fun h239 h327 h397 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up327 h327))) (Strict.weak (up397 h397))) (Strict.weak (up501 h501))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban239_326_634 (_rows : Prices q) : hit239 q → hit326 q → hit634 q → False :=
  fun h239 h326 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up326 h326))) (Strict.weak (up634 h634))) (rowBound27 _rows)) rfl

theorem ban239_324_432_741 (_rows : Prices q) : hit239 q → hit324 q → hit432 q → hit741 q → False :=
  fun h239 h324 h432 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up324 h324))) (Strict.weak (up432 h432))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban239_324_402_449 (_rows : Prices q) : hit239 q → hit324 q → hit402 q → hit449 q → False :=
  fun h239 h324 h402 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up402 h402))) (Strict.weak (up449 h449))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban239_324_391 (_rows : Prices q) : hit239 q → hit324 q → hit391 q → False :=
  fun h239 h324 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up324 h324))) (Strict.weak (up391 h391))) (rowBound24 _rows)) rfl

theorem ban239_323_392_542_689 (_rows : Prices q) : hit239 q → hit323 q → hit392 q → hit542 q → hit689 q → False :=
  fun h239 h323 h392 h542 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up542 h542))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban239_323_391 (_rows : Prices q) : hit239 q → hit323 q → hit391 q → False :=
  fun h239 h323 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up323 h323))) (Strict.weak (up391 h391))) (rowBound25 _rows)) rfl

theorem ban239_322_391 (_rows : Prices q) : hit239 q → hit322 q → hit391 q → False :=
  fun h239 h322 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up322 h322))) (Strict.weak (up391 h391))) (rowBound26 _rows)) rfl

theorem ban239_322_390 (_rows : Prices q) : hit239 q → hit322 q → hit390 q → False :=
  fun h239 h322 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up322 h322))) (Strict.weak (up390 h390))) (rowBound27 _rows)) rfl

theorem ban239_321_344_473_489_606_677 (_rows : Prices q) : hit239 q → hit321 q → hit344 q → hit473 q → hit489 q → hit606 q → hit677 q → False :=
  fun h239 h321 h344 h473 h489 h606 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up489 h489))) (Strict.weak (up606 h606))) (Strict.weak (up677 h677))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban239_319_635_756 (_rows : Prices q) : hit239 q → hit319 q → hit635 q → hit756 q → False :=
  fun h239 h319 h635 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up319 h319))) (Strict.weak (up635 h635))) (Strict.weak (up756 h756))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban239_319_507_752 (_rows : Prices q) : hit239 q → hit319 q → hit507 q → hit752 q → False :=
  fun h239 h319 h507 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up319 h319))) (Strict.weak (up507 h507))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban239_319_417_498_807 (_rows : Prices q) : hit239 q → hit319 q → hit417 q → hit498 q → hit807 q → False :=
  fun h239 h319 h417 h498 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up498 h498))) (Strict.weak (up807 h807))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban239_310_630_758 (_rows : Prices q) : hit239 q → hit310 q → hit630 q → hit758 q → False :=
  fun h239 h310 h630 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up310 h310))) (Strict.weak (up630 h630))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_300_391 (_rows : Prices q) : hit239 q → hit300 q → hit391 q → False :=
  fun h239 h300 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up300 h300))) (Strict.weak (up391 h391))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban239_299_409_616 (_rows : Prices q) : hit239 q → hit299 q → hit409 q → hit616 q → False :=
  fun h239 h299 h409 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up299 h299))) (Strict.weak (up409 h409))) (Strict.weak (up616 h616))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban239_298_430_647 (_rows : Prices q) : hit239 q → hit298 q → hit430 q → hit647 q → False :=
  fun h239 h298 h430 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up298 h298))) (Strict.weak (up430 h430))) (Strict.weak (up647 h647))) (rowBound27 _rows)) rfl

theorem ban239_298_428_616 (_rows : Prices q) : hit239 q → hit298 q → hit428 q → hit616 q → False :=
  fun h239 h298 h428 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up298 h298))) (Strict.weak (up428 h428))) (Strict.weak (up616 h616))) (rowBound27 _rows)) rfl

theorem ban239_298_421_614 (_rows : Prices q) : hit239 q → hit298 q → hit421 q → hit614 q → False :=
  fun h239 h298 h421 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up298 h298))) (Strict.weak (up421 h421))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban239_298_397_633 (_rows : Prices q) : hit239 q → hit298 q → hit397 q → hit633 q → False :=
  fun h239 h298 h397 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up298 h298))) (Strict.weak (up397 h397))) (Strict.weak (up633 h633))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban239_298_390_430_606 (_rows : Prices q) : hit239 q → hit298 q → hit390 q → hit430 q → hit606 q → False :=
  fun h239 h298 h390 h430 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up390 h390))) (Strict.weak (up430 h430))) (Strict.weak (up606 h606))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban239_264_647 (_rows : Prices q) : hit239 q → hit264 q → hit647 q → False :=
  fun h239 h264 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up264 h264))) (Strict.weak (up647 h647))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban239_262_616 (_rows : Prices q) : hit239 q → hit262 q → hit616 q → False :=
  fun h239 h262 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up262 h262))) (Strict.weak (up616 h616))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban239_261_405_741 (_rows : Prices q) : hit239 q → hit261 q → hit405 q → hit741 q → False :=
  fun h239 h261 h405 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up261 h261))) (Strict.weak (up405 h405))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban239_259_444_616 (_rows : Prices q) : hit239 q → hit259 q → hit444 q → hit616 q → False :=
  fun h239 h259 h444 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up259 h259))) (Strict.weak (up444 h444))) (Strict.weak (up616 h616))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban239_259_423_646 (_rows : Prices q) : hit239 q → hit259 q → hit423 q → hit646 q → False :=
  fun h239 h259 h423 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up259 h259))) (Strict.weak (up423 h423))) (Strict.weak (up646 h646))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban239_259_421_616 (_rows : Prices q) : hit239 q → hit259 q → hit421 q → hit616 q → False :=
  fun h239 h259 h421 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up259 h259))) (Strict.weak (up421 h421))) (Strict.weak (up616 h616))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban239_259_421_614 (_rows : Prices q) : hit239 q → hit259 q → hit421 q → hit614 q → False :=
  fun h239 h259 h421 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up259 h259))) (Strict.weak (up421 h421))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban239_259_407_607 (_rows : Prices q) : hit239 q → hit259 q → hit407 q → hit607 q → False :=
  fun h239 h259 h407 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up259 h259))) (Strict.weak (up407 h407))) (Strict.weak (up607 h607))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban239_259_394_645 (_rows : Prices q) : hit239 q → hit259 q → hit394 q → hit645 q → False :=
  fun h239 h259 h394 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up259 h259))) (Strict.weak (up394 h394))) (Strict.weak (up645 h645))) (rowBound27 _rows)) rfl

theorem ban239_259_392_619_727 (_rows : Prices q) : hit239 q → hit259 q → hit392 q → hit619 q → hit727 q → False :=
  fun h239 h259 h392 h619 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up259 h259))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up619 h619))) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban239_259_392_613 (_rows : Prices q) : hit239 q → hit259 q → hit392 q → hit613 q → False :=
  fun h239 h259 h392 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up259 h259))) (Strict.weak (up392 h392))) (Strict.weak (up613 h613))) (rowBound27 _rows)) rfl

theorem ban239_259_298_394_646 (_rows : Prices q) : hit239 q → hit259 q → hit298 q → hit394 q → hit646 q → False :=
  fun h239 h259 h298 h394 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up259 h259))) (Strict.weak (up298 h298))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban239_259_298_392_614 (_rows : Prices q) : hit239 q → hit259 q → hit298 q → hit392 q → hit614 q → False :=
  fun h239 h259 h298 h392 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up259 h259))) (Strict.weak (up298 h298))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban239_259_298_392_425_616 (_rows : Prices q) : hit239 q → hit259 q → hit298 q → hit392 q → hit425 q → hit616 q → False :=
  fun h239 h259 h298 h392 h425 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up259 h259))) (Strict.weak (up298 h298))) (Strict.weak (up392 h392))) (Strict.weak (up425 h425))) (Strict.weak (up616 h616))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban239_259_298_390_430_645 (_rows : Prices q) : hit239 q → hit259 q → hit298 q → hit390 q → hit430 q → hit645 q → False :=
  fun h239 h259 h298 h390 h430 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up259 h259))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban239_259_297_392_425_616 (_rows : Prices q) : hit239 q → hit259 q → hit297 q → hit392 q → hit425 q → hit616 q → False :=
  fun h239 h259 h297 h392 h425 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up425 h425))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban239_258_394_562 (_rows : Prices q) : hit239 q → hit258 q → hit394 q → hit562 q → False :=
  fun h239 h258 h394 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up258 h258))) (Strict.weak (up394 h394))) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban239_258_392_616 (_rows : Prices q) : hit239 q → hit258 q → hit392 q → hit616 q → False :=
  fun h239 h258 h392 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up258 h258))) (Strict.weak (up392 h392))) (Strict.weak (up616 h616))) (rowBound27 _rows)) rfl

theorem ban239_258_298_390_430_645 (_rows : Prices q) : hit239 q → hit258 q → hit298 q → hit390 q → hit430 q → hit645 q → False :=
  fun h239 h258 h298 h390 h430 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up258 h258))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up430 h430))) (Strict.weak (up645 h645))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban239_n205 (_rows : Prices q) : hit239 q → ¬ hit205 q → False :=
  fun h239 h205 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down205 h205)) (rowBound26 _rows)) rfl

theorem ban239_n279 (_rows : Prices q) : hit239 q → ¬ hit279 q → False :=
  fun h239 h279 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down279 h279)) (rowBound25 _rows)) rfl

theorem ban238_n205 (_rows : Prices q) : hit238 q → ¬ hit205 q → False :=
  fun h238 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down205 h205)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban238_n222 (_rows : Prices q) : hit238 q → ¬ hit222 q → False :=
  fun h238 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down222 h222)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban238_n228 (_rows : Prices q) : hit238 q → ¬ hit228 q → False :=
  fun h238 h228 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down228 h228)) (rowBound24 _rows)) rfl

theorem ban238_n234 (_rows : Prices q) : hit238 q → ¬ hit234 q → False :=
  fun h238 h234 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down234 h234)) (rowBound26 _rows)) rfl

theorem ban238_n321 (_rows : Prices q) : hit238 q → ¬ hit321 q → False :=
  fun h238 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down321 h321)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban238_n327 (_rows : Prices q) : hit238 q → ¬ hit327 q → False :=
  fun h238 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down327 h327)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban237_n205 (_rows : Prices q) : hit237 q → ¬ hit205 q → False :=
  fun h237 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down205 h205)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban237_n362 (_rows : Prices q) : hit237 q → ¬ hit362 q → False :=
  fun h237 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down362 h362)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban236_n205 (_rows : Prices q) : hit236 q → ¬ hit205 q → False :=
  fun h236 h205 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down205 h205)) (rowBound17 _rows)) rfl

theorem ban235_n205 (_rows : Prices q) : hit235 q → ¬ hit205 q → False :=
  fun h235 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down205 h205)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban235_n211 (_rows : Prices q) : hit235 q → ¬ hit211 q → False :=
  fun h235 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (down211 h211)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban235_n232 (_rows : Prices q) : hit235 q → ¬ hit232 q → False :=
  fun h235 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down232 h232)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban235_n265 (_rows : Prices q) : hit235 q → ¬ hit265 q → False :=
  fun h235 h265 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down265 h265)) (rowBound17 _rows)) rfl

theorem ban235_n319 (_rows : Prices q) : hit235 q → ¬ hit319 q → False :=
  fun h235 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down319 h319)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban235_n370 (_rows : Prices q) : hit235 q → ¬ hit370 q → False :=
  fun h235 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down370 h370)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban234_650_686_814 (_rows : Prices q) : hit234 q → hit650 q → hit686 q → hit814 q → False :=
  fun h234 h650 h686 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up650 h650))) (Strict.weak (up686 h686))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban234_607 (_rows : Prices q) : hit234 q → hit607 q → False :=
  fun h234 h607 => Strict.close (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up607 h607))) (rowBound1 _rows)) rfl

theorem ban234_606_686 (_rows : Prices q) : hit234 q → hit606 q → hit686 q → False :=
  fun h234 h606 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up606 h606))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban234_605 (_rows : Prices q) : hit234 q → hit605 q → False :=
  fun h234 h605 => Strict.close (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up605 h605))) (rowBound25 _rows)) rfl

theorem ban234_598_686_820 (_rows : Prices q) : hit234 q → hit598 q → hit686 q → hit820 q → False :=
  fun h234 h598 h686 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up598 h598))) (Strict.weak (up686 h686))) (Strict.weak (up820 h820))) (rowBound33 _rows)) rfl

theorem ban234_418_564_739 (_rows : Prices q) : hit234 q → hit418 q → hit564 q → hit739 q → False :=
  fun h234 h418 h564 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up418 h418))) (Strict.weak (up564 h564))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban234_384_598 (_rows : Prices q) : hit234 q → hit384 q → hit598 q → False :=
  fun h234 h384 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up384 h384))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound26 _rows)) rfl

theorem ban234_370_574 (_rows : Prices q) : hit234 q → hit370 q → hit574 q → False :=
  fun h234 h370 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up370 h370))) (Strict.weak (up574 h574))) (rowBound28 _rows)) rfl

theorem ban234_n222 (_rows : Prices q) : hit234 q → ¬ hit222 q → False :=
  fun h234 h222 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down222 h222)) (rowBound24 _rows)) rfl

theorem ban234_n232 (_rows : Prices q) : hit234 q → ¬ hit232 q → False :=
  fun h234 h232 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down232 h232)) (rowBound28 _rows)) rfl

theorem ban233_655_714_815 (_rows : Prices q) : hit233 q → hit655 q → hit714 q → hit815 q → False :=
  fun h233 h655 h714 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up714 h714))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban233_436_814 (_rows : Prices q) : hit233 q → hit436 q → hit814 q → False :=
  fun h233 h436 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up436 h436))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban233_n220 (_rows : Prices q) : hit233 q → ¬ hit220 q → False :=
  fun h233 h220 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down220 h220)) (rowBound24 _rows)) rfl

theorem ban233_n232 (_rows : Prices q) : hit233 q → ¬ hit232 q → False :=
  fun h233 h232 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down232 h232)) (rowBound29 _rows)) rfl

theorem ban232_741 (_rows : Prices q) : hit232 q → hit741 q → False :=
  fun h232 h741 => Strict.close (Strict.combine (up232 h232) (Strict.weak (up741 h741))) rfl

theorem ban232_655_739_815 (_rows : Prices q) : hit232 q → hit655 q → hit739 q → hit815 q → False :=
  fun h232 h655 h739 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up655 h655))) (Strict.weak (up739 h739))) (Strict.weak (up815 h815))) (rowBound33 _rows)) rfl

theorem ban232_650_739_814 (_rows : Prices q) : hit232 q → hit650 q → hit739 q → hit814 q → False :=
  fun h232 h650 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up650 h650))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (rowBound33 _rows)) rfl

theorem ban232_370_574 (_rows : Prices q) : hit232 q → hit370 q → hit574 q → False :=
  fun h232 h370 h574 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up370 h370))) (Strict.weak (up574 h574))) rfl

theorem ban232_370_413_619 (_rows : Prices q) : hit232 q → hit370 q → hit413 q → hit619 q → False :=
  fun h232 h370 h413 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up619 h619))) (rowBound25 _rows)) rfl

theorem ban232_356_605 (_rows : Prices q) : hit232 q → hit356 q → hit605 q → False :=
  fun h232 h356 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up356 h356))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound26 _rows)) rfl

theorem ban232_353_687_740 (_rows : Prices q) : hit232 q → hit353 q → hit687 q → hit740 q → False :=
  fun h232 h353 h687 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up353 h353))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) rfl

theorem ban232_353_605 (_rows : Prices q) : hit232 q → hit353 q → hit605 q → False :=
  fun h232 h353 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up353 h353))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) rfl

theorem ban232_344_489_607_739 (_rows : Prices q) : hit232 q → hit344 q → hit489 q → hit607 q → hit739 q → False :=
  fun h232 h344 h489 h607 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up344 h344))) (Strict.weak (up489 h489))) (Strict.weak (up607 h607))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) rfl

theorem ban232_327_607 (_rows : Prices q) : hit232 q → hit327 q → hit607 q → False :=
  fun h232 h327 h607 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up327 h327))) (Strict.weak (up607 h607))) rfl

theorem ban232_327_498 (_rows : Prices q) : hit232 q → hit327 q → hit498 q → False :=
  fun h232 h327 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up327 h327))) (Strict.weak (up498 h498))) (rowBound24 _rows)) rfl

theorem ban232_319_679_740_757 (_rows : Prices q) : hit232 q → hit319 q → hit679 q → hit740 q → hit757 q → False :=
  fun h232 h319 h679 h740 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up319 h319))) (Strict.weak (up679 h679))) (Strict.weak (up740 h740))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban232_239_691_751 (_rows : Prices q) : hit232 q → hit239 q → hit691 q → hit751 q → False :=
  fun h232 h239 h691 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up239 h239))) (Strict.weak (up691 h691))) (Strict.weak (up751 h751))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban231_655_815 (_rows : Prices q) : hit231 q → hit655 q → hit815 q → False :=
  fun h231 h655 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up655 h655))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban231_650_739_814 (_rows : Prices q) : hit231 q → hit650 q → hit739 q → hit814 q → False :=
  fun h231 h650 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up650 h650))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban231_576_739 (_rows : Prices q) : hit231 q → hit576 q → hit739 q → False :=
  fun h231 h576 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up576 h576))) (Strict.weak (up739 h739))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban231_574 (_rows : Prices q) : hit231 q → hit574 q → False :=
  fun h231 h574 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up574 h574))) (rowBound1 _rows)) rfl

theorem ban231_448_582 (_rows : Prices q) : hit231 q → hit448 q → hit582 q → False :=
  fun h231 h448 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up448 h448))) (Strict.weak (up582 h582))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban231_327_489 (_rows : Prices q) : hit231 q → hit327 q → hit489 q → False :=
  fun h231 h327 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up327 h327))) (Strict.weak (up489 h489))) (rowBound24 _rows)) rfl

theorem ban231_n219 (_rows : Prices q) : hit231 q → ¬ hit219 q → False :=
  fun h231 h219 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down219 h219)) (rowBound24 _rows)) rfl

theorem ban231_n232 (_rows : Prices q) : hit231 q → ¬ hit232 q → False :=
  fun h231 h232 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down232 h232)) (rowBound30 _rows)) rfl

theorem ban230_n205 (_rows : Prices q) : hit230 q → ¬ hit205 q → False :=
  fun h230 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down205 h205)) (down205 h205)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban229_517 (_rows : Prices q) : hit229 q → hit517 q → False :=
  fun h229 h517 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up517 h517))) (rowBound25 _rows)) rfl

theorem ban228_686_755 (_rows : Prices q) : hit228 q → hit686 q → hit755 q → False :=
  fun h228 h686 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up686 h686))) (Strict.weak (up755 h755))) (rowBound33 _rows)) rfl

theorem ban228_651_686_814 (_rows : Prices q) : hit228 q → hit651 q → hit686 q → hit814 q → False :=
  fun h228 h651 h686 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up651 h651))) (Strict.weak (up686 h686))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban228_650_703_814 (_rows : Prices q) : hit228 q → hit650 q → hit703 q → hit814 q → False :=
  fun h228 h650 h703 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up650 h650))) (Strict.weak (up703 h703))) (Strict.weak (up814 h814))) (rowBound33 _rows)) rfl

theorem ban228_650_686_814 (_rows : Prices q) : hit228 q → hit650 q → hit686 q → hit814 q → False :=
  fun h228 h650 h686 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up650 h650))) (Strict.weak (up686 h686))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban228_n222 (_rows : Prices q) : hit228 q → ¬ hit222 q → False :=
  fun h228 h222 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down222 h222)) (rowBound26 _rows)) rfl

theorem ban227_513 (_rows : Prices q) : hit227 q → hit513 q → False :=
  fun h227 h513 => Strict.close (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up513 h513))) (rowBound25 _rows)) rfl

theorem ban227_n219 (_rows : Prices q) : hit227 q → ¬ hit219 q → False :=
  fun h227 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down219 h219)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban227_n221 (_rows : Prices q) : hit227 q → ¬ hit221 q → False :=
  fun h227 h221 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down221 h221)) (rowBound26 _rows)) rfl

theorem ban227_n222 (_rows : Prices q) : hit227 q → ¬ hit222 q → False :=
  fun h227 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down222 h222)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban227_n228 (_rows : Prices q) : hit227 q → ¬ hit228 q → False :=
  fun h227 h228 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down228 h228)) (rowBound30 _rows)) rfl

theorem ban226_691 (_rows : Prices q) : hit226 q → hit691 q → False :=
  fun h226 h691 => Strict.close (Strict.combine (up226 h226) (Strict.weak (up691 h691))) rfl

theorem ban226_650_690_814 (_rows : Prices q) : hit226 q → hit650 q → hit690 q → hit814 q → False :=
  fun h226 h650 h690 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up650 h650))) (Strict.weak (up690 h690))) (Strict.weak (up814 h814))) (rowBound33 _rows)) rfl

theorem ban226_449_693 (_rows : Prices q) : hit226 q → hit449 q → hit693 q → False :=
  fun h226 h449 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up449 h449))) (Strict.weak (up693 h693))) (rowBound26 _rows)) rfl

theorem ban226_371_505_600 (_rows : Prices q) : hit226 q → hit371 q → hit505 q → hit600 q → False :=
  fun h226 h371 h505 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up371 h371))) (Strict.weak (up505 h505))) (Strict.weak (up600 h600))) rfl

theorem ban226_370_650_668_814 (_rows : Prices q) : hit226 q → hit370 q → hit650 q → hit668 q → hit814 q → False :=
  fun h226 h370 h650 h668 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up370 h370))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up668 h668))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_327_498 (_rows : Prices q) : hit226 q → hit327 q → hit498 q → False :=
  fun h226 h327 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up327 h327))) (Strict.weak (up498 h498))) (rowBound26 _rows)) rfl

theorem ban226_319_651_679_739_814 (_rows : Prices q) : hit226 q → hit319 q → hit651 q → hit679 q → hit739 q → hit814 q → False :=
  fun h226 h319 h651 h679 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up319 h319))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up679 h679))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_279_650_692_814 (_rows : Prices q) : hit226 q → hit279 q → hit650 q → hit692 q → hit814 q → False :=
  fun h226 h279 h650 h692 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up279 h279))) (Strict.weak (up650 h650))) (Strict.weak (up692 h692))) (Strict.weak (up814 h814))) (rowBound33 _rows)) rfl

theorem ban225_505 (_rows : Prices q) : hit225 q → hit505 q → False :=
  fun h225 h505 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up505 h505))) (rowBound25 _rows)) rfl

theorem ban225_n219 (_rows : Prices q) : hit225 q → ¬ hit219 q → False :=
  fun h225 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down219 h219)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban224_n205 (_rows : Prices q) : hit224 q → ¬ hit205 q → False :=
  fun h224 h205 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down205 h205)) (rowBound9 _rows)) rfl

theorem ban223_655_667_815 (_rows : Prices q) : hit223 q → hit655 q → hit667 q → hit815 q → False :=
  fun h223 h655 h667 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up655 h655))) (Strict.weak (up667 h667))) (Strict.weak (up815 h815))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban223_645_703_814 (_rows : Prices q) : hit223 q → hit645 q → hit703 q → hit814 q → False :=
  fun h223 h645 h703 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up645 h645))) (Strict.weak (up703 h703))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_605_814 (_rows : Prices q) : hit223 q → hit605 q → hit814 q → False :=
  fun h223 h605 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up605 h605))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban223_389_739_814 (_rows : Prices q) : hit223 q → hit389 q → hit739 q → hit814 q → False :=
  fun h223 h389 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up389 h389))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban223_n220 (_rows : Prices q) : hit223 q → ¬ hit220 q → False :=
  fun h223 h220 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down220 h220)) (rowBound28 _rows)) rfl

theorem ban223_n222 (_rows : Prices q) : hit223 q → ¬ hit222 q → False :=
  fun h223 h222 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down222 h222)) (rowBound29 _rows)) rfl

theorem ban222_687 (_rows : Prices q) : hit222 q → hit687 q → False :=
  fun h222 h687 => Strict.close (Strict.combine (up222 h222) (Strict.weak (up687 h687))) rfl

theorem ban222_686_754 (_rows : Prices q) : hit222 q → hit686 q → hit754 q → False :=
  fun h222 h686 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up686 h686))) (Strict.weak (up754 h754))) (rowBound33 _rows)) rfl

theorem ban222_655_686_815 (_rows : Prices q) : hit222 q → hit655 q → hit686 q → hit815 q → False :=
  fun h222 h655 h686 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up655 h655))) (Strict.weak (up686 h686))) (Strict.weak (up815 h815))) (rowBound33 _rows)) rfl

theorem ban222_650_686_814 (_rows : Prices q) : hit222 q → hit650 q → hit686 q → hit814 q → False :=
  fun h222 h650 h686 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up650 h650))) (Strict.weak (up686 h686))) (Strict.weak (up814 h814))) (rowBound33 _rows)) rfl

theorem ban222_643_853 (_rows : Prices q) : hit222 q → hit643 q → hit853 q → False :=
  fun h222 h643 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up643 h643))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_496_653_814 (_rows : Prices q) : hit222 q → hit496 q → hit653 q → hit814 q → False :=
  fun h222 h496 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up496 h496))) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban222_418_536_690 (_rows : Prices q) : hit222 q → hit418 q → hit536 q → hit690 q → False :=
  fun h222 h418 h536 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up418 h418))) (Strict.weak (up536 h536))) (Strict.weak (up690 h690))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban222_389_739_813 (_rows : Prices q) : hit222 q → hit389 q → hit739 q → hit813 q → False :=
  fun h222 h389 h739 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up389 h389))) (Strict.weak (up739 h739))) (Strict.weak (up813 h813))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban222_389_535 (_rows : Prices q) : hit222 q → hit389 q → hit535 q → False :=
  fun h222 h389 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up389 h389))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban222_370_489 (_rows : Prices q) : hit222 q → hit370 q → hit489 q → False :=
  fun h222 h370 h489 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up370 h370))) (Strict.weak (up489 h489))) rfl

theorem ban222_370_413_493 (_rows : Prices q) : hit222 q → hit370 q → hit413 q → hit493 q → False :=
  fun h222 h370 h413 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban222_327_536_651_814 (_rows : Prices q) : hit222 q → hit327 q → hit536 q → hit651 q → hit814 q → False :=
  fun h222 h327 h536 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up327 h327))) (Strict.weak (up536 h536))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban222_327_492_655 (_rows : Prices q) : hit222 q → hit327 q → hit492 q → hit655 q → False :=
  fun h222 h327 h492 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up327 h327))) (Strict.weak (up492 h492))) (Strict.weak (up655 h655))) rfl

theorem ban222_321_607_651_677_814 (_rows : Prices q) : hit222 q → hit321 q → hit607 q → hit651 q → hit677 q → hit814 q → False :=
  fun h222 h321 h607 h651 h677 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up651 h651))) (Strict.weak (up677 h677))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_297_392_490 (_rows : Prices q) : hit222 q → hit297 q → hit392 q → hit490 q → False :=
  fun h222 h297 h392 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up297 h297))) (Strict.weak (up392 h392))) (Strict.weak (up490 h490))) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban222_265_449_475 (_rows : Prices q) : hit222 q → hit265 q → hit449 q → hit475 q → False :=
  fun h222 h265 h449 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up449 h449))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban221_650_686_814 (_rows : Prices q) : hit221 q → hit650 q → hit686 q → hit814 q → False :=
  fun h221 h650 h686 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up650 h650))) (Strict.weak (up686 h686))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban221_491_686 (_rows : Prices q) : hit221 q → hit491 q → hit686 q → False :=
  fun h221 h491 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up491 h491))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban221_489 (_rows : Prices q) : hit221 q → hit489 q → False :=
  fun h221 h489 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up489 h489))) (rowBound1 _rows)) rfl

theorem ban221_488 (_rows : Prices q) : hit221 q → hit488 q → False :=
  fun h221 h488 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up488 h488))) (rowBound25 _rows)) rfl

theorem ban221_370_491 (_rows : Prices q) : hit221 q → hit370 q → hit491 q → False :=
  fun h221 h370 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up370 h370))) (Strict.weak (up491 h491))) (rowBound25 _rows)) rfl

theorem ban221_n219 (_rows : Prices q) : hit221 q → ¬ hit219 q → False :=
  fun h221 h219 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down219 h219)) (rowBound28 _rows)) rfl

theorem ban221_n222 (_rows : Prices q) : hit221 q → ¬ hit222 q → False :=
  fun h221 h222 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down222 h222)) (rowBound30 _rows)) rfl

theorem ban220_741_814 (_rows : Prices q) : hit220 q → hit741 q → hit814 q → False :=
  fun h220 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban220_389_739_814 (_rows : Prices q) : hit220 q → hit389 q → hit739 q → hit814 q → False :=
  fun h220 h389 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up389 h389))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban220_327_655_667_815 (_rows : Prices q) : hit220 q → hit327 q → hit655 q → hit667 q → hit815 q → False :=
  fun h220 h327 h655 h667 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up327 h327))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up667 h667))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_679 (_rows : Prices q) : hit219 q → hit679 q → False :=
  fun h219 h679 => Strict.close (Strict.combine (up219 h219) (Strict.weak (up679 h679))) rfl

theorem ban219_678_754 (_rows : Prices q) : hit219 q → hit678 q → hit754 q → False :=
  fun h219 h678 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (rowBound33 _rows)) rfl

theorem ban219_655_815 (_rows : Prices q) : hit219 q → hit655 q → hit815 q → False :=
  fun h219 h655 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up655 h655))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_650_678_814 (_rows : Prices q) : hit219 q → hit650 q → hit678 q → hit814 q → False :=
  fun h219 h650 h678 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up650 h650))) (Strict.weak (up678 h678))) (Strict.weak (up814 h814))) (rowBound33 _rows)) rfl

theorem ban219_643_685 (_rows : Prices q) : hit219 q → hit643 q → hit685 q → False :=
  fun h219 h643 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up643 h643))) (Strict.weak (up685 h685))) (rowBound28 _rows)) rfl

theorem ban219_449_681 (_rows : Prices q) : hit219 q → hit449 q → hit681 q → False :=
  fun h219 h449 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up449 h449))) (Strict.weak (up681 h681))) (rowBound26 _rows)) rfl

theorem ban219_389_681_752 (_rows : Prices q) : hit219 q → hit389 q → hit681 q → hit752 q → False :=
  fun h219 h389 h681 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up389 h389))) (Strict.weak (up681 h681))) (Strict.weak (up752 h752))) (rowBound33 _rows)) rfl

theorem ban219_389_583 (_rows : Prices q) : hit219 q → hit389 q → hit583 q → False :=
  fun h219 h389 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up389 h389))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban219_370_680_754 (_rows : Prices q) : hit219 q → hit370 q → hit680 q → hit754 q → False :=
  fun h219 h370 h680 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up370 h370))) (Strict.weak (up680 h680))) (Strict.weak (up754 h754))) (rowBound33 _rows)) rfl

theorem ban219_358_607_686 (_rows : Prices q) : hit219 q → hit358 q → hit607 q → hit686 q → False :=
  fun h219 h358 h607 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up358 h358))) (Strict.weak (up607 h607))) (Strict.weak (up686 h686))) (rowBound30 _rows)) rfl

theorem ban219_344_488 (_rows : Prices q) : hit219 q → hit344 q → hit488 q → False :=
  fun h219 h344 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up344 h344))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) rfl

theorem ban219_341_417_644_739 (_rows : Prices q) : hit219 q → hit341 q → hit417 q → hit644 q → hit739 q → False :=
  fun h219 h341 h417 h644 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up341 h341))) (Strict.weak (up417 h417))) (Strict.weak (up644 h644))) (Strict.weak (up739 h739))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban219_327_489 (_rows : Prices q) : hit219 q → hit327 q → hit489 q → False :=
  fun h219 h327 h489 => Strict.close (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up327 h327))) (Strict.weak (up489 h489))) rfl

theorem ban219_321_489_630 (_rows : Prices q) : hit219 q → hit321 q → hit489 q → hit630 q → False :=
  fun h219 h321 h489 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up321 h321))) (Strict.weak (up489 h489))) (Strict.weak (up630 h630))) (rowBound27 _rows)) rfl

theorem ban219_319_680_691_751 (_rows : Prices q) : hit219 q → hit319 q → hit680 q → hit691 q → hit751 q → False :=
  fun h219 h319 h680 h691 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up319 h319))) (Strict.weak (up680 h680))) (Strict.weak (up691 h691))) (Strict.weak (up751 h751))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban219_319_651_680_741_814 (_rows : Prices q) : hit219 q → hit319 q → hit651 q → hit680 q → hit741 q → hit814 q → False :=
  fun h219 h319 h651 h680 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up319 h319))) (Strict.weak (up651 h651))) (Strict.weak (up680 h680))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban219_279_650_669_814 (_rows : Prices q) : hit219 q → hit279 q → hit650 q → hit669 q → hit814 q → False :=
  fun h219 h279 h650 h669 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up669 h669))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_n128 (_rows : Prices q) : hit218 q → ¬ hit128 q → False :=
  fun h218 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down128 h128)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban218_n205 (_rows : Prices q) : hit218 q → ¬ hit205 q → False :=
  fun h218 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down205 h205)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban217_n205 (_rows : Prices q) : hit217 q → ¬ hit205 q → False :=
  fun h217 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down205 h205)) (down205 h205)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban217_n206 (_rows : Prices q) : hit217 q → ¬ hit206 q → False :=
  fun h217 h206 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down206 h206)) (rowBound2 _rows)) rfl

theorem ban216_n205 (_rows : Prices q) : hit216 q → ¬ hit205 q → False :=
  fun h216 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down205 h205)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban215_n205 (_rows : Prices q) : hit215 q → ¬ hit205 q → False :=
  fun h215 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down205 h205)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban214_n205 (_rows : Prices q) : hit214 q → ¬ hit205 q → False :=
  fun h214 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down205 h205)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban214_n239 (_rows : Prices q) : hit214 q → ¬ hit239 q → False :=
  fun h214 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down239 h239)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban214_n279 (_rows : Prices q) : hit214 q → ¬ hit279 q → False :=
  fun h214 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down279 h279)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban213_651_741_814 (_rows : Prices q) : hit213 q → hit651 q → hit741 q → hit814 q → False :=
  fun h213 h651 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up651 h651))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban213_650_727_814 (_rows : Prices q) : hit213 q → hit650 q → hit727 q → hit814 q → False :=
  fun h213 h650 h727 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up727 h727))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_650_716_814 (_rows : Prices q) : hit213 q → hit650 q → hit716 q → hit814 q → False :=
  fun h213 h650 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_650_677_814 (_rows : Prices q) : hit213 q → hit650 q → hit677 q → hit814 q → False :=
  fun h213 h650 h677 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up677 h677))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_607 (_rows : Prices q) : hit213 q → hit607 q → False :=
  fun h213 h607 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up607 h607))) (rowBound26 _rows)) rfl

theorem ban213_560_650_814 (_rows : Prices q) : hit213 q → hit560 q → hit650 q → hit814 q → False :=
  fun h213 h560 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up560 h560))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban213_534_651_814 (_rows : Prices q) : hit213 q → hit534 q → hit651 q → hit814 q → False :=
  fun h213 h534 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up534 h534))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban213_504_643 (_rows : Prices q) : hit213 q → hit504 q → hit643 q → False :=
  fun h213 h504 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up504 h504))) (Strict.weak (up643 h643))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban213_504_505 (_rows : Prices q) : hit213 q → hit504 q → hit505 q → False :=
  fun h213 h504 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up504 h504))) (Strict.weak (up505 h505))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban213_499_650_814 (_rows : Prices q) : hit213 q → hit499 q → hit650 q → hit814 q → False :=
  fun h213 h499 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up499 h499))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban213_478_531 (_rows : Prices q) : hit213 q → hit478 q → hit531 q → False :=
  fun h213 h478 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up478 h478))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban213_370_558_754 (_rows : Prices q) : hit213 q → hit370 q → hit558 q → hit754 q → False :=
  fun h213 h370 h558 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up370 h370))) (Strict.weak (up558 h558))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_319_499_613 (_rows : Prices q) : hit213 q → hit319 q → hit499 q → hit613 q → False :=
  fun h213 h319 h499 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up319 h319))) (Strict.weak (up499 h499))) (Strict.weak (up613 h613))) (rowBound26 _rows)) rfl

theorem ban212_650_814 (_rows : Prices q) : hit212 q → hit650 q → hit814 q → False :=
  fun h212 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_435_814 (_rows : Prices q) : hit212 q → hit435 q → hit814 q → False :=
  fun h212 h435 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up435 h435))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban212_425_690_814 (_rows : Prices q) : hit212 q → hit425 q → hit690 q → hit814 q → False :=
  fun h212 h425 h690 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up425 h425))) (Strict.weak (up690 h690))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban211_651_741_814 (_rows : Prices q) : hit211 q → hit651 q → hit741 q → hit814 q → False :=
  fun h211 h651 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up651 h651))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban211_615 (_rows : Prices q) : hit211 q → hit615 q → False :=
  fun h211 h615 => Strict.close (Strict.combine (up211 h211) (Strict.weak (up615 h615))) rfl

theorem ban211_611_650_814 (_rows : Prices q) : hit211 q → hit611 q → hit650 q → hit814 q → False :=
  fun h211 h611 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up611 h611))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound33 _rows)) rfl

theorem ban210_448_651_814 (_rows : Prices q) : hit210 q → hit448 q → hit651 q → hit814 q → False :=
  fun h210 h448 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up448 h448))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban210_n205 (_rows : Prices q) : hit210 q → ¬ hit205 q → False :=
  fun h210 h205 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down205 h205)) (rowBound4 _rows)) rfl

theorem ban209_n205 (_rows : Prices q) : hit209 q → ¬ hit205 q → False :=
  fun h209 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down205 h205)) (down205 h205)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban208_n205 (_rows : Prices q) : hit208 q → ¬ hit205 q → False :=
  fun h208 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down205 h205)) (down205 h205)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban207_n205 (_rows : Prices q) : hit207 q → ¬ hit205 q → False :=
  fun h207 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down205 h205)) (down205 h205)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban206_456_741 (_rows : Prices q) : hit206 q → hit456 q → hit741 q → False :=
  fun h206 h456 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up456 h456))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban206_456_729 (_rows : Prices q) : hit206 q → hit456 q → hit729 q → False :=
  fun h206 h456 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up456 h456))) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban206_449 (_rows : Prices q) : hit206 q → hit449 q → False :=
  fun h206 h449 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up449 h449))) (rowBound26 _rows)) rfl

theorem ban206_448_755 (_rows : Prices q) : hit206 q → hit448 q → hit755 q → False :=
  fun h206 h448 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up448 h448))) (Strict.weak (up755 h755))) (rowBound33 _rows)) rfl

theorem ban206_432_691 (_rows : Prices q) : hit206 q → hit432 q → hit691 q → False :=
  fun h206 h432 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up432 h432))) (Strict.weak (up691 h691))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban206_405_741 (_rows : Prices q) : hit206 q → hit405 q → hit741 q → False :=
  fun h206 h405 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up405 h405))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban206_405_740 (_rows : Prices q) : hit206 q → hit405 q → hit740 q → False :=
  fun h206 h405 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up405 h405))) (Strict.weak (up740 h740))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban206_400 (_rows : Prices q) : hit206 q → hit400 q → False :=
  fun h206 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up400 h400))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban206_397_740 (_rows : Prices q) : hit206 q → hit397 q → hit740 q → False :=
  fun h206 h397 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up397 h397))) (Strict.weak (up740 h740))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban206_397_728 (_rows : Prices q) : hit206 q → hit397 q → hit728 q → False :=
  fun h206 h397 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up397 h397))) (Strict.weak (up728 h728))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban206_394_645 (_rows : Prices q) : hit206 q → hit394 q → hit645 q → False :=
  fun h206 h394 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban206_392_613 (_rows : Prices q) : hit206 q → hit392 q → hit613 q → False :=
  fun h206 h392 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban206_392_611 (_rows : Prices q) : hit206 q → hit392 q → hit611 q → False :=
  fun h206 h392 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up392 h392))) (Strict.weak (up611 h611))) (rowBound24 _rows)) rfl

theorem ban206_389_752 (_rows : Prices q) : hit206 q → hit389 q → hit752 q → False :=
  fun h206 h389 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up389 h389))) (Strict.weak (up752 h752))) (rowBound33 _rows)) rfl

theorem ban206_389_445_633 (_rows : Prices q) : hit206 q → hit389 q → hit445 q → hit633 q → False :=
  fun h206 h389 h445 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up389 h389))) (Strict.weak (up445 h445))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban206_389_444_613 (_rows : Prices q) : hit206 q → hit389 q → hit444 q → hit613 q → False :=
  fun h206 h389 h444 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up389 h389))) (Strict.weak (up444 h444))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban206_327_456_607 (_rows : Prices q) : hit206 q → hit327 q → hit456 q → hit607 q → False :=
  fun h206 h327 h456 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up327 h327))) (Strict.weak (up456 h456))) (Strict.weak (up607 h607))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban206_319_391_613 (_rows : Prices q) : hit206 q → hit319 q → hit391 q → hit613 q → False :=
  fun h206 h319 h391 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up319 h319))) (Strict.weak (up391 h391))) (Strict.weak (up613 h613))) rfl

theorem ban206_304_397_616 (_rows : Prices q) : hit206 q → hit304 q → hit397 q → hit616 q → False :=
  fun h206 h304 h397 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up304 h304))) (Strict.weak (up397 h397))) (Strict.weak (up616 h616))) (rowBound24 _rows)) rfl

theorem ban206_304_397_614 (_rows : Prices q) : hit206 q → hit304 q → hit397 q → hit614 q → False :=
  fun h206 h304 h397 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up304 h304))) (Strict.weak (up397 h397))) (Strict.weak (up614 h614))) (rowBound25 _rows)) rfl

theorem ban206_304_326_391_614 (_rows : Prices q) : hit206 q → hit304 q → hit326 q → hit391 q → hit614 q → False :=
  fun h206 h304 h326 h391 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up304 h304))) (Strict.weak (up326 h326))) (Strict.weak (up391 h391))) (Strict.weak (up614 h614))) (rowBound25 _rows)) rfl

theorem ban206_239_392_616 (_rows : Prices q) : hit206 q → hit239 q → hit392 q → hit616 q → False :=
  fun h206 h239 h392 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up239 h239))) (Strict.weak (up392 h392))) (Strict.weak (up616 h616))) (rowBound24 _rows)) rfl

theorem ban206_n205 (_rows : Prices q) : hit206 q → ¬ hit205 q → False :=
  fun h206 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down205 h205)) (down205 h205)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban205_754 (_rows : Prices q) : hit205 q → hit754 q → False :=
  fun h205 h754 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up754 h754))) (rowBound33 _rows)) rfl

theorem ban205_687_842 (_rows : Prices q) : hit205 q → hit687 q → hit842 q → False :=
  fun h205 h687 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up687 h687))) (Strict.weak (up842 h842))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban205_679_831 (_rows : Prices q) : hit205 q → hit679 q → hit831 q → False :=
  fun h205 h679 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up679 h679))) (Strict.weak (up831 h831))) (rowBound33 _rows)) rfl

theorem ban205_669_678_824 (_rows : Prices q) : hit205 q → hit669 q → hit678 q → hit824 q → False :=
  fun h205 h669 h678 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up669 h669))) (Strict.weak (up678 h678))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban205_656_685_814 (_rows : Prices q) : hit205 q → hit656 q → hit685 q → hit814 q → False :=
  fun h205 h656 h685 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up656 h656))) (Strict.weak (up685 h685))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban205_655_815 (_rows : Prices q) : hit205 q → hit655 q → hit815 q → False :=
  fun h205 h655 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up655 h655))) (Strict.weak (up815 h815))) (rowBound33 _rows)) rfl

theorem ban205_651_679_814_824 (_rows : Prices q) : hit205 q → hit651 q → hit679 q → hit814 q → hit824 q → False :=
  fun h205 h651 h679 h814 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up651 h651))) (Strict.weak (up679 h679))) (Strict.weak (up814 h814))) (Strict.weak (up824 h824))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban205_650_814 (_rows : Prices q) : hit205 q → hit650 q → hit814 q → False :=
  fun h205 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound33 _rows)) rfl

theorem ban205_643_853 (_rows : Prices q) : hit205 q → hit643 q → hit853 q → False :=
  fun h205 h643 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up643 h643))) (Strict.weak (up853 h853))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban205_611_854 (_rows : Prices q) : hit205 q → hit611 q → hit854 q → False :=
  fun h205 h611 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up611 h611))) (Strict.weak (up854 h854))) (rowBound33 _rows)) rfl

theorem ban205_590_655_814 (_rows : Prices q) : hit205 q → hit590 q → hit655 q → hit814 q → False :=
  fun h205 h590 h655 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up590 h590))) (Strict.weak (up655 h655))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban205_590_653_814 (_rows : Prices q) : hit205 q → hit590 q → hit653 q → hit814 q → False :=
  fun h205 h590 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up590 h590))) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban205_505_823 (_rows : Prices q) : hit205 q → hit505 q → hit823 q → False :=
  fun h205 h505 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up505 h505))) (Strict.weak (up823 h823))) (rowBound33 _rows)) rfl

theorem ban205_495_653_814 (_rows : Prices q) : hit205 q → hit495 q → hit653 q → hit814 q → False :=
  fun h205 h495 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up495 h495))) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban205_492_820 (_rows : Prices q) : hit205 q → hit492 q → hit820 q → False :=
  fun h205 h492 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up492 h492))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban205_489_865 (_rows : Prices q) : hit205 q → hit489 q → hit865 q → False :=
  fun h205 h489 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up489 h489))) (Strict.weak (up865 h865))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban205_489_820 (_rows : Prices q) : hit205 q → hit489 q → hit820 q → False :=
  fun h205 h489 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up489 h489))) (Strict.weak (up820 h820))) (rowBound33 _rows)) rfl

theorem ban205_488_820 (_rows : Prices q) : hit205 q → hit488 q → hit820 q → False :=
  fun h205 h488 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up488 h488))) (Strict.weak (up820 h820))) (rowBound33 _rows)) rfl

theorem ban205_421_807 (_rows : Prices q) : hit205 q → hit421 q → hit807 q → False :=
  fun h205 h421 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up421 h421))) (Strict.weak (up807 h807))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban205_394_813 (_rows : Prices q) : hit205 q → hit394 q → hit813 q → False :=
  fun h205 h394 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up394 h394))) (Strict.weak (up813 h813))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban205_392_622 (_rows : Prices q) : hit205 q → hit392 q → hit622 q → False :=
  fun h205 h392 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up392 h392))) (Strict.weak (up622 h622))) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban205_392_586_814 (_rows : Prices q) : hit205 q → hit392 q → hit586 q → hit814 q → False :=
  fun h205 h392 h586 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up392 h392))) (Strict.weak (up586 h586))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban205_392_579 (_rows : Prices q) : hit205 q → hit392 q → hit579 q → False :=
  fun h205 h392 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up392 h392))) (Strict.weak (up579 h579))) (rowBound26 _rows)) rfl

theorem ban205_386_600 (_rows : Prices q) : hit205 q → hit386 q → hit600 q → False :=
  fun h205 h386 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up386 h386))) (Strict.weak (up600 h600))) (rowBound30 _rows)) rfl

theorem ban205_386_489 (_rows : Prices q) : hit205 q → hit386 q → hit489 q → False :=
  fun h205 h386 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up386 h386))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban205_370_392_580 (_rows : Prices q) : hit205 q → hit370 q → hit392 q → hit580 q → False :=
  fun h205 h370 h392 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up370 h370))) (Strict.weak (up392 h392))) (Strict.weak (up580 h580))) (rowBound26 _rows)) rfl

theorem ban205_358_607 (_rows : Prices q) : hit205 q → hit358 q → hit607 q → False :=
  fun h205 h358 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up358 h358))) (Strict.weak (up607 h607))) (rowBound28 _rows)) rfl

theorem ban205_352_489_524 (_rows : Prices q) : hit205 q → hit352 q → hit489 q → hit524 q → False :=
  fun h205 h352 h489 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up489 h489))) (Strict.weak (up524 h524))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban205_349_498 (_rows : Prices q) : hit205 q → hit349 q → hit498 q → False :=
  fun h205 h349 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up349 h349))) (Strict.weak (up498 h498))) (rowBound28 _rows)) rfl

theorem ban205_348_489 (_rows : Prices q) : hit205 q → hit348 q → hit489 q → False :=
  fun h205 h348 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up348 h348))) (Strict.weak (up489 h489))) (rowBound28 _rows)) rfl

theorem ban205_347_501_651_814 (_rows : Prices q) : hit205 q → hit347 q → hit501 q → hit651 q → hit814 q → False :=
  fun h205 h347 h501 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban205_347_499_651_814 (_rows : Prices q) : hit205 q → hit347 q → hit499 q → hit651 q → hit814 q → False :=
  fun h205 h347 h499 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up347 h347))) (Strict.weak (up499 h499))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban205_347_498_651_814 (_rows : Prices q) : hit205 q → hit347 q → hit498 q → hit651 q → hit814 q → False :=
  fun h205 h347 h498 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up347 h347))) (Strict.weak (up498 h498))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban205_347_425_501 (_rows : Prices q) : hit205 q → hit347 q → hit425 q → hit501 q → False :=
  fun h205 h347 h425 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up425 h425))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban205_347_370_421_493 (_rows : Prices q) : hit205 q → hit347 q → hit370 q → hit421 q → hit493 q → False :=
  fun h205 h347 h370 h421 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up347 h347))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban205_347_370_390_492 (_rows : Prices q) : hit205 q → hit347 q → hit370 q → hit390 q → hit492 q → False :=
  fun h205 h347 h370 h390 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up347 h347))) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (Strict.weak (up492 h492))) (rowBound24 _rows)) rfl

theorem ban205_346_472_489 (_rows : Prices q) : hit205 q → hit346 q → hit472 q → hit489 q → False :=
  fun h205 h346 h472 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up472 h472))) (Strict.weak (up489 h489))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban205_344_468_499 (_rows : Prices q) : hit205 q → hit344 q → hit468 q → hit499 q → False :=
  fun h205 h344 h468 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up468 h468))) (Strict.weak (up499 h499))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban205_344_468_498 (_rows : Prices q) : hit205 q → hit344 q → hit468 q → hit498 q → False :=
  fun h205 h344 h468 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban205_327_397_501 (_rows : Prices q) : hit205 q → hit327 q → hit397 q → hit501 q → False :=
  fun h205 h327 h397 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up327 h327))) (Strict.weak (up397 h397))) (Strict.weak (up501 h501))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban205_326_327_607_757 (_rows : Prices q) : hit205 q → hit326 q → hit327 q → hit607 q → hit757 q → False :=
  fun h205 h326 h327 h607 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up326 h326))) (Strict.weak (up327 h327))) (Strict.weak (up607 h607))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban205_324_419 (_rows : Prices q) : hit205 q → hit324 q → hit419 q → False :=
  fun h205 h324 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up324 h324))) (Strict.weak (up419 h419))) (rowBound24 _rows)) rfl

theorem ban205_322_391 (_rows : Prices q) : hit205 q → hit322 q → hit391 q → False :=
  fun h205 h322 h391 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up322 h322))) (Strict.weak (up391 h391))) rfl

theorem ban205_321_607_651_814 (_rows : Prices q) : hit205 q → hit321 q → hit607 q → hit651 q → hit814 q → False :=
  fun h205 h321 h607 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up321 h321))) (Strict.weak (up607 h607))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban205_321_498_651_814 (_rows : Prices q) : hit205 q → hit321 q → hit498 q → hit651 q → hit814 q → False :=
  fun h205 h321 h498 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up321 h321))) (Strict.weak (up498 h498))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban205_321_344_473_607 (_rows : Prices q) : hit205 q → hit321 q → hit344 q → hit473 q → hit607 q → False :=
  fun h205 h321 h344 h473 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up321 h321))) (Strict.weak (up344 h344))) (Strict.weak (up473 h473))) (Strict.weak (up607 h607))) (rowBound28 _rows)) rfl

theorem ban205_319_651_741_762_814 (_rows : Prices q) : hit205 q → hit319 q → hit651 q → hit741 q → hit762 q → hit814 q → False :=
  fun h205 h319 h651 h741 h762 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up319 h319))) (Strict.weak (up651 h651))) (Strict.weak (up741 h741))) (Strict.weak (up762 h762))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban205_319_576_651_741_814 (_rows : Prices q) : hit205 q → hit319 q → hit576 q → hit651 q → hit741 q → hit814 q → False :=
  fun h205 h319 h576 h651 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up576 h576))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban205_319_574_757 (_rows : Prices q) : hit205 q → hit319 q → hit574 q → hit757 q → False :=
  fun h205 h319 h574 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up319 h319))) (Strict.weak (up574 h574))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban205_319_495_633 (_rows : Prices q) : hit205 q → hit319 q → hit495 q → hit633 q → False :=
  fun h205 h319 h495 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up319 h319))) (Strict.weak (up495 h495))) (Strict.weak (up633 h633))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban205_319_347_489_716_757 (_rows : Prices q) : hit205 q → hit319 q → hit347 q → hit489 q → hit716 q → hit757 q → False :=
  fun h205 h319 h347 h489 h716 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (Strict.weak (up489 h489))) (Strict.weak (up716 h716))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban205_319_344_489_571_757 (_rows : Prices q) : hit205 q → hit319 q → hit344 q → hit489 q → hit571 q → hit757 q → False :=
  fun h205 h319 h344 h489 h571 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up344 h344))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up571 h571))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban205_319_344_489_564_757 (_rows : Prices q) : hit205 q → hit319 q → hit344 q → hit489 q → hit564 q → hit757 q → False :=
  fun h205 h319 h344 h489 h564 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up319 h319))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up564 h564))) (Strict.weak (up757 h757))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban205_319_344_489_524_757 (_rows : Prices q) : hit205 q → hit319 q → hit344 q → hit489 q → hit524 q → hit757 q → False :=
  fun h205 h319 h344 h489 h524 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up524 h524))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban205_303_647 (_rows : Prices q) : hit205 q → hit303 q → hit647 q → False :=
  fun h205 h303 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up303 h303))) (Strict.weak (up647 h647))) (rowBound27 _rows)) rfl

theorem ban205_301_616 (_rows : Prices q) : hit205 q → hit301 q → hit616 q → False :=
  fun h205 h301 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up301 h301))) (Strict.weak (up616 h616))) (rowBound27 _rows)) rfl

theorem ban205_301_615 (_rows : Prices q) : hit205 q → hit301 q → hit615 q → False :=
  fun h205 h301 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up301 h301))) (Strict.weak (up615 h615))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban205_300_391 (_rows : Prices q) : hit205 q → hit300 q → hit391 q → False :=
  fun h205 h300 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up300 h300))) (Strict.weak (up391 h391))) (rowBound26 _rows)) rfl

theorem ban205_300_390 (_rows : Prices q) : hit205 q → hit300 q → hit390 q → False :=
  fun h205 h300 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up300 h300))) (Strict.weak (up390 h390))) (rowBound27 _rows)) rfl

theorem ban205_299_424_489_814 (_rows : Prices q) : hit205 q → hit299 q → hit424 q → hit489 q → hit814 q → False :=
  fun h205 h299 h424 h489 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up299 h299))) (Strict.weak (up424 h424))) (Strict.weak (up489 h489))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban205_298_430_646_687 (_rows : Prices q) : hit205 q → hit298 q → hit430 q → hit646 q → hit687 q → False :=
  fun h205 h298 h430 h646 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up646 h646))) (Strict.weak (up687 h687))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban205_298_397_633 (_rows : Prices q) : hit205 q → hit298 q → hit397 q → hit633 q → False :=
  fun h205 h298 h397 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up298 h298))) (Strict.weak (up397 h397))) (Strict.weak (up633 h633))) (rowBound27 _rows)) rfl

theorem ban205_297_421_615 (_rows : Prices q) : hit205 q → hit297 q → hit421 q → hit615 q → False :=
  fun h205 h297 h421 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up297 h297))) (Strict.weak (up421 h421))) (Strict.weak (up615 h615))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban205_297_392_553 (_rows : Prices q) : hit205 q → hit297 q → hit392 q → hit553 q → False :=
  fun h205 h297 h392 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up297 h297))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up553 h553))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban205_279_512_655_814 (_rows : Prices q) : hit205 q → hit279 q → hit512 q → hit655 q → hit814 q → False :=
  fun h205 h279 h512 h655 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up279 h279))) (Strict.weak (up512 h512))) (Strict.weak (up655 h655))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban205_219_344_489 (_rows : Prices q) : hit205 q → hit219 q → hit344 q → hit489 q → False :=
  fun h205 h219 h344 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up219 h219))) (Strict.weak (up344 h344))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) rfl

theorem ban203_713 (_rows : Prices q) : hit203 q → hit713 q → False :=
  fun h203 h713 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up713 h713))) (rowBound0 _rows)) rfl

theorem ban203_706 (_rows : Prices q) : hit203 q → hit706 q → False :=
  fun h203 h706 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up706 h706))) (rowBound24 _rows)) rfl

theorem ban203_705 (_rows : Prices q) : hit203 q → hit705 q → False :=
  fun h203 h705 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up705 h705))) (rowBound30 _rows)) rfl

theorem ban203_413_707 (_rows : Prices q) : hit203 q → hit413 q → hit707 q → False :=
  fun h203 h413 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up413 h413))) (Strict.weak (up707 h707))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban203_407_598_707 (_rows : Prices q) : hit203 q → hit407 q → hit598 q → hit707 q → False :=
  fun h203 h407 h598 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up407 h407))) (Strict.weak (up598 h598))) (Strict.weak (up707 h707))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban203_299_425_546_814 (_rows : Prices q) : hit203 q → hit299 q → hit425 q → hit546 q → hit814 q → False :=
  fun h203 h299 h425 h546 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up425 h425))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban203_279_544 (_rows : Prices q) : hit203 q → hit279 q → hit544 q → False :=
  fun h203 h279 h544 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up279 h279))) (Strict.weak (up544 h544))) rfl

theorem ban203_239_453_602 (_rows : Prices q) : hit203 q → hit239 q → hit453 q → hit602 q → False :=
  fun h203 h239 h453 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up239 h239))) (Strict.weak (up453 h453))) (Strict.weak (up602 h602))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban203_205_573 (_rows : Prices q) : hit203 q → hit205 q → hit573 q → False :=
  fun h203 h205 h573 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up205 h205))) (Strict.weak (up573 h573))) rfl

theorem ban202_n137 (_rows : Prices q) : hit202 q → ¬ hit137 q → False :=
  fun h202 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down137 h137)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban202_n191 (_rows : Prices q) : hit202 q → ¬ hit191 q → False :=
  fun h202 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down191 h191)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban202_n192 (_rows : Prices q) : hit202 q → ¬ hit192 q → False :=
  fun h202 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (down192 h192)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban202_n205 (_rows : Prices q) : hit202 q → ¬ hit205 q → False :=
  fun h202 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down205 h205)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban202_n239 (_rows : Prices q) : hit202 q → ¬ hit239 q → False :=
  fun h202 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down239 h239)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban202_n279 (_rows : Prices q) : hit202 q → ¬ hit279 q → False :=
  fun h202 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down279 h279)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban202_n370 (_rows : Prices q) : hit202 q → ¬ hit370 q → False :=
  fun h202 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down370 h370)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban201_650_706_814 (_rows : Prices q) : hit201 q → hit650 q → hit706 q → hit814 q → False :=
  fun h201 h650 h706 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up650 h650))) (Strict.weak (up706 h706))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban201_573 (_rows : Prices q) : hit201 q → hit573 q → False :=
  fun h201 h573 => Strict.close (Strict.combine (up201 h201) (Strict.weak (up573 h573))) rfl

theorem ban201_453_602 (_rows : Prices q) : hit201 q → hit453 q → hit602 q → False :=
  fun h201 h453 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up453 h453))) (Strict.weak (up602 h602))) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban201_448_580 (_rows : Prices q) : hit201 q → hit448 q → hit580 q → False :=
  fun h201 h448 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up448 h448))) (Strict.weak (up580 h580))) (rowBound26 _rows)) rfl

theorem ban201_436_619 (_rows : Prices q) : hit201 q → hit436 q → hit619 q → False :=
  fun h201 h436 h619 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up436 h436))) (Strict.weak (up619 h619))) rfl

theorem ban201_425_583 (_rows : Prices q) : hit201 q → hit425 q → hit583 q → False :=
  fun h201 h425 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up425 h425))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban201_424_579 (_rows : Prices q) : hit201 q → hit424 q → hit579 q → False :=
  fun h201 h424 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up424 h424))) (Strict.weak (up579 h579))) (rowBound30 _rows)) rfl

theorem ban201_423_602 (_rows : Prices q) : hit201 q → hit423 q → hit602 q → False :=
  fun h201 h423 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up423 h423))) (Strict.weak (up602 h602))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban201_401_582 (_rows : Prices q) : hit201 q → hit401 q → hit582 q → False :=
  fun h201 h401 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up401 h401))) (Strict.weak (up582 h582))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban201_319_542_575 (_rows : Prices q) : hit201 q → hit319 q → hit542 q → hit575 q → False :=
  fun h201 h319 h542 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up319 h319))) (Strict.weak (up542 h542))) (Strict.weak (up575 h575))) (rowBound27 _rows)) rfl

theorem ban201_319_542_574 (_rows : Prices q) : hit201 q → hit319 q → hit542 q → hit574 q → False :=
  fun h201 h319 h542 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up319 h319))) (Strict.weak (up542 h542))) (Strict.weak (up574 h574))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban201_299_425_493_505 (_rows : Prices q) : hit201 q → hit299 q → hit425 q → hit493 q → hit505 q → False :=
  fun h201 h299 h425 h493 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up505 h505))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban201_279_544_650_814 (_rows : Prices q) : hit201 q → hit279 q → hit544 q → hit650 q → hit814 q → False :=
  fun h201 h279 h544 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up279 h279))) (Strict.weak (up544 h544))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound33 _rows)) rfl

theorem ban200_706_753 (_rows : Prices q) : hit200 q → hit706 q → hit753 q → False :=
  fun h200 h706 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up706 h706))) (Strict.weak (up753 h753))) (rowBound33 _rows)) rfl

theorem ban200_705_757 (_rows : Prices q) : hit200 q → hit705 q → hit757 q → False :=
  fun h200 h705 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up705 h705))) (Strict.weak (up757 h757))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban200_544 (_rows : Prices q) : hit200 q → hit544 q → False :=
  fun h200 h544 => Strict.close (Strict.combine (up200 h200) (Strict.weak (up544 h544))) rfl

theorem ban200_542 (_rows : Prices q) : hit200 q → hit542 q → False :=
  fun h200 h542 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up542 h542))) (rowBound30 _rows)) rfl

theorem ban200_453_527 (_rows : Prices q) : hit200 q → hit453 q → hit527 q → False :=
  fun h200 h453 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up453 h453))) (Strict.weak (up527 h527))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban200_449_675_814 (_rows : Prices q) : hit200 q → hit449 q → hit675 q → hit814 q → False :=
  fun h200 h449 h675 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban200_448_707_757 (_rows : Prices q) : hit200 q → hit448 q → hit707 q → hit757 q → False :=
  fun h200 h448 h707 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up448 h448))) (Strict.weak (up707 h707))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban200_448_555 (_rows : Prices q) : hit200 q → hit448 q → hit555 q → False :=
  fun h200 h448 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up448 h448))) (Strict.weak (up555 h555))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban200_436_611_803 (_rows : Prices q) : hit200 q → hit436 q → hit611 q → hit803 q → False :=
  fun h200 h436 h611 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up436 h436))) (Strict.weak (up611 h611))) (Strict.weak (up803 h803))) (rowBound33 _rows)) rfl

theorem ban200_435_549 (_rows : Prices q) : hit200 q → hit435 q → hit549 q → False :=
  fun h200 h435 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban200_432_619_727 (_rows : Prices q) : hit200 q → hit432 q → hit619 q → hit727 q → False :=
  fun h200 h432 h619 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up432 h432))) (Strict.weak (up619 h619))) (Strict.weak (up727 h727))) rfl

theorem ban200_424_580 (_rows : Prices q) : hit200 q → hit424 q → hit580 q → False :=
  fun h200 h424 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up424 h424))) (Strict.weak (up580 h580))) (rowBound26 _rows)) rfl

theorem ban200_413_583 (_rows : Prices q) : hit200 q → hit413 q → hit583 q → False :=
  fun h200 h413 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up413 h413))) (Strict.weak (up583 h583))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban200_412_619_677 (_rows : Prices q) : hit200 q → hit412 q → hit619 q → hit677 q → False :=
  fun h200 h412 h619 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up412 h412))) (Strict.weak (up619 h619))) (Strict.weak (up677 h677))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban200_347_413_474 (_rows : Prices q) : hit200 q → hit347 q → hit413 q → hit474 q → False :=
  fun h200 h347 h413 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up347 h347))) (Strict.weak (up413 h413))) (Strict.weak (up474 h474))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban200_327_437_527 (_rows : Prices q) : hit200 q → hit327 q → hit437 q → hit527 q → False :=
  fun h200 h327 h437 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up327 h327))) (Strict.weak (up437 h437))) (Strict.weak (up527 h527))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban200_321_543_570 (_rows : Prices q) : hit200 q → hit321 q → hit543 q → hit570 q → False :=
  fun h200 h321 h543 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up321 h321))) (Strict.weak (up543 h543))) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban200_321_413_527_543 (_rows : Prices q) : hit200 q → hit321 q → hit413 q → hit527 q → hit543 q → False :=
  fun h200 h321 h413 h527 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban200_319_546_571 (_rows : Prices q) : hit200 q → hit319 q → hit546 q → hit571 q → False :=
  fun h200 h319 h546 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up319 h319))) (Strict.weak (up546 h546))) (Strict.weak (up571 h571))) (rowBound27 _rows)) rfl

theorem ban200_319_545_573 (_rows : Prices q) : hit200 q → hit319 q → hit545 q → hit573 q → False :=
  fun h200 h319 h545 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up319 h319))) (Strict.weak (up545 h545))) (Strict.weak (up573 h573))) (rowBound27 _rows)) rfl

theorem ban200_319_545_571 (_rows : Prices q) : hit200 q → hit319 q → hit545 q → hit571 q → False :=
  fun h200 h319 h545 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up319 h319))) (Strict.weak (up545 h545))) (Strict.weak (up571 h571))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban200_319_400_582_727 (_rows : Prices q) : hit200 q → hit319 q → hit400 q → hit582 q → hit727 q → False :=
  fun h200 h319 h400 h582 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban200_299_425_546_814 (_rows : Prices q) : hit200 q → hit299 q → hit425 q → hit546 q → hit814 q → False :=
  fun h200 h299 h425 h546 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up425 h425))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban200_243_614_814 (_rows : Prices q) : hit200 q → hit243 q → hit614 q → hit814 q → False :=
  fun h200 h243 h614 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up243 h243))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban200_239_610_753 (_rows : Prices q) : hit200 q → hit239 q → hit610 q → hit753 q → False :=
  fun h200 h239 h610 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up239 h239))) (Strict.weak (up610 h610))) (Strict.weak (up753 h753))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban199_529_633_714 (_rows : Prices q) : hit199 q → hit529 q → hit633 q → hit714 q → False :=
  fun h199 h529 h633 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up633 h633))) (Strict.weak (up714 h714))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban199_524 (_rows : Prices q) : hit199 q → hit524 q → False :=
  fun h199 h524 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up524 h524))) (rowBound30 _rows)) rfl

theorem ban199_519 (_rows : Prices q) : hit199 q → hit519 q → False :=
  fun h199 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up519 h519))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban199_505_538 (_rows : Prices q) : hit199 q → hit505 q → hit538 q → False :=
  fun h199 h505 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up505 h505))) (Strict.weak (up538 h538))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban199_496_633_814 (_rows : Prices q) : hit199 q → hit496 q → hit633 q → hit814 q → False :=
  fun h199 h496 h633 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up496 h496))) (Strict.weak (up633 h633))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban199_468 (_rows : Prices q) : hit199 q → hit468 q → False :=
  fun h199 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up468 h468))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban199_448_534 (_rows : Prices q) : hit199 q → hit448 q → hit534 q → False :=
  fun h199 h448 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up448 h448))) (Strict.weak (up534 h534))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban199_448_527 (_rows : Prices q) : hit199 q → hit448 q → hit527 q → False :=
  fun h199 h448 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up448 h448))) (Strict.weak (up527 h527))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban199_448_526_544 (_rows : Prices q) : hit199 q → hit448 q → hit526 q → hit544 q → False :=
  fun h199 h448 h526 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up448 h448))) (Strict.weak (up526 h526))) (Strict.weak (up544 h544))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban199_447_529 (_rows : Prices q) : hit199 q → hit447 q → hit529 q → False :=
  fun h199 h447 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up447 h447))) (Strict.weak (up529 h529))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban199_432_493 (_rows : Prices q) : hit199 q → hit432 q → hit493 q → False :=
  fun h199 h432 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up432 h432))) (Strict.weak (up493 h493))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban199_425_493 (_rows : Prices q) : hit199 q → hit425 q → hit493 q → False :=
  fun h199 h425 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up425 h425))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban199_425_474_582 (_rows : Prices q) : hit199 q → hit425 q → hit474 q → hit582 q → False :=
  fun h199 h425 h474 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up425 h425))) (Strict.weak (up474 h474))) (Strict.weak (up582 h582))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban199_424_580 (_rows : Prices q) : hit199 q → hit424 q → hit580 q → False :=
  fun h199 h424 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up424 h424))) (Strict.weak (up580 h580))) (rowBound28 _rows)) rfl

theorem ban199_424_526_576 (_rows : Prices q) : hit199 q → hit424 q → hit526 q → hit576 q → False :=
  fun h199 h424 h526 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up424 h424))) (Strict.weak (up526 h526))) (Strict.weak (up576 h576))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban199_424_500 (_rows : Prices q) : hit199 q → hit424 q → hit500 q → False :=
  fun h199 h424 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up424 h424))) (Strict.weak (up500 h500))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban199_417_526 (_rows : Prices q) : hit199 q → hit417 q → hit526 q → False :=
  fun h199 h417 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up417 h417))) (Strict.weak (up526 h526))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban199_413_583 (_rows : Prices q) : hit199 q → hit413 q → hit583 q → False :=
  fun h199 h413 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up413 h413))) (Strict.weak (up583 h583))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban199_407_525_582 (_rows : Prices q) : hit199 q → hit407 q → hit525 q → hit582 q → False :=
  fun h199 h407 h525 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up407 h407))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up582 h582))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban199_389_527 (_rows : Prices q) : hit199 q → hit389 q → hit527 q → False :=
  fun h199 h389 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up389 h389))) (Strict.weak (up527 h527))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban199_331_413_582_677 (_rows : Prices q) : hit199 q → hit331 q → hit413 q → hit582 q → hit677 q → False :=
  fun h199 h331 h413 h582 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up677 h677))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban199_327_425_526 (_rows : Prices q) : hit199 q → hit327 q → hit425 q → hit526 q → False :=
  fun h199 h327 h425 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up327 h327))) (Strict.weak (up425 h425))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban199_321_525_651_814 (_rows : Prices q) : hit199 q → hit321 q → hit525 q → hit651 q → hit814 q → False :=
  fun h199 h321 h525 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up321 h321))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban199_319_542_576 (_rows : Prices q) : hit199 q → hit319 q → hit542 q → hit576 q → False :=
  fun h199 h319 h542 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up319 h319))) (Strict.weak (up542 h542))) (Strict.weak (up576 h576))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban199_319_532_543_572 (_rows : Prices q) : hit199 q → hit319 q → hit532 q → hit543 q → hit572 q → False :=
  fun h199 h319 h532 h543 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up543 h543))) (Strict.weak (up572 h572))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban199_319_525_544 (_rows : Prices q) : hit199 q → hit319 q → hit525 q → hit544 q → False :=
  fun h199 h319 h525 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up319 h319))) (Strict.weak (up525 h525))) (Strict.weak (up544 h544))) (rowBound25 _rows)) rfl

theorem ban199_319_508_525 (_rows : Prices q) : hit199 q → hit319 q → hit508 q → hit525 q → False :=
  fun h199 h319 h508 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up319 h319))) (Strict.weak (up508 h508))) (Strict.weak (up525 h525))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban199_319_467_571 (_rows : Prices q) : hit199 q → hit319 q → hit467 q → hit571 q → False :=
  fun h199 h319 h467 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up467 h467))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban199_319_425_472_582 (_rows : Prices q) : hit199 q → hit319 q → hit425 q → hit472 q → hit582 q → False :=
  fun h199 h319 h425 h472 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up472 h472))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban199_319_424_474_573 (_rows : Prices q) : hit199 q → hit319 q → hit424 q → hit474 q → hit573 q → False :=
  fun h199 h319 h424 h474 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up319 h319))) (Strict.weak (up424 h424))) (Strict.weak (up474 h474))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban199_265_319_488_573_651_814 (_rows : Prices q) : hit199 q → hit265 q → hit319 q → hit488 q → hit573 q → hit651 q → hit814 q → False :=
  fun h199 h265 h319 h488 h573 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up265 h265))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up488 h488))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban199_259_437_490 (_rows : Prices q) : hit199 q → hit259 q → hit437 q → hit490 q → False :=
  fun h199 h259 h437 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up259 h259))) (Strict.weak (up437 h437))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban199_258_397_523_613 (_rows : Prices q) : hit199 q → hit258 q → hit397 q → hit523 q → hit613 q → False :=
  fun h199 h258 h397 h523 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up258 h258))) (Strict.weak (up397 h397))) (Strict.weak (up523 h523))) (Strict.weak (up613 h613))) (rowBound27 _rows)) rfl

theorem ban199_258_397_473_740 (_rows : Prices q) : hit199 q → hit258 q → hit397 q → hit473 q → hit740 q → False :=
  fun h199 h258 h397 h473 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up473 h473))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban199_205_425_571_601 (_rows : Prices q) : hit199 q → hit205 q → hit425 q → hit571 q → hit601 q → False :=
  fun h199 h205 h425 h571 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up205 h205))) (Strict.weak (up425 h425))) (Strict.weak (up571 h571))) (Strict.weak (up601 h601))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban199_205_413_579 (_rows : Prices q) : hit199 q → hit205 q → hit413 q → hit579 q → False :=
  fun h199 h205 h413 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up205 h205))) (Strict.weak (up413 h413))) (Strict.weak (up579 h579))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban198_573_814 (_rows : Prices q) : hit198 q → hit573 q → hit814 q → False :=
  fun h198 h573 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up573 h573))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban198_544_814 (_rows : Prices q) : hit198 q → hit544 q → hit814 q → False :=
  fun h198 h544 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up544 h544))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban198_453_602_714 (_rows : Prices q) : hit198 q → hit453 q → hit602 q → hit714 q → False :=
  fun h198 h453 h602 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up453 h453))) (Strict.weak (up602 h602))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban198_448_706_814 (_rows : Prices q) : hit198 q → hit448 q → hit706 q → hit814 q → False :=
  fun h198 h448 h706 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up448 h448))) (Strict.weak (up706 h706))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban198_445_619_737 (_rows : Prices q) : hit198 q → hit445 q → hit619 q → hit737 q → False :=
  fun h198 h445 h619 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up445 h445))) (Strict.weak (up619 h619))) (Strict.weak (up737 h737))) rfl

theorem ban198_437_814 (_rows : Prices q) : hit198 q → hit437 q → hit814 q → False :=
  fun h198 h437 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up437 h437))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban198_425_739_814 (_rows : Prices q) : hit198 q → hit425 q → hit739 q → hit814 q → False :=
  fun h198 h425 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up425 h425))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban198_424_680_814 (_rows : Prices q) : hit198 q → hit424 q → hit680 q → hit814 q → False :=
  fun h198 h424 h680 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up424 h424))) (Strict.weak (up680 h680))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban198_424_650_704_814 (_rows : Prices q) : hit198 q → hit424 q → hit650 q → hit704 q → hit814 q → False :=
  fun h198 h424 h650 h704 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up424 h424))) (Strict.weak (up650 h650))) (Strict.weak (up704 h704))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban198_327_424_524_814 (_rows : Prices q) : hit198 q → hit327 q → hit424 q → hit524 q → hit814 q → False :=
  fun h198 h327 h424 h524 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up327 h327))) (Strict.weak (up424 h424))) (Strict.weak (up524 h524))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban198_239_424_613_814 (_rows : Prices q) : hit198 q → hit239 q → hit424 q → hit613 q → hit814 q → False :=
  fun h198 h239 h424 h613 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up239 h239))) (Strict.weak (up424 h424))) (Strict.weak (up613 h613))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban198_205_424_572_814 (_rows : Prices q) : hit198 q → hit205 q → hit424 q → hit572 q → hit814 q → False :=
  fun h198 h205 h424 h572 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up205 h205))) (Strict.weak (up424 h424))) (Strict.weak (up572 h572))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban197_647_716 (_rows : Prices q) : hit197 q → hit647 q → hit716 q → False :=
  fun h197 h647 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up647 h647))) (Strict.weak (up716 h716))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban197_644 (_rows : Prices q) : hit197 q → hit644 q → False :=
  fun h197 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up644 h644))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban197_279_646 (_rows : Prices q) : hit197 q → hit279 q → hit646 q → False :=
  fun h197 h279 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up279 h279))) (Strict.weak (up646 h646))) (rowBound27 _rows)) rfl

theorem ban197_205_645 (_rows : Prices q) : hit197 q → hit205 q → hit645 q → False :=
  fun h197 h205 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up205 h205))) (Strict.weak (up645 h645))) (rowBound27 _rows)) rfl

theorem ban197_n137 (_rows : Prices q) : hit197 q → ¬ hit137 q → False :=
  fun h197 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down137 h137)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban197_n147 (_rows : Prices q) : hit197 q → ¬ hit147 q → False :=
  fun h197 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down147 h147)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban197_n326 (_rows : Prices q) : hit197 q → ¬ hit326 q → False :=
  fun h197 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down326 h326)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban197_n327 (_rows : Prices q) : hit197 q → ¬ hit327 q → False :=
  fun h197 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down327 h327)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban196_n362 (_rows : Prices q) : hit196 q → ¬ hit362 q → False :=
  fun h196 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down362 h362)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban195_611 (_rows : Prices q) : hit195 q → hit611 q → False :=
  fun h195 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban195_279_614 (_rows : Prices q) : hit195 q → hit279 q → hit614 q → False :=
  fun h195 h279 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up279 h279))) (Strict.weak (up614 h614))) (rowBound27 _rows)) rfl

theorem ban195_239_616 (_rows : Prices q) : hit195 q → hit239 q → hit616 q → False :=
  fun h195 h239 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up239 h239))) (Strict.weak (up616 h616))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban195_205_613 (_rows : Prices q) : hit195 q → hit205 q → hit613 q → False :=
  fun h195 h205 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up205 h205))) (Strict.weak (up613 h613))) (rowBound27 _rows)) rfl

theorem ban195_n137 (_rows : Prices q) : hit195 q → ¬ hit137 q → False :=
  fun h195 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down137 h137)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban195_n319 (_rows : Prices q) : hit195 q → ¬ hit319 q → False :=
  fun h195 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (down319 h319)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban195_n326 (_rows : Prices q) : hit195 q → ¬ hit326 q → False :=
  fun h195 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down326 h326)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban195_n370 (_rows : Prices q) : hit195 q → ¬ hit370 q → False :=
  fun h195 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down370 h370)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban194_456_727 (_rows : Prices q) : hit194 q → hit456 q → hit727 q → False :=
  fun h194 h456 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up456 h456))) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban194_453_717 (_rows : Prices q) : hit194 q → hit453 q → hit717 q → False :=
  fun h194 h453 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up453 h453))) (Strict.weak (up717 h717))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban194_453_716 (_rows : Prices q) : hit194 q → hit453 q → hit716 q → False :=
  fun h194 h453 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban194_451_727 (_rows : Prices q) : hit194 q → hit451 q → hit727 q → False :=
  fun h194 h451 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up451 h451))) (Strict.weak (up727 h727))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban194_451_704 (_rows : Prices q) : hit194 q → hit451 q → hit704 q → False :=
  fun h194 h451 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up451 h451))) (Strict.weak (up704 h704))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban194_436 (_rows : Prices q) : hit194 q → hit436 q → False :=
  fun h194 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up436 h436))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban194_432_739 (_rows : Prices q) : hit194 q → hit432 q → hit739 q → False :=
  fun h194 h432 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up432 h432))) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban194_430_456_716_739 (_rows : Prices q) : hit194 q → hit430 q → hit456 q → hit716 q → hit739 q → False :=
  fun h194 h430 h456 h716 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up430 h430))) (Strict.weak (up456 h456))) (Strict.weak (up716 h716))) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban194_423_716 (_rows : Prices q) : hit194 q → hit423 q → hit716 q → False :=
  fun h194 h423 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up423 h423))) (Strict.weak (up716 h716))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban194_421_724 (_rows : Prices q) : hit194 q → hit421 q → hit724 q → False :=
  fun h194 h421 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up421 h421))) (Strict.weak (up724 h724))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban194_370_412_598 (_rows : Prices q) : hit194 q → hit370 q → hit412 q → hit598 q → False :=
  fun h194 h370 h412 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up370 h370))) (Strict.weak (up412 h412))) (Strict.weak (up598 h598))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban194_347_401_717 (_rows : Prices q) : hit194 q → hit347 q → hit401 q → hit717 q → False :=
  fun h194 h347 h401 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up347 h347))) (Strict.weak (up401 h401))) (Strict.weak (up717 h717))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban194_344_525 (_rows : Prices q) : hit194 q → hit344 q → hit525 q → False :=
  fun h194 h344 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up344 h344))) (Strict.weak (up525 h525))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban194_333_389_524 (_rows : Prices q) : hit194 q → hit333 q → hit389 q → hit524 q → False :=
  fun h194 h333 h389 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up333 h333))) (Strict.weak (up389 h389))) (Strict.weak (up524 h524))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban194_300_424 (_rows : Prices q) : hit194 q → hit300 q → hit424 q → False :=
  fun h194 h300 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up300 h300))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban194_297_428_449_727 (_rows : Prices q) : hit194 q → hit297 q → hit428 q → hit449 q → hit727 q → False :=
  fun h194 h297 h428 h449 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up297 h297))) (Strict.weak (up428 h428))) (Strict.weak (up449 h449))) (Strict.weak (up727 h727))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban194_297_424_650_814 (_rows : Prices q) : hit194 q → hit297 q → hit424 q → hit650 q → hit814 q → False :=
  fun h194 h297 h424 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up297 h297))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban194_279_426 (_rows : Prices q) : hit194 q → hit279 q → hit426 q → False :=
  fun h194 h279 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up279 h279))) (Strict.weak (up426 h426))) (rowBound24 _rows)) rfl

theorem ban194_279_425 (_rows : Prices q) : hit194 q → hit279 q → hit425 q → False :=
  fun h194 h279 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up279 h279))) (Strict.weak (up425 h425))) (rowBound27 _rows)) rfl

theorem ban194_279_403 (_rows : Prices q) : hit194 q → hit279 q → hit403 q → False :=
  fun h194 h279 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up279 h279))) (Strict.weak (up403 h403))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban194_261_448 (_rows : Prices q) : hit194 q → hit261 q → hit448 q → False :=
  fun h194 h261 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up261 h261))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban194_259_456_633_739 (_rows : Prices q) : hit194 q → hit259 q → hit456 q → hit633 q → hit739 q → False :=
  fun h194 h259 h456 h633 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up633 h633))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban194_259_426_456_739 (_rows : Prices q) : hit194 q → hit259 q → hit426 q → hit456 q → hit739 q → False :=
  fun h194 h259 h426 h456 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up259 h259))) (Strict.weak (up426 h426))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban194_259_402_456_739 (_rows : Prices q) : hit194 q → hit259 q → hit402 q → hit456 q → hit739 q → False :=
  fun h194 h259 h402 h456 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up259 h259))) (Strict.weak (up402 h402))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban194_258_456_729 (_rows : Prices q) : hit194 q → hit258 q → hit456 q → hit729 q → False :=
  fun h194 h258 h456 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up258 h258))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up729 h729))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban194_258_456_651_814 (_rows : Prices q) : hit194 q → hit258 q → hit456 q → hit651 q → hit814 q → False :=
  fun h194 h258 h456 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up258 h258))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban194_258_451_616 (_rows : Prices q) : hit194 q → hit258 q → hit451 q → hit616 q → False :=
  fun h194 h258 h451 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up258 h258))) (Strict.weak (up451 h451))) (Strict.weak (up616 h616))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban194_258_448_757 (_rows : Prices q) : hit194 q → hit258 q → hit448 q → hit757 q → False :=
  fun h194 h258 h448 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up258 h258))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban194_258_402_456_739 (_rows : Prices q) : hit194 q → hit258 q → hit402 q → hit456 q → hit739 q → False :=
  fun h194 h258 h402 h456 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up258 h258))) (Strict.weak (up402 h402))) (Strict.weak (up456 h456))) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban194_244_424_499 (_rows : Prices q) : hit194 q → hit244 q → hit424 q → hit499 q → False :=
  fun h194 h244 h424 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up244 h244))) (Strict.weak (up424 h424))) (Strict.weak (up499 h499))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban194_239_448_753 (_rows : Prices q) : hit194 q → hit239 q → hit448 q → hit753 q → False :=
  fun h194 h239 h448 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up239 h239))) (Strict.weak (up448 h448))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban194_239_430_717 (_rows : Prices q) : hit194 q → hit239 q → hit430 q → hit717 q → False :=
  fun h194 h239 h430 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up239 h239))) (Strict.weak (up430 h430))) (Strict.weak (up717 h717))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban194_239_430_605 (_rows : Prices q) : hit194 q → hit239 q → hit430 q → hit605 q → False :=
  fun h194 h239 h430 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up239 h239))) (Strict.weak (up430 h430))) (Strict.weak (up605 h605))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban194_239_428_613 (_rows : Prices q) : hit194 q → hit239 q → hit428 q → hit613 q → False :=
  fun h194 h239 h428 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up428 h428))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban194_239_428_449_616 (_rows : Prices q) : hit194 q → hit239 q → hit428 q → hit449 q → hit616 q → False :=
  fun h194 h239 h428 h449 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up428 h428))) (Strict.weak (up449 h449))) (Strict.weak (up616 h616))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban194_239_428_449_614 (_rows : Prices q) : hit194 q → hit239 q → hit428 q → hit449 q → hit614 q → False :=
  fun h194 h239 h428 h449 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up428 h428))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up614 h614))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban194_239_425 (_rows : Prices q) : hit194 q → hit239 q → hit425 q → False :=
  fun h194 h239 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up239 h239))) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban194_239_424_752 (_rows : Prices q) : hit194 q → hit239 q → hit424 q → hit752 q → False :=
  fun h194 h239 h424 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up239 h239))) (Strict.weak (up424 h424))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban194_239_418_430_646 (_rows : Prices q) : hit194 q → hit239 q → hit418 q → hit430 q → hit646 q → False :=
  fun h194 h239 h418 h430 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up430 h430))) (Strict.weak (up646 h646))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban194_239_402_451_739 (_rows : Prices q) : hit194 q → hit239 q → hit402 q → hit451 q → hit739 q → False :=
  fun h194 h239 h402 h451 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up239 h239))) (Strict.weak (up402 h402))) (Strict.weak (up451 h451))) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban194_222_449_716 (_rows : Prices q) : hit194 q → hit222 q → hit449 q → hit716 q → False :=
  fun h194 h222 h449 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up222 h222))) (Strict.weak (up449 h449))) (Strict.weak (up716 h716))) (rowBound27 _rows)) rfl

theorem ban194_213_418_717 (_rows : Prices q) : hit194 q → hit213 q → hit418 q → hit717 q → False :=
  fun h194 h213 h418 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up213 h213))) (Strict.weak (up418 h418))) (Strict.weak (up717 h717))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban194_205_432_741 (_rows : Prices q) : hit194 q → hit205 q → hit432 q → hit741 q → False :=
  fun h194 h205 h432 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up205 h205))) (Strict.weak (up432 h432))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban194_205_419 (_rows : Prices q) : hit194 q → hit205 q → hit419 q → False :=
  fun h194 h205 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up205 h205))) (Strict.weak (up419 h419))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban194_n137 (_rows : Prices q) : hit194 q → ¬ hit137 q → False :=
  fun h194 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down137 h137)) (down137 h137)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban194_n324 (_rows : Prices q) : hit194 q → ¬ hit324 q → False :=
  fun h194 h324 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down324 h324)) (rowBound24 _rows)) rfl

theorem ban193_631_814 (_rows : Prices q) : hit193 q → hit631 q → hit814 q → False :=
  fun h193 h631 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up631 h631))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban193_606_814 (_rows : Prices q) : hit193 q → hit606 q → hit814 q → False :=
  fun h193 h606 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up606 h606))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban193_573_646_814 (_rows : Prices q) : hit193 q → hit573 q → hit646 q → hit814 q → False :=
  fun h193 h573 h646 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up573 h573))) (Strict.weak (up646 h646))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_561_814 (_rows : Prices q) : hit193 q → hit561 q → hit814 q → False :=
  fun h193 h561 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up561 h561))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban193_525 (_rows : Prices q) : hit193 q → hit525 q → False :=
  fun h193 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up525 h525))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban193_524 (_rows : Prices q) : hit193 q → hit524 q → False :=
  fun h193 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban193_490_814 (_rows : Prices q) : hit193 q → hit490 q → hit814 q → False :=
  fun h193 h490 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up490 h490))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban193_451_527 (_rows : Prices q) : hit193 q → hit451 q → hit527 q → False :=
  fun h193 h451 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up451 h451))) (Strict.weak (up527 h527))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban193_450_722_814 (_rows : Prices q) : hit193 q → hit450 q → hit722 q → hit814 q → False :=
  fun h193 h450 h722 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up722 h722))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_448_560_814 (_rows : Prices q) : hit193 q → hit448 q → hit560 q → hit814 q → False :=
  fun h193 h448 h560 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up448 h448))) (Strict.weak (up560 h560))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban193_448_558_814 (_rows : Prices q) : hit193 q → hit448 q → hit558 q → hit814 q → False :=
  fun h193 h448 h558 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up448 h448))) (Strict.weak (up558 h558))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban193_442_644 (_rows : Prices q) : hit193 q → hit442 q → hit644 q → False :=
  fun h193 h442 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up442 h442))) (Strict.weak (up644 h644))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban193_442_526 (_rows : Prices q) : hit193 q → hit442 q → hit526 q → False :=
  fun h193 h442 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up442 h442))) (Strict.weak (up526 h526))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban193_440_611 (_rows : Prices q) : hit193 q → hit440 q → hit611 q → False :=
  fun h193 h440 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up440 h440))) (Strict.weak (up611 h611))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban193_438 (_rows : Prices q) : hit193 q → hit438 q → False :=
  fun h193 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up438 h438))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban193_437 (_rows : Prices q) : hit193 q → hit437 q → False :=
  fun h193 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up437 h437))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban193_432_449_493_814 (_rows : Prices q) : hit193 q → hit432 q → hit449 q → hit493 q → hit814 q → False :=
  fun h193 h432 h449 h493 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up449 h449))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_428_602_714 (_rows : Prices q) : hit193 q → hit428 q → hit602 q → hit714 q → False :=
  fun h193 h428 h602 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up428 h428))) (Strict.weak (up602 h602))) (Strict.weak (up714 h714))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban193_426_716_814 (_rows : Prices q) : hit193 q → hit426 q → hit716 q → hit814 q → False :=
  fun h193 h426 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up426 h426))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban193_425_716_814 (_rows : Prices q) : hit193 q → hit425 q → hit716 q → hit814 q → False :=
  fun h193 h425 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up425 h425))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban193_424_740_814 (_rows : Prices q) : hit193 q → hit424 q → hit740 q → hit814 q → False :=
  fun h193 h424 h740 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up424 h424))) (Strict.weak (up740 h740))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban193_424_665_744_814 (_rows : Prices q) : hit193 q → hit424 q → hit665 q → hit744 q → hit814 q → False :=
  fun h193 h424 h665 h744 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up665 h665))) (Strict.weak (up744 h744))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_424_601_739_814 (_rows : Prices q) : hit193 q → hit424 q → hit601 q → hit739 q → hit814 q → False :=
  fun h193 h424 h601 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up601 h601))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_424_598_814 (_rows : Prices q) : hit193 q → hit424 q → hit598 q → hit814 q → False :=
  fun h193 h424 h598 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up424 h424))) (Strict.weak (up598 h598))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban193_424_575_716_814 (_rows : Prices q) : hit193 q → hit424 q → hit575 q → hit716 q → hit814 q → False :=
  fun h193 h424 h575 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up575 h575))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_423_569_580 (_rows : Prices q) : hit193 q → hit423 q → hit569 q → hit580 q → False :=
  fun h193 h423 h569 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up423 h423))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban193_418_424_813_814 (_rows : Prices q) : hit193 q → hit418 q → hit424 q → hit813 q → hit814 q → False :=
  fun h193 h418 h424 h813 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up418 h418))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_394_526_714 (_rows : Prices q) : hit193 q → hit394 q → hit526 q → hit714 q → False :=
  fun h193 h394 h526 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up394 h394))) (Strict.weak (up526 h526))) (Strict.weak (up714 h714))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban193_391_716_814 (_rows : Prices q) : hit193 q → hit391 q → hit716 q → hit814 q → False :=
  fun h193 h391 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up391 h391))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban193_389_717_814 (_rows : Prices q) : hit193 q → hit389 q → hit717 q → hit814 q → False :=
  fun h193 h389 h717 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up389 h389))) (Strict.weak (up717 h717))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban193_304_445_614 (_rows : Prices q) : hit193 q → hit304 q → hit445 q → hit614 q → False :=
  fun h193 h304 h445 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up304 h304))) (Strict.weak (up445 h445))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban193_304_442_472 (_rows : Prices q) : hit193 q → hit304 q → hit442 q → hit472 q → False :=
  fun h193 h304 h442 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up304 h304))) (Strict.weak (up442 h442))) (Strict.weak (up472 h472))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban193_304_410_633_814 (_rows : Prices q) : hit193 q → hit304 q → hit410 q → hit633 q → hit814 q → False :=
  fun h193 h304 h410 h633 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up410 h410))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban193_299_424_611_814 (_rows : Prices q) : hit193 q → hit299 q → hit424 q → hit611 q → hit814 q → False :=
  fun h193 h299 h424 h611 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up299 h299))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_260_423_646_716 (_rows : Prices q) : hit193 q → hit260 q → hit423 q → hit646 q → hit716 q → False :=
  fun h193 h260 h423 h646 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up260 h260))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban193_246_424_616_814 (_rows : Prices q) : hit193 q → hit246 q → hit424 q → hit616 q → hit814 q → False :=
  fun h193 h246 h424 h616 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up616 h616))) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban193_239_440_616 (_rows : Prices q) : hit193 q → hit239 q → hit440 q → hit616 q → False :=
  fun h193 h239 h440 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up239 h239))) (Strict.weak (up440 h440))) (Strict.weak (up616 h616))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban193_239_424_645_814 (_rows : Prices q) : hit193 q → hit239 q → hit424 q → hit645 q → hit814 q → False :=
  fun h193 h239 h424 h645 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up239 h239))) (Strict.weak (up424 h424))) (Strict.weak (up645 h645))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban193_239_424_613_814 (_rows : Prices q) : hit193 q → hit239 q → hit424 q → hit613 q → hit814 q → False :=
  fun h193 h239 h424 h613 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up239 h239))) (Strict.weak (up424 h424))) (Strict.weak (up613 h613))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban193_239_394_614_716_814 (_rows : Prices q) : hit193 q → hit239 q → hit394 q → hit614 q → hit716 q → hit814 q → False :=
  fun h193 h239 h394 h614 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up239 h239))) (Strict.weak (up394 h394))) (Strict.weak (up614 h614))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban193_n137 (_rows : Prices q) : hit193 q → ¬ hit137 q → False :=
  fun h193 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down137 h137)) (down137 h137)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban192_456_740 (_rows : Prices q) : hit192 q → hit456 q → hit740 q → False :=
  fun h192 h456 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up456 h456))) (Strict.weak (up740 h740))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban192_456_739_753 (_rows : Prices q) : hit192 q → hit456 q → hit739 q → hit753 q → False :=
  fun h192 h456 h739 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up456 h456))) (Strict.weak (up739 h739))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban192_456_728 (_rows : Prices q) : hit192 q → hit456 q → hit728 q → False :=
  fun h192 h456 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up456 h456))) (Strict.weak (up728 h728))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban192_456_651_739_814 (_rows : Prices q) : hit192 q → hit456 q → hit651 q → hit739 q → hit814 q → False :=
  fun h192 h456 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up456 h456))) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban192_456_633_739 (_rows : Prices q) : hit192 q → hit456 q → hit633 q → hit739 q → False :=
  fun h192 h456 h633 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up633 h633))) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_453_605 (_rows : Prices q) : hit192 q → hit453 q → hit605 q → False :=
  fun h192 h453 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up453 h453))) (Strict.weak (up605 h605))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban192_453_562_739 (_rows : Prices q) : hit192 q → hit453 q → hit562 q → hit739 q → False :=
  fun h192 h453 h562 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up562 h562))) (Strict.weak (up739 h739))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban192_453_560 (_rows : Prices q) : hit192 q → hit453 q → hit560 q → False :=
  fun h192 h453 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up453 h453))) (Strict.weak (up560 h560))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban192_451_706_741 (_rows : Prices q) : hit192 q → hit451 q → hit706 q → hit741 q → False :=
  fun h192 h451 h706 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up706 h706))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_451_611 (_rows : Prices q) : hit192 q → hit451 q → hit611 q → False :=
  fun h192 h451 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up451 h451))) (Strict.weak (up611 h611))) (rowBound27 _rows)) rfl

theorem ban192_451_508 (_rows : Prices q) : hit192 q → hit451 q → hit508 q → False :=
  fun h192 h451 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up508 h508))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_450 (_rows : Prices q) : hit192 q → hit450 q → False :=
  fun h192 h450 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up450 h450))) (rowBound24 _rows)) rfl

theorem ban192_447_605 (_rows : Prices q) : hit192 q → hit447 q → hit605 q → False :=
  fun h192 h447 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up447 h447))) (Strict.weak (up605 h605))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban192_445_740 (_rows : Prices q) : hit192 q → hit445 q → hit740 q → False :=
  fun h192 h445 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up445 h445))) (Strict.weak (up740 h740))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban192_444_705 (_rows : Prices q) : hit192 q → hit444 q → hit705 q → False :=
  fun h192 h444 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up444 h444))) (Strict.weak (up705 h705))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban192_444_614_680 (_rows : Prices q) : hit192 q → hit444 q → hit614 q → hit680 q → False :=
  fun h192 h444 h614 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up614 h614))) (Strict.weak (up680 h680))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_444_611 (_rows : Prices q) : hit192 q → hit444 q → hit611 q → False :=
  fun h192 h444 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up444 h444))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban192_442_645 (_rows : Prices q) : hit192 q → hit442 q → hit645 q → False :=
  fun h192 h442 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_442_644 (_rows : Prices q) : hit192 q → hit442 q → hit644 q → False :=
  fun h192 h442 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up442 h442))) (Strict.weak (up644 h644))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban192_440_613 (_rows : Prices q) : hit192 q → hit440 q → hit613 q → False :=
  fun h192 h440 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_440_547 (_rows : Prices q) : hit192 q → hit440 q → hit547 q → False :=
  fun h192 h440 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up547 h547))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_438 (_rows : Prices q) : hit192 q → hit438 q → False :=
  fun h192 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up438 h438))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban192_437 (_rows : Prices q) : hit192 q → hit437 q → False :=
  fun h192 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban192_436_752 (_rows : Prices q) : hit192 q → hit436 q → hit752 q → False :=
  fun h192 h436 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up436 h436))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban192_432_741 (_rows : Prices q) : hit192 q → hit432 q → hit741 q → False :=
  fun h192 h432 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up432 h432))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban192_432_740 (_rows : Prices q) : hit192 q → hit432 q → hit740 q → False :=
  fun h192 h432 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up432 h432))) (Strict.weak (up740 h740))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban192_432_739_752 (_rows : Prices q) : hit192 q → hit432 q → hit739 q → hit752 q → False :=
  fun h192 h432 h739 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up432 h432))) (Strict.weak (up739 h739))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban192_423_647_716 (_rows : Prices q) : hit192 q → hit423 q → hit647 q → hit716 q → False :=
  fun h192 h423 h647 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up647 h647))) (Strict.weak (up716 h716))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_423_646_716 (_rows : Prices q) : hit192 q → hit423 q → hit646 q → hit716 q → False :=
  fun h192 h423 h646 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up646 h646))) (Strict.weak (up716 h716))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_421_611 (_rows : Prices q) : hit192 q → hit421 q → hit611 q → False :=
  fun h192 h421 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up421 h421))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban192_421_573 (_rows : Prices q) : hit192 q → hit421 q → hit573 q → False :=
  fun h192 h421 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up573 h573))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_400_456_741 (_rows : Prices q) : hit192 q → hit400 q → hit456 q → hit741 q → False :=
  fun h192 h400 h456 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up400 h400))) (Strict.weak (up456 h456))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_394_717 (_rows : Prices q) : hit192 q → hit394 q → hit717 q → False :=
  fun h192 h394 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up394 h394))) (Strict.weak (up717 h717))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban192_392_705 (_rows : Prices q) : hit192 q → hit392 q → hit705 q → False :=
  fun h192 h392 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up392 h392))) (Strict.weak (up705 h705))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban192_349_456_715 (_rows : Prices q) : hit192 q → hit349 q → hit456 q → hit715 q → False :=
  fun h192 h349 h456 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up349 h349))) (Strict.weak (up456 h456))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban192_349_456_605 (_rows : Prices q) : hit192 q → hit349 q → hit456 q → hit605 q → False :=
  fun h192 h349 h456 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up349 h349))) (Strict.weak (up456 h456))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban192_344_440_614_687 (_rows : Prices q) : hit192 q → hit344 q → hit440 q → hit614 q → hit687 q → False :=
  fun h192 h344 h440 h614 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up344 h344))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up614 h614))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban192_327_456_499 (_rows : Prices q) : hit192 q → hit327 q → hit456 q → hit499 q → False :=
  fun h192 h327 h456 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up327 h327))) (Strict.weak (up456 h456))) (Strict.weak (up499 h499))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban192_327_456_479 (_rows : Prices q) : hit192 q → hit327 q → hit456 q → hit479 q → False :=
  fun h192 h327 h456 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up327 h327))) (Strict.weak (up456 h456))) (Strict.weak (up479 h479))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban192_327_432_532 (_rows : Prices q) : hit192 q → hit327 q → hit432 q → hit532 q → False :=
  fun h192 h327 h432 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up327 h327))) (Strict.weak (up432 h432))) (Strict.weak (up532 h532))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban192_327_432_531 (_rows : Prices q) : hit192 q → hit327 q → hit432 q → hit531 q → False :=
  fun h192 h327 h432 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up327 h327))) (Strict.weak (up432 h432))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban192_306_409_598_614 (_rows : Prices q) : hit192 q → hit306 q → hit409 q → hit598 q → hit614 q → False :=
  fun h192 h306 h409 h598 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up306 h306))) (Strict.weak (up409 h409))) (Strict.weak (up598 h598))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban192_304_456_614 (_rows : Prices q) : hit192 q → hit304 q → hit456 q → hit614 q → False :=
  fun h192 h304 h456 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up304 h304))) (Strict.weak (up456 h456))) (Strict.weak (up614 h614))) (rowBound27 _rows)) rfl

theorem ban192_300_389_425 (_rows : Prices q) : hit192 q → hit300 q → hit389 q → hit425 q → False :=
  fun h192 h300 h389 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up425 h425))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_299_418_425 (_rows : Prices q) : hit192 q → hit299 q → hit418 q → hit425 q → False :=
  fun h192 h299 h418 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up299 h299))) (Strict.weak (up418 h418))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_298_425_449 (_rows : Prices q) : hit192 q → hit298 q → hit425 q → hit449 q → False :=
  fun h192 h298 h425 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up298 h298))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up449 h449))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_297_430_605 (_rows : Prices q) : hit192 q → hit297 q → hit430 q → hit605 q → False :=
  fun h192 h297 h430 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up297 h297))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_297_428_449_611 (_rows : Prices q) : hit192 q → hit297 q → hit428 q → hit449 q → hit611 q → False :=
  fun h192 h297 h428 h449 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up297 h297))) (Strict.weak (up428 h428))) (Strict.weak (up449 h449))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_297_426 (_rows : Prices q) : hit192 q → hit297 q → hit426 q → False :=
  fun h192 h297 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up297 h297))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban192_297_425_449 (_rows : Prices q) : hit192 q → hit297 q → hit425 q → hit449 q → False :=
  fun h192 h297 h425 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up297 h297))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_297_424_650_814 (_rows : Prices q) : hit192 q → hit297 q → hit424 q → hit650 q → hit814 q → False :=
  fun h192 h297 h424 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up297 h297))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban192_297_418_428_614 (_rows : Prices q) : hit192 q → hit297 q → hit418 q → hit428 q → hit614 q → False :=
  fun h192 h297 h418 h428 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
