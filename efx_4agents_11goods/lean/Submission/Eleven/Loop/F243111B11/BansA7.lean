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

theorem ban192_265_456_613 (_rows : Prices q) : hit192 q → hit265 q → hit456 q → hit613 q → False :=
  fun h192 h265 h456 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up265 h265))) (Strict.weak (up456 h456))) (Strict.weak (up613 h613))) (rowBound27 _rows)) rfl

theorem ban192_265_456_612 (_rows : Prices q) : hit192 q → hit265 q → hit456 q → hit612 q → False :=
  fun h192 h265 h456 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up265 h265))) (Strict.weak (up456 h456))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban192_258_390_449 (_rows : Prices q) : hit192 q → hit258 q → hit390 q → hit449 q → False :=
  fun h192 h258 h390 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up390 h390))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_253_390_490 (_rows : Prices q) : hit192 q → hit253 q → hit390 q → hit490 q → False :=
  fun h192 h253 h390 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up253 h253))) (Strict.weak (up390 h390))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban192_246_271_456_614 (_rows : Prices q) : hit192 q → hit246 q → hit271 q → hit456 q → hit614 q → False :=
  fun h192 h246 h271 h456 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up246 h246))) (Strict.weak (up271 h271))) (Strict.weak (up456 h456))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban192_242_390_613 (_rows : Prices q) : hit192 q → hit242 q → hit390 q → hit613 q → False :=
  fun h192 h242 h390 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up390 h390))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound27 _rows)) rfl

theorem ban192_239_451_617 (_rows : Prices q) : hit192 q → hit239 q → hit451 q → hit617 q → False :=
  fun h192 h239 h451 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up239 h239))) (Strict.weak (up451 h451))) (Strict.weak (up617 h617))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban192_239_451_616 (_rows : Prices q) : hit192 q → hit239 q → hit451 q → hit616 q → False :=
  fun h192 h239 h451 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up239 h239))) (Strict.weak (up451 h451))) (Strict.weak (up616 h616))) (rowBound27 _rows)) rfl

theorem ban192_239_449_753 (_rows : Prices q) : hit192 q → hit239 q → hit449 q → hit753 q → False :=
  fun h192 h239 h449 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up239 h239))) (Strict.weak (up449 h449))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban192_239_447_647 (_rows : Prices q) : hit192 q → hit239 q → hit447 q → hit647 q → False :=
  fun h192 h239 h447 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up239 h239))) (Strict.weak (up447 h447))) (Strict.weak (up647 h647))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban192_239_447_646 (_rows : Prices q) : hit192 q → hit239 q → hit447 q → hit646 q → False :=
  fun h192 h239 h447 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up239 h239))) (Strict.weak (up447 h447))) (Strict.weak (up646 h646))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban192_239_430_607 (_rows : Prices q) : hit192 q → hit239 q → hit430 q → hit607 q → False :=
  fun h192 h239 h430 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up239 h239))) (Strict.weak (up430 h430))) (Strict.weak (up607 h607))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban192_239_430_606 (_rows : Prices q) : hit192 q → hit239 q → hit430 q → hit606 q → False :=
  fun h192 h239 h430 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up239 h239))) (Strict.weak (up430 h430))) (Strict.weak (up606 h606))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban192_239_421_616 (_rows : Prices q) : hit192 q → hit239 q → hit421 q → hit616 q → False :=
  fun h192 h239 h421 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up239 h239))) (Strict.weak (up421 h421))) (Strict.weak (up616 h616))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban192_239_421_615 (_rows : Prices q) : hit192 q → hit239 q → hit421 q → hit615 q → False :=
  fun h192 h239 h421 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up239 h239))) (Strict.weak (up421 h421))) (Strict.weak (up615 h615))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban192_239_397_727_752 (_rows : Prices q) : hit192 q → hit239 q → hit397 q → hit727 q → hit752 q → False :=
  fun h192 h239 h397 h727 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up239 h239))) (Strict.weak (up397 h397))) (Strict.weak (up727 h727))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban192_239_397_632 (_rows : Prices q) : hit192 q → hit239 q → hit397 q → hit632 q → False :=
  fun h192 h239 h397 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up239 h239))) (Strict.weak (up397 h397))) (Strict.weak (up632 h632))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban192_239_297_392_428_613 (_rows : Prices q) : hit192 q → hit239 q → hit297 q → hit392 q → hit428 q → hit613 q → False :=
  fun h192 h239 h297 h392 h428 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up297 h297))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_239_264_449_646 (_rows : Prices q) : hit192 q → hit239 q → hit264 q → hit449 q → hit646 q → False :=
  fun h192 h239 h264 h449 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up239 h239))) (Strict.weak (up264 h264))) (Strict.weak (up449 h449))) (Strict.weak (up646 h646))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_239_262_449_614 (_rows : Prices q) : hit192 q → hit239 q → hit262 q → hit449 q → hit614 q → False :=
  fun h192 h239 h262 h449 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up239 h239))) (Strict.weak (up262 h262))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up614 h614))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban192_n137 (_rows : Prices q) : hit192 q → ¬ hit137 q → False :=
  fun h192 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down137 h137)) (down137 h137)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban191_456_729 (_rows : Prices q) : hit191 q → hit456 q → hit729 q → False :=
  fun h191 h456 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up456 h456))) (Strict.weak (up729 h729))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban191_456_728 (_rows : Prices q) : hit191 q → hit456 q → hit728 q → False :=
  fun h191 h456 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up456 h456))) (Strict.weak (up728 h728))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban191_456_727_753 (_rows : Prices q) : hit191 q → hit456 q → hit727 q → hit753 q → False :=
  fun h191 h456 h727 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up456 h456))) (Strict.weak (up727 h727))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban191_456_651_727_814 (_rows : Prices q) : hit191 q → hit456 q → hit651 q → hit727 q → hit814 q → False :=
  fun h191 h456 h651 h727 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up456 h456))) (Strict.weak (up651 h651))) (Strict.weak (up727 h727))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban191_453_651_716_814 (_rows : Prices q) : hit191 q → hit453 q → hit651 q → hit716 q → hit814 q → False :=
  fun h191 h453 h651 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up453 h453))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_453_565 (_rows : Prices q) : hit191 q → hit453 q → hit565 q → False :=
  fun h191 h453 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_453_479 (_rows : Prices q) : hit191 q → hit453 q → hit479 q → False :=
  fun h191 h453 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban191_451_729 (_rows : Prices q) : hit191 q → hit451 q → hit729 q → False :=
  fun h191 h451 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up451 h451))) (Strict.weak (up729 h729))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban191_451_651_727_814 (_rows : Prices q) : hit191 q → hit451 q → hit651 q → hit727 q → hit814 q → False :=
  fun h191 h451 h651 h727 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up451 h451))) (Strict.weak (up651 h651))) (Strict.weak (up727 h727))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban191_448_732_753_814 (_rows : Prices q) : hit191 q → hit448 q → hit732 q → hit753 q → hit814 q → False :=
  fun h191 h448 h732 h753 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up732 h732))) (Strict.weak (up753 h753))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_447_647_716 (_rows : Prices q) : hit191 q → hit447 q → hit647 q → hit716 q → False :=
  fun h191 h447 h647 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up647 h647))) (Strict.weak (up716 h716))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_447_646 (_rows : Prices q) : hit191 q → hit447 q → hit646 q → False :=
  fun h191 h447 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up646 h646))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban191_447_644 (_rows : Prices q) : hit191 q → hit447 q → hit644 q → False :=
  fun h191 h447 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up447 h447))) (Strict.weak (up644 h644))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban191_445_729 (_rows : Prices q) : hit191 q → hit445 q → hit729 q → False :=
  fun h191 h445 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up445 h445))) (Strict.weak (up729 h729))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban191_440_614 (_rows : Prices q) : hit191 q → hit440 q → hit614 q → False :=
  fun h191 h440 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_440_611 (_rows : Prices q) : hit191 q → hit440 q → hit611 q → False :=
  fun h191 h440 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up440 h440))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban191_438 (_rows : Prices q) : hit191 q → hit438 q → False :=
  fun h191 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up438 h438))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban191_432_740 (_rows : Prices q) : hit191 q → hit432 q → hit740 q → False :=
  fun h191 h432 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up432 h432))) (Strict.weak (up740 h740))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban191_432_728 (_rows : Prices q) : hit191 q → hit432 q → hit728 q → False :=
  fun h191 h432 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up432 h432))) (Strict.weak (up728 h728))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban191_432_727_752 (_rows : Prices q) : hit191 q → hit432 q → hit727 q → hit752 q → False :=
  fun h191 h432 h727 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up432 h432))) (Strict.weak (up727 h727))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban191_432_727_741_753 (_rows : Prices q) : hit191 q → hit432 q → hit727 q → hit741 q → hit753 q → False :=
  fun h191 h432 h727 h741 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up727 h727))) (Strict.weak (up741 h741))) (Strict.weak (up753 h753))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban191_432_650_727_814 (_rows : Prices q) : hit191 q → hit432 q → hit650 q → hit727 q → hit814 q → False :=
  fun h191 h432 h650 h727 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up432 h432))) (Strict.weak (up650 h650))) (Strict.weak (up727 h727))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban191_432_632_727 (_rows : Prices q) : hit191 q → hit432 q → hit632 q → hit727 q → False :=
  fun h191 h432 h632 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up632 h632))) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_432_631 (_rows : Prices q) : hit191 q → hit432 q → hit631 q → False :=
  fun h191 h432 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up432 h432))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban191_432_630 (_rows : Prices q) : hit191 q → hit432 q → hit630 q → False :=
  fun h191 h432 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up432 h432))) (Strict.weak (up630 h630))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban191_430_740 (_rows : Prices q) : hit191 q → hit430 q → hit740 q → False :=
  fun h191 h430 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up430 h430))) (Strict.weak (up740 h740))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban191_430_717 (_rows : Prices q) : hit191 q → hit430 q → hit717 q → False :=
  fun h191 h430 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up430 h430))) (Strict.weak (up717 h717))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban191_430_606 (_rows : Prices q) : hit191 q → hit430 q → hit606 q → False :=
  fun h191 h430 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up430 h430))) (Strict.weak (up606 h606))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban191_430_605 (_rows : Prices q) : hit191 q → hit430 q → hit605 q → False :=
  fun h191 h430 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up430 h430))) (Strict.weak (up605 h605))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban191_426 (_rows : Prices q) : hit191 q → hit426 q → False :=
  fun h191 h426 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up426 h426))) (rowBound24 _rows)) rfl

theorem ban191_425 (_rows : Prices q) : hit191 q → hit425 q → False :=
  fun h191 h425 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up425 h425))) (rowBound27 _rows)) rfl

theorem ban191_423_565 (_rows : Prices q) : hit191 q → hit423 q → hit565 q → False :=
  fun h191 h423 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up565 h565))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban191_423_561 (_rows : Prices q) : hit191 q → hit423 q → hit561 q → False :=
  fun h191 h423 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_410_651_739_814 (_rows : Prices q) : hit191 q → hit410 q → hit651 q → hit739 q → hit814 q → False :=
  fun h191 h410 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up410 h410))) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban191_409_611 (_rows : Prices q) : hit191 q → hit409 q → hit611 q → False :=
  fun h191 h409 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up409 h409))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban191_407_717 (_rows : Prices q) : hit191 q → hit407 q → hit717 q → False :=
  fun h191 h407 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up407 h407))) (Strict.weak (up717 h717))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban191_407_638 (_rows : Prices q) : hit191 q → hit407 q → hit638 q → False :=
  fun h191 h407 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up407 h407))) (Strict.weak (up638 h638))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban191_407_451_478_739 (_rows : Prices q) : hit191 q → hit407 q → hit451 q → hit478 q → hit739 q → False :=
  fun h191 h407 h451 h478 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up407 h407))) (Strict.weak (up451 h451))) (Strict.weak (up478 h478))) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban191_407_448_479 (_rows : Prices q) : hit191 q → hit407 q → hit448 q → hit479 q → False :=
  fun h191 h407 h448 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up407 h407))) (Strict.weak (up448 h448))) (Strict.weak (up479 h479))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban191_405_740 (_rows : Prices q) : hit191 q → hit405 q → hit740 q → False :=
  fun h191 h405 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up405 h405))) (Strict.weak (up740 h740))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban191_405_705 (_rows : Prices q) : hit191 q → hit405 q → hit705 q → False :=
  fun h191 h405 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up405 h405))) (Strict.weak (up705 h705))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban191_405_456_620_739 (_rows : Prices q) : hit191 q → hit405 q → hit456 q → hit620 q → hit739 q → False :=
  fun h191 h405 h456 h620 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up456 h456))) (Strict.weak (up620 h620))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_403 (_rows : Prices q) : hit191 q → hit403 q → False :=
  fun h191 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up403 h403))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban191_370_432_620_741 (_rows : Prices q) : hit191 q → hit370 q → hit432 q → hit620 q → hit741 q → False :=
  fun h191 h370 h432 h620 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up620 h620))) (Strict.weak (up741 h741))) (rowBound27 _rows)) rfl

theorem ban191_370_432_612 (_rows : Prices q) : hit191 q → hit370 q → hit432 q → hit612 q → False :=
  fun h191 h370 h432 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up370 h370))) (Strict.weak (up432 h432))) (Strict.weak (up612 h612))) (rowBound27 _rows)) rfl

theorem ban191_370_432_571 (_rows : Prices q) : hit191 q → hit370 q → hit432 q → hit571 q → False :=
  fun h191 h370 h432 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up370 h370))) (Strict.weak (up432 h432))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban191_370_423_472 (_rows : Prices q) : hit191 q → hit370 q → hit423 q → hit472 q → False :=
  fun h191 h370 h423 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up370 h370))) (Strict.weak (up423 h423))) (Strict.weak (up472 h472))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban191_349_448_565 (_rows : Prices q) : hit191 q → hit349 q → hit448 q → hit565 q → False :=
  fun h191 h349 h448 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up349 h349))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up565 h565))) (rowBound27 _rows)) rfl

theorem ban191_347_432_499_727 (_rows : Prices q) : hit191 q → hit347 q → hit432 q → hit499 q → hit727 q → False :=
  fun h191 h347 h432 h499 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up347 h347))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban191_347_424_532 (_rows : Prices q) : hit191 q → hit347 q → hit424 q → hit532 q → False :=
  fun h191 h347 h424 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up347 h347))) (Strict.weak (up424 h424))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban191_347_402_717 (_rows : Prices q) : hit191 q → hit347 q → hit402 q → hit717 q → False :=
  fun h191 h347 h402 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up347 h347))) (Strict.weak (up402 h402))) (Strict.weak (up717 h717))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban191_344_424_525 (_rows : Prices q) : hit191 q → hit344 q → hit424 q → hit525 q → False :=
  fun h191 h344 h424 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up344 h344))) (Strict.weak (up424 h424))) (Strict.weak (up525 h525))) (rowBound28 _rows)) rfl

theorem ban191_344_405_524 (_rows : Prices q) : hit191 q → hit344 q → hit405 q → hit524 q → False :=
  fun h191 h344 h405 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up344 h344))) (Strict.weak (up405 h405))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_333_432_645 (_rows : Prices q) : hit191 q → hit333 q → hit432 q → hit645 q → False :=
  fun h191 h333 h432 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up333 h333))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up645 h645))) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban191_327_456_479 (_rows : Prices q) : hit191 q → hit327 q → hit456 q → hit479 q → False :=
  fun h191 h327 h456 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up327 h327))) (Strict.weak (up456 h456))) (Strict.weak (up479 h479))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban191_327_456_478 (_rows : Prices q) : hit191 q → hit327 q → hit456 q → hit478 q → False :=
  fun h191 h327 h456 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up327 h327))) (Strict.weak (up456 h456))) (Strict.weak (up478 h478))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban191_327_451_479 (_rows : Prices q) : hit191 q → hit327 q → hit451 q → hit479 q → False :=
  fun h191 h327 h451 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up327 h327))) (Strict.weak (up451 h451))) (Strict.weak (up479 h479))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban191_327_451_472 (_rows : Prices q) : hit191 q → hit327 q → hit451 q → hit472 q → False :=
  fun h191 h327 h451 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up327 h327))) (Strict.weak (up451 h451))) (Strict.weak (up472 h472))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban191_327_432_561 (_rows : Prices q) : hit191 q → hit327 q → hit432 q → hit561 q → False :=
  fun h191 h327 h432 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up327 h327))) (Strict.weak (up432 h432))) (Strict.weak (up561 h561))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban191_327_432_499 (_rows : Prices q) : hit191 q → hit327 q → hit432 q → hit499 q → False :=
  fun h191 h327 h432 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up327 h327))) (Strict.weak (up432 h432))) (Strict.weak (up499 h499))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban191_327_428_524 (_rows : Prices q) : hit191 q → hit327 q → hit428 q → hit524 q → False :=
  fun h191 h327 h428 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up327 h327))) (Strict.weak (up428 h428))) (Strict.weak (up524 h524))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban191_327_428_490 (_rows : Prices q) : hit191 q → hit327 q → hit428 q → hit490 q → False :=
  fun h191 h327 h428 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up327 h327))) (Strict.weak (up428 h428))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban191_327_405_527_739 (_rows : Prices q) : hit191 q → hit327 q → hit405 q → hit527 q → hit739 q → False :=
  fun h191 h327 h405 h527 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up327 h327))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up527 h527))) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban191_327_405_525 (_rows : Prices q) : hit191 q → hit327 q → hit405 q → hit525 q → False :=
  fun h191 h327 h405 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up327 h327))) (Strict.weak (up405 h405))) (Strict.weak (up525 h525))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban191_323_402_451_739 (_rows : Prices q) : hit191 q → hit323 q → hit402 q → hit451 q → hit739 q → False :=
  fun h191 h323 h402 h451 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up323 h323))) (Strict.weak (up402 h402))) (Strict.weak (up451 h451))) (Strict.weak (up739 h739))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban191_323_390_453_716 (_rows : Prices q) : hit191 q → hit323 q → hit390 q → hit453 q → hit716 q → False :=
  fun h191 h323 h390 h453 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up323 h323))) (Strict.weak (up390 h390))) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_322_432_691_727 (_rows : Prices q) : hit191 q → hit322 q → hit432 q → hit691 q → hit727 q → False :=
  fun h191 h322 h432 h691 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_316_432_611 (_rows : Prices q) : hit191 q → hit316 q → hit432 q → hit611 q → False :=
  fun h191 h316 h432 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up316 h316))) (Strict.weak (up432 h432))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban191_311_453_477_643 (_rows : Prices q) : hit191 q → hit311 q → hit453 q → hit477 q → hit643 q → False :=
  fun h191 h311 h453 h477 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up311 h311))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_309_432_473_691 (_rows : Prices q) : hit191 q → hit309 q → hit432 q → hit473 q → hit691 q → False :=
  fun h191 h309 h432 h473 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up309 h309))) (Strict.weak (up432 h432))) (Strict.weak (up473 h473))) (Strict.weak (up691 h691))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban191_309_432_467_741 (_rows : Prices q) : hit191 q → hit309 q → hit432 q → hit467 q → hit741 q → False :=
  fun h191 h309 h432 h467 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up309 h309))) (Strict.weak (up432 h432))) (Strict.weak (up467 h467))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban191_309_390_561 (_rows : Prices q) : hit191 q → hit309 q → hit390 q → hit561 q → False :=
  fun h191 h309 h390 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up309 h309))) (Strict.weak (up390 h390))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban191_297_432_634 (_rows : Prices q) : hit191 q → hit297 q → hit432 q → hit634 q → False :=
  fun h191 h297 h432 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up297 h297))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up634 h634))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_297_423_428_645_762 (_rows : Prices q) : hit191 q → hit297 q → hit423 q → hit428 q → hit645 q → hit762 q → False :=
  fun h191 h297 h423 h428 h645 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up423 h423))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up645 h645))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban191_297_418_428_611 (_rows : Prices q) : hit191 q → hit297 q → hit418 q → hit428 q → hit611 q → False :=
  fun h191 h297 h418 h428 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up418 h418))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_284_402_473 (_rows : Prices q) : hit191 q → hit284 q → hit402 q → hit473 q → False :=
  fun h191 h284 h402 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up284 h284))) (Strict.weak (up402 h402))) (Strict.weak (up473 h473))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban191_267_432_741_767 (_rows : Prices q) : hit191 q → hit267 q → hit432 q → hit741 q → hit767 q → False :=
  fun h191 h267 h432 h741 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_267_432_474_741 (_rows : Prices q) : hit191 q → hit267 q → hit432 q → hit474 q → hit741 q → False :=
  fun h191 h267 h432 h474 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up474 h474))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban191_265_456_633 (_rows : Prices q) : hit191 q → hit265 q → hit456 q → hit633 q → False :=
  fun h191 h265 h456 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up265 h265))) (Strict.weak (up456 h456))) (Strict.weak (up633 h633))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban191_265_453_490 (_rows : Prices q) : hit191 q → hit265 q → hit453 q → hit490 q → False :=
  fun h191 h265 h453 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up265 h265))) (Strict.weak (up453 h453))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban191_265_432_613 (_rows : Prices q) : hit191 q → hit265 q → hit432 q → hit613 q → False :=
  fun h191 h265 h432 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up265 h265))) (Strict.weak (up432 h432))) (Strict.weak (up613 h613))) (rowBound27 _rows)) rfl

theorem ban191_265_423_474 (_rows : Prices q) : hit191 q → hit265 q → hit423 q → hit474 q → False :=
  fun h191 h265 h423 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up265 h265))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up474 h474))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban191_265_423_473 (_rows : Prices q) : hit191 q → hit265 q → hit423 q → hit473 q → False :=
  fun h191 h265 h423 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up265 h265))) (Strict.weak (up423 h423))) (Strict.weak (up473 h473))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban191_264_449_646 (_rows : Prices q) : hit191 q → hit264 q → hit449 q → hit646 q → False :=
  fun h191 h264 h449 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up449 h449))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_264_419_646 (_rows : Prices q) : hit191 q → hit264 q → hit419 q → hit646 q → False :=
  fun h191 h264 h419 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up419 h419))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_264_392_646_739 (_rows : Prices q) : hit191 q → hit264 q → hit392 q → hit646 q → hit739 q → False :=
  fun h191 h264 h392 h646 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up392 h392))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban191_261_448_651_814 (_rows : Prices q) : hit191 q → hit261 q → hit448 q → hit651 q → hit814 q → False :=
  fun h191 h261 h448 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up261 h261))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban191_260_421_614 (_rows : Prices q) : hit191 q → hit260 q → hit421 q → hit614 q → False :=
  fun h191 h260 h421 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up260 h260))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_259_456_633 (_rows : Prices q) : hit191 q → hit259 q → hit456 q → hit633 q → False :=
  fun h191 h259 h456 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up259 h259))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up633 h633))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_258_456_633 (_rows : Prices q) : hit191 q → hit258 q → hit456 q → hit633 q → False :=
  fun h191 h258 h456 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up258 h258))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_258_450 (_rows : Prices q) : hit191 q → hit258 q → hit450 q → False :=
  fun h191 h258 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up258 h258))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban191_258_448_757 (_rows : Prices q) : hit191 q → hit258 q → hit448 q → hit757 q → False :=
  fun h191 h258 h448 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up258 h258))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_258_428_453_489 (_rows : Prices q) : hit191 q → hit258 q → hit428 q → hit453 q → hit489 q → False :=
  fun h191 h258 h428 h453 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up258 h258))) (Strict.weak (up428 h428))) (Strict.weak (up453 h453))) (Strict.weak (up489 h489))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_258_390_451_611 (_rows : Prices q) : hit191 q → hit258 q → hit390 q → hit451 q → hit611 q → False :=
  fun h191 h258 h390 h451 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up258 h258))) (Strict.weak (up390 h390))) (Strict.weak (up451 h451))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_258_390_449 (_rows : Prices q) : hit191 q → hit258 q → hit390 q → hit449 q → False :=
  fun h191 h258 h390 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_244_390_479 (_rows : Prices q) : hit191 q → hit244 q → hit390 q → hit479 q → False :=
  fun h191 h244 h390 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up244 h244))) (Strict.weak (up390 h390))) (Strict.weak (up479 h479))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban191_242_397_614_741 (_rows : Prices q) : hit191 q → hit242 q → hit397 q → hit614 q → hit741 q → False :=
  fun h191 h242 h397 h614 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up397 h397))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban191_239_444_616 (_rows : Prices q) : hit191 q → hit239 q → hit444 q → hit616 q → False :=
  fun h191 h239 h444 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up239 h239))) (Strict.weak (up444 h444))) (Strict.weak (up616 h616))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban191_239_432_633 (_rows : Prices q) : hit191 q → hit239 q → hit432 q → hit633 q → False :=
  fun h191 h239 h432 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up239 h239))) (Strict.weak (up432 h432))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban191_239_430_645 (_rows : Prices q) : hit191 q → hit239 q → hit430 q → hit645 q → False :=
  fun h191 h239 h430 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up239 h239))) (Strict.weak (up430 h430))) (Strict.weak (up645 h645))) (rowBound27 _rows)) rfl

theorem ban191_239_428_613 (_rows : Prices q) : hit191 q → hit239 q → hit428 q → hit613 q → False :=
  fun h191 h239 h428 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up239 h239))) (Strict.weak (up428 h428))) (Strict.weak (up613 h613))) (rowBound27 _rows)) rfl

theorem ban191_239_418_753 (_rows : Prices q) : hit191 q → hit239 q → hit418 q → hit753 q → False :=
  fun h191 h239 h418 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up418 h418))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_239_315_402_614 (_rows : Prices q) : hit191 q → hit239 q → hit315 q → hit402 q → hit614 q → False :=
  fun h191 h239 h315 h402 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up239 h239))) (Strict.weak (up315 h315))) (Strict.weak (up402 h402))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban191_239_311_397_614 (_rows : Prices q) : hit191 q → hit239 q → hit311 q → hit397 q → hit614 q → False :=
  fun h191 h239 h311 h397 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up239 h239))) (Strict.weak (up311 h311))) (Strict.weak (up397 h397))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound27 _rows)) rfl

theorem ban191_232_448_614_732_814 (_rows : Prices q) : hit191 q → hit232 q → hit448 q → hit614 q → hit732 q → hit814 q → False :=
  fun h191 h232 h448 h614 h732 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up232 h232))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up614 h614))) (Strict.weak (up732 h732))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban191_219_432_611_741 (_rows : Prices q) : hit191 q → hit219 q → hit432 q → hit611 q → hit741 q → False :=
  fun h191 h219 h432 h611 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up219 h219))) (Strict.weak (up432 h432))) (Strict.weak (up611 h611))) (Strict.weak (up741 h741))) (rowBound27 _rows)) rfl

theorem ban191_219_239_391_613 (_rows : Prices q) : hit191 q → hit219 q → hit239 q → hit391 q → hit613 q → False :=
  fun h191 h219 h239 h391 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up219 h219))) (Strict.weak (up239 h239))) (Strict.weak (up391 h391))) (Strict.weak (up613 h613))) rfl

theorem ban191_205_423_646 (_rows : Prices q) : hit191 q → hit205 q → hit423 q → hit646 q → False :=
  fun h191 h205 h423 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up205 h205))) (Strict.weak (up423 h423))) (Strict.weak (up646 h646))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban191_n137 (_rows : Prices q) : hit191 q → ¬ hit137 q → False :=
  fun h191 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down137 h137)) (down137 h137)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban190_616_727 (_rows : Prices q) : hit190 q → hit616 q → hit727 q → False :=
  fun h190 h616 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up616 h616))) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban190_611 (_rows : Prices q) : hit190 q → hit611 q → False :=
  fun h190 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban190_n137 (_rows : Prices q) : hit190 q → ¬ hit137 q → False :=
  fun h190 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down137 h137)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban190_n170 (_rows : Prices q) : hit190 q → ¬ hit170 q → False :=
  fun h190 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down170 h170)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban190_n172 (_rows : Prices q) : hit190 q → ¬ hit172 q → False :=
  fun h190 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down172 h172)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban190_n181 (_rows : Prices q) : hit190 q → ¬ hit181 q → False :=
  fun h190 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down181 h181)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban190_n279 (_rows : Prices q) : hit190 q → ¬ hit279 q → False :=
  fun h190 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down279 h279)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban190_n319 (_rows : Prices q) : hit190 q → ¬ hit319 q → False :=
  fun h190 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down319 h319)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban189_n688 (_rows : Prices q) : hit189 q → ¬ hit688 q → False :=
  fun h189 h688 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down688 h688)) (rowBound19 _rows)) rfl

theorem ban188_423 (_rows : Prices q) : hit188 q → hit423 q → False :=
  fun h188 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up423 h423))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban188_n137 (_rows : Prices q) : hit188 q → ¬ hit137 q → False :=
  fun h188 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down137 h137)) (down137 h137)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban188_n170 (_rows : Prices q) : hit188 q → ¬ hit170 q → False :=
  fun h188 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down170 h170)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban188_n177 (_rows : Prices q) : hit188 q → ¬ hit177 q → False :=
  fun h188 h177 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down177 h177)) (rowBound30 _rows)) rfl

theorem ban188_n279 (_rows : Prices q) : hit188 q → ¬ hit279 q → False :=
  fun h188 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down279 h279)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban188_n304 (_rows : Prices q) : hit188 q → ¬ hit304 q → False :=
  fun h188 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down304 h304)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban188_n314 (_rows : Prices q) : hit188 q → ¬ hit314 q → False :=
  fun h188 h314 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down314 h314)) (rowBound24 _rows)) rfl

theorem ban187_n176 (_rows : Prices q) : hit187 q → ¬ hit176 q → False :=
  fun h187 h176 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down176 h176)) (rowBound30 _rows)) rfl

theorem ban186_448_564_613 (_rows : Prices q) : hit186 q → hit448 q → hit564 q → hit613 q → False :=
  fun h186 h448 h564 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up448 h448))) (Strict.weak (up564 h564))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban186_445_474_611 (_rows : Prices q) : hit186 q → hit445 q → hit474 q → hit611 q → False :=
  fun h186 h445 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up445 h445))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban186_432_622 (_rows : Prices q) : hit186 q → hit432 q → hit622 q → False :=
  fun h186 h432 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up432 h432))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban186_432_474_691 (_rows : Prices q) : hit186 q → hit432 q → hit474 q → hit691 q → False :=
  fun h186 h432 h474 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up432 h432))) (Strict.weak (up474 h474))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban186_405_611_813 (_rows : Prices q) : hit186 q → hit405 q → hit611 q → hit813 q → False :=
  fun h186 h405 h611 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up405 h405))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up813 h813))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban186_397_474_740 (_rows : Prices q) : hit186 q → hit397 q → hit474 q → hit740 q → False :=
  fun h186 h397 h474 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up397 h397))) (Strict.weak (up474 h474))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban186_298_432_467_613 (_rows : Prices q) : hit186 q → hit298 q → hit432 q → hit467 q → hit613 q → False :=
  fun h186 h298 h432 h467 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up467 h467))) (Strict.weak (up613 h613))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban186_191_432_499_616_727 (_rows : Prices q) : hit186 q → hit191 q → hit432 q → hit499 q → hit616 q → hit727 q → False :=
  fun h186 h191 h432 h499 h616 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up499 h499))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban186_n172 (_rows : Prices q) : hit186 q → ¬ hit172 q → False :=
  fun h186 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down172 h172)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban186_n175 (_rows : Prices q) : hit186 q → ¬ hit175 q → False :=
  fun h186 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down175 h175)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban186_n199 (_rows : Prices q) : hit186 q → ¬ hit199 q → False :=
  fun h186 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down199 h199)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban186_n284 (_rows : Prices q) : hit186 q → ¬ hit284 q → False :=
  fun h186 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down284 h284)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban186_n306 (_rows : Prices q) : hit186 q → ¬ hit306 q → False :=
  fun h186 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down306 h306)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban186_n309 (_rows : Prices q) : hit186 q → ¬ hit309 q → False :=
  fun h186 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down309 h309)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban186_n311 (_rows : Prices q) : hit186 q → ¬ hit311 q → False :=
  fun h186 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down311 h311)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban185_n172 (_rows : Prices q) : hit185 q → ¬ hit172 q → False :=
  fun h185 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down172 h172)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban185_n173 (_rows : Prices q) : hit185 q → ¬ hit173 q → False :=
  fun h185 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down173 h173)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban185_n198 (_rows : Prices q) : hit185 q → ¬ hit198 q → False :=
  fun h185 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down198 h198)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban185_n283 (_rows : Prices q) : hit185 q → ¬ hit283 q → False :=
  fun h185 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down283 h283)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban185_n307 (_rows : Prices q) : hit185 q → ¬ hit307 q → False :=
  fun h185 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down307 h307)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_n137 (_rows : Prices q) : hit184 q → ¬ hit137 q → False :=
  fun h184 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down137 h137)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban184_n170 (_rows : Prices q) : hit184 q → ¬ hit170 q → False :=
  fun h184 h170 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down170 h170)) (rowBound21 _rows)) rfl

theorem ban184_n173 (_rows : Prices q) : hit184 q → ¬ hit173 q → False :=
  fun h184 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down173 h173)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban184_n175 (_rows : Prices q) : hit184 q → ¬ hit175 q → False :=
  fun h184 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down175 h175)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban184_n279 (_rows : Prices q) : hit184 q → ¬ hit279 q → False :=
  fun h184 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down279 h279)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban183_n144 (_rows : Prices q) : hit183 q → ¬ hit144 q → False :=
  fun h183 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down144 h144)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban183_n170 (_rows : Prices q) : hit183 q → ¬ hit170 q → False :=
  fun h183 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down170 h170)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban183_n327 (_rows : Prices q) : hit183 q → ¬ hit327 q → False :=
  fun h183 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down327 h327)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban182_n295 (_rows : Prices q) : hit182 q → ¬ hit295 q → False :=
  fun h182 h295 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down295 h295)) (rowBound24 _rows)) rfl

theorem ban182_n362 (_rows : Prices q) : hit182 q → ¬ hit362 q → False :=
  fun h182 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down362 h362)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban181_740 (_rows : Prices q) : hit181 q → hit740 q → False :=
  fun h181 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up740 h740))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban181_729 (_rows : Prices q) : hit181 q → hit729 q → False :=
  fun h181 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up729 h729))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban181_650_727_814 (_rows : Prices q) : hit181 q → hit650 q → hit727 q → hit814 q → False :=
  fun h181 h650 h727 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up650 h650))) (Strict.weak (up727 h727))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban181_633 (_rows : Prices q) : hit181 q → hit633 q → False :=
  fun h181 h633 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up633 h633))) (rowBound1 _rows)) rfl

theorem ban181_370_614 (_rows : Prices q) : hit181 q → hit370 q → hit614 q → False :=
  fun h181 h370 h614 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up370 h370))) (Strict.weak (up614 h614))) rfl

theorem ban181_327_646 (_rows : Prices q) : hit181 q → hit327 q → hit646 q → False :=
  fun h181 h327 h646 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up327 h327))) (Strict.weak (up646 h646))) rfl

theorem ban181_265_616 (_rows : Prices q) : hit181 q → hit265 q → hit616 q → False :=
  fun h181 h265 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up265 h265))) (Strict.weak (up616 h616))) (rowBound24 _rows)) rfl

theorem ban181_n137 (_rows : Prices q) : hit181 q → ¬ hit137 q → False :=
  fun h181 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down137 h137)) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban181_n170 (_rows : Prices q) : hit181 q → ¬ hit170 q → False :=
  fun h181 h170 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down170 h170)) (rowBound17 _rows)) rfl

theorem ban181_n279 (_rows : Prices q) : hit181 q → ¬ hit279 q → False :=
  fun h181 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down279 h279)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban180_n137 (_rows : Prices q) : hit180 q → ¬ hit137 q → False :=
  fun h180 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down137 h137)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban180_n170 (_rows : Prices q) : hit180 q → ¬ hit170 q → False :=
  fun h180 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down170 h170)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban180_n172 (_rows : Prices q) : hit180 q → ¬ hit172 q → False :=
  fun h180 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down172 h172)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban180_n181 (_rows : Prices q) : hit180 q → ¬ hit181 q → False :=
  fun h180 h181 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down181 h181)) (rowBound30 _rows)) rfl

theorem ban180_n279 (_rows : Prices q) : hit180 q → ¬ hit279 q → False :=
  fun h180 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down279 h279)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban180_n304 (_rows : Prices q) : hit180 q → ¬ hit304 q → False :=
  fun h180 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down304 h304)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban180_n370 (_rows : Prices q) : hit180 q → ¬ hit370 q → False :=
  fun h180 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down370 h370)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban179_728_814 (_rows : Prices q) : hit179 q → hit728 q → hit814 q → False :=
  fun h179 h728 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up728 h728))) (Strict.weak (up814 h814))) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban179_614_814 (_rows : Prices q) : hit179 q → hit614 q → hit814 q → False :=
  fun h179 h614 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up614 h614))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban179_560_814 (_rows : Prices q) : hit179 q → hit560 q → hit814 q → False :=
  fun h179 h560 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up560 h560))) (Strict.weak (up814 h814))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban179_558_814 (_rows : Prices q) : hit179 q → hit558 q → hit814 q → False :=
  fun h179 h558 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up558 h558))) (Strict.weak (up814 h814))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban179_524 (_rows : Prices q) : hit179 q → hit524 q → False :=
  fun h179 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up524 h524))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban179_523_814 (_rows : Prices q) : hit179 q → hit523 q → hit814 q → False :=
  fun h179 h523 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up523 h523))) (Strict.weak (up814 h814))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban179_432_729 (_rows : Prices q) : hit179 q → hit432 q → hit729 q → False :=
  fun h179 h432 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up432 h432))) (Strict.weak (up729 h729))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban179_415_814 (_rows : Prices q) : hit179 q → hit415 q → hit814 q → False :=
  fun h179 h415 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up415 h415))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban179_413 (_rows : Prices q) : hit179 q → hit413 q → False :=
  fun h179 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up413 h413))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban179_412_644 (_rows : Prices q) : hit179 q → hit412 q → hit644 q → False :=
  fun h179 h412 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up412 h412))) (Strict.weak (up644 h644))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban179_402 (_rows : Prices q) : hit179 q → hit402 q → False :=
  fun h179 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up402 h402))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban179_n137 (_rows : Prices q) : hit179 q → ¬ hit137 q → False :=
  fun h179 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down137 h137)) (down137 h137)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban179_n170 (_rows : Prices q) : hit179 q → ¬ hit170 q → False :=
  fun h179 h170 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down170 h170)) (rowBound11 _rows)) rfl

theorem ban179_n279 (_rows : Prices q) : hit179 q → ¬ hit279 q → False :=
  fun h179 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down279 h279)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban178_656 (_rows : Prices q) : hit178 q → hit656 q → False :=
  fun h178 h656 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up656 h656))) (rowBound24 _rows)) rfl

theorem ban178_370_651_814 (_rows : Prices q) : hit178 q → hit370 q → hit651 q → hit814 q → False :=
  fun h178 h370 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up370 h370))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_370_425 (_rows : Prices q) : hit178 q → hit370 q → hit425 q → False :=
  fun h178 h370 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban178_n681 (_rows : Prices q) : hit178 q → ¬ hit681 q → False :=
  fun h178 h681 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down681 h681)) (rowBound17 _rows)) rfl

theorem ban177_456_729 (_rows : Prices q) : hit177 q → hit456 q → hit729 q → False :=
  fun h177 h456 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up456 h456))) (Strict.weak (up729 h729))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban177_440_614 (_rows : Prices q) : hit177 q → hit440 q → hit614 q → False :=
  fun h177 h440 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up440 h440))) (Strict.weak (up614 h614))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban177_428_741 (_rows : Prices q) : hit177 q → hit428 q → hit741 q → False :=
  fun h177 h428 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up428 h428))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban177_425 (_rows : Prices q) : hit177 q → hit425 q → False :=
  fun h177 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban177_405_614 (_rows : Prices q) : hit177 q → hit405 q → hit614 q → False :=
  fun h177 h405 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up405 h405))) (Strict.weak (up614 h614))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban177_401_755 (_rows : Prices q) : hit177 q → hit401 q → hit755 q → False :=
  fun h177 h401 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up401 h401))) (Strict.weak (up755 h755))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban177_401_752 (_rows : Prices q) : hit177 q → hit401 q → hit752 q → False :=
  fun h177 h401 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up401 h401))) (Strict.weak (up752 h752))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban177_397_740 (_rows : Prices q) : hit177 q → hit397 q → hit740 q → False :=
  fun h177 h397 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up397 h397))) (Strict.weak (up740 h740))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban177_390 (_rows : Prices q) : hit177 q → hit390 q → False :=
  fun h177 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up390 h390))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban177_319_424_616 (_rows : Prices q) : hit177 q → hit319 q → hit424 q → hit616 q → False :=
  fun h177 h319 h424 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up319 h319))) (Strict.weak (up424 h424))) (Strict.weak (up616 h616))) (rowBound24 _rows)) rfl

theorem ban177_319_424_613 (_rows : Prices q) : hit177 q → hit319 q → hit424 q → hit613 q → False :=
  fun h177 h319 h424 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up319 h319))) (Strict.weak (up424 h424))) (Strict.weak (up613 h613))) (rowBound26 _rows)) rfl

theorem ban177_319_389_614 (_rows : Prices q) : hit177 q → hit319 q → hit389 q → hit614 q → False :=
  fun h177 h319 h389 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up319 h319))) (Strict.weak (up389 h389))) (Strict.weak (up614 h614))) (rowBound24 _rows)) rfl

theorem ban177_n137 (_rows : Prices q) : hit177 q → ¬ hit137 q → False :=
  fun h177 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down137 h137)) (down137 h137)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban177_n170 (_rows : Prices q) : hit177 q → ¬ hit170 q → False :=
  fun h177 h170 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down170 h170)) (rowBound7 _rows)) rfl

theorem ban177_n279 (_rows : Prices q) : hit177 q → ¬ hit279 q → False :=
  fun h177 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down279 h279)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban176_424 (_rows : Prices q) : hit176 q → hit424 q → False :=
  fun h176 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up424 h424))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban175_686_753 (_rows : Prices q) : hit175 q → hit686 q → hit753 q → False :=
  fun h175 h686 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up686 h686))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_651_686_814 (_rows : Prices q) : hit175 q → hit651 q → hit686 q → hit814 q → False :=
  fun h175 h651 h686 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up686 h686))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_650_729_814 (_rows : Prices q) : hit175 q → hit650 q → hit729 q → hit814 q → False :=
  fun h175 h650 h729 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up650 h650))) (Strict.weak (up729 h729))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban175_650_728_814 (_rows : Prices q) : hit175 q → hit650 q → hit728 q → hit814 q → False :=
  fun h175 h650 h728 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up650 h650))) (Strict.weak (up728 h728))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban175_650_715_814 (_rows : Prices q) : hit175 q → hit650 q → hit715 q → hit814 q → False :=
  fun h175 h650 h715 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up650 h650))) (Strict.weak (up715 h715))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban175_646 (_rows : Prices q) : hit175 q → hit646 q → False :=
  fun h175 h646 => Strict.close (Strict.combine (up175 h175) (Strict.weak (up646 h646))) rfl

theorem ban175_633 (_rows : Prices q) : hit175 q → hit633 q → False :=
  fun h175 h633 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up633 h633))) (rowBound28 _rows)) rfl

theorem ban175_562 (_rows : Prices q) : hit175 q → hit562 q → False :=
  fun h175 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up562 h562))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban175_560_753 (_rows : Prices q) : hit175 q → hit560 q → hit753 q → False :=
  fun h175 h560 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up560 h560))) (Strict.weak (up753 h753))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban175_560_650_814 (_rows : Prices q) : hit175 q → hit560 q → hit650 q → hit814 q → False :=
  fun h175 h560 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up560 h560))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban175_532_650_814 (_rows : Prices q) : hit175 q → hit532 q → hit650 q → hit814 q → False :=
  fun h175 h532 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up532 h532))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban175_479_650_814 (_rows : Prices q) : hit175 q → hit479 q → hit650 q → hit814 q → False :=
  fun h175 h479 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up479 h479))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban175_448_534 (_rows : Prices q) : hit175 q → hit448 q → hit534 q → False :=
  fun h175 h448 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up448 h448))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_425_535 (_rows : Prices q) : hit175 q → hit425 q → hit535 q → False :=
  fun h175 h425 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up425 h425))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban175_418_727_813 (_rows : Prices q) : hit175 q → hit418 q → hit727 q → hit813 q → False :=
  fun h175 h418 h727 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up418 h418))) (Strict.weak (up727 h727))) (Strict.weak (up813 h813))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban175_389_534 (_rows : Prices q) : hit175 q → hit389 q → hit534 q → False :=
  fun h175 h389 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up389 h389))) (Strict.weak (up534 h534))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_389_480 (_rows : Prices q) : hit175 q → hit389 q → hit480 q → False :=
  fun h175 h389 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up389 h389))) (Strict.weak (up480 h480))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_n172 (_rows : Prices q) : hit174 q → ¬ hit172 q → False :=
  fun h174 h172 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down172 h172)) (rowBound28 _rows)) rfl

theorem ban174_n175 (_rows : Prices q) : hit174 q → ¬ hit175 q → False :=
  fun h174 h175 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down175 h175)) (rowBound30 _rows)) rfl

theorem ban174_n284 (_rows : Prices q) : hit174 q → ¬ hit284 q → False :=
  fun h174 h284 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down284 h284)) (rowBound24 _rows)) rfl

theorem ban173_651_814 (_rows : Prices q) : hit173 q → hit651 q → hit814 q → False :=
  fun h173 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_650_729_814 (_rows : Prices q) : hit173 q → hit650 q → hit729 q → hit814 q → False :=
  fun h173 h650 h729 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up729 h729))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_643_753 (_rows : Prices q) : hit173 q → hit643 q → hit753 q → False :=
  fun h173 h643 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up643 h643))) (Strict.weak (up753 h753))) (rowBound33 _rows)) rfl

theorem ban173_633 (_rows : Prices q) : hit173 q → hit633 q → False :=
  fun h173 h633 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up633 h633))) (rowBound29 _rows)) rfl

theorem ban173_611_656_814 (_rows : Prices q) : hit173 q → hit611 q → hit656 q → hit814 q → False :=
  fun h173 h611 h656 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up611 h611))) (Strict.weak (up656 h656))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban173_437_814 (_rows : Prices q) : hit173 q → hit437 q → hit814 q → False :=
  fun h173 h437 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up437 h437))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban173_432_741_814 (_rows : Prices q) : hit173 q → hit432 q → hit741 q → hit814 q → False :=
  fun h173 h432 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up432 h432))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban173_432_650_814 (_rows : Prices q) : hit173 q → hit432 q → hit650 q → hit814 q → False :=
  fun h173 h432 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up432 h432))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_425_814 (_rows : Prices q) : hit173 q → hit425 q → hit814 q → False :=
  fun h173 h425 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up425 h425))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban173_413_814 (_rows : Prices q) : hit173 q → hit413 q → hit814 q → False :=
  fun h173 h413 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up413 h413))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban173_402_814 (_rows : Prices q) : hit173 q → hit402 q → hit814 q → False :=
  fun h173 h402 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up402 h402))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban173_401_728_814 (_rows : Prices q) : hit173 q → hit401 q → hit728 q → hit814 q → False :=
  fun h173 h401 h728 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up401 h401))) (Strict.weak (up728 h728))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban173_397_728_814 (_rows : Prices q) : hit173 q → hit397 q → hit728 q → hit814 q → False :=
  fun h173 h397 h728 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up397 h397))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_389_740_814 (_rows : Prices q) : hit173 q → hit389 q → hit740 q → hit814 q → False :=
  fun h173 h389 h740 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up389 h389))) (Strict.weak (up740 h740))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban173_370_424_614_814 (_rows : Prices q) : hit173 q → hit370 q → hit424 q → hit614 q → hit814 q → False :=
  fun h173 h370 h424 h614 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up370 h370))) (Strict.weak (up424 h424))) (Strict.weak (up614 h614))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban173_265_424_614_814 (_rows : Prices q) : hit173 q → hit265 q → hit424 q → hit614 q → hit814 q → False :=
  fun h173 h265 h424 h614 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up265 h265))) (Strict.weak (up424 h424))) (Strict.weak (up614 h614))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban172_651_739_814 (_rows : Prices q) : hit172 q → hit651 q → hit739 q → hit814 q → False :=
  fun h172 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban172_651_706_814 (_rows : Prices q) : hit172 q → hit651 q → hit706 q → hit814 q → False :=
  fun h172 h651 h706 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up706 h706))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban172_650_729_814 (_rows : Prices q) : hit172 q → hit650 q → hit729 q → hit814 q → False :=
  fun h172 h650 h729 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up650 h650))) (Strict.weak (up729 h729))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban172_650_728_814 (_rows : Prices q) : hit172 q → hit650 q → hit728 q → hit814 q → False :=
  fun h172 h650 h728 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up650 h650))) (Strict.weak (up728 h728))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban172_650_669_814 (_rows : Prices q) : hit172 q → hit650 q → hit669 q → hit814 q → False :=
  fun h172 h650 h669 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up650 h650))) (Strict.weak (up669 h669))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban172_633 (_rows : Prices q) : hit172 q → hit633 q → False :=
  fun h172 h633 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up633 h633))) (rowBound30 _rows)) rfl

theorem ban172_614 (_rows : Prices q) : hit172 q → hit614 q → False :=
  fun h172 h614 => Strict.close (Strict.combine (up172 h172) (Strict.weak (up614 h614))) rfl

theorem ban172_611_831 (_rows : Prices q) : hit172 q → hit611 q → hit831 q → False :=
  fun h172 h611 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up831 h831))) (rowBound33 _rows)) rfl

theorem ban172_611_753 (_rows : Prices q) : hit172 q → hit611 q → hit753 q → False :=
  fun h172 h611 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up611 h611))) (Strict.weak (up753 h753))) (rowBound33 _rows)) rfl

theorem ban172_544_650_727_814 (_rows : Prices q) : hit172 q → hit544 q → hit650 q → hit727 q → hit814 q → False :=
  fun h172 h544 h650 h727 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up544 h544))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up727 h727))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban172_543 (_rows : Prices q) : hit172 q → hit543 q → False :=
  fun h172 h543 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up543 h543))) (rowBound25 _rows)) rfl

theorem ban172_327_531_650_814 (_rows : Prices q) : hit172 q → hit327 q → hit531 q → hit650 q → hit814 q → False :=
  fun h172 h327 h531 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up327 h327))) (Strict.weak (up531 h531))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban172_264_513_646_739 (_rows : Prices q) : hit172 q → hit264 q → hit513 q → hit646 q → hit739 q → False :=
  fun h172 h264 h513 h646 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up513 h513))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up739 h739))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban172_244_606_616 (_rows : Prices q) : hit172 q → hit244 q → hit606 q → hit616 q → False :=
  fun h172 h244 h606 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up244 h244))) (Strict.weak (up606 h606))) (Strict.weak (up616 h616))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban171_612 (_rows : Prices q) : hit171 q → hit612 q → False :=
  fun h171 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up612 h612))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban171_n172 (_rows : Prices q) : hit171 q → ¬ hit172 q → False :=
  fun h171 h172 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down172 h172)) (rowBound29 _rows)) rfl

theorem ban171_n173 (_rows : Prices q) : hit171 q → ¬ hit173 q → False :=
  fun h171 h173 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down173 h173)) (rowBound30 _rows)) rfl

theorem ban171_n283 (_rows : Prices q) : hit171 q → ¬ hit283 q → False :=
  fun h171 h283 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down283 h283)) (rowBound24 _rows)) rfl

theorem ban170_757 (_rows : Prices q) : hit170 q → hit757 q → False :=
  fun h170 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up757 h757))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban170_753 (_rows : Prices q) : hit170 q → hit753 q → False :=
  fun h170 h753 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up753 h753))) (rowBound33 _rows)) rfl

theorem ban170_614_792 (_rows : Prices q) : hit170 q → hit614 q → hit792 q → False :=
  fun h170 h614 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up614 h614))) (Strict.weak (up792 h792))) (rowBound33 _rows)) rfl

theorem ban170_428_739_803 (_rows : Prices q) : hit170 q → hit428 q → hit739 q → hit803 q → False :=
  fun h170 h428 h739 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up428 h428))) (Strict.weak (up739 h739))) (Strict.weak (up803 h803))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban170_298_430_646 (_rows : Prices q) : hit170 q → hit298 q → hit430 q → hit646 q → False :=
  fun h170 h298 h430 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up298 h298))) (Strict.weak (up430 h430))) (Strict.weak (up646 h646))) (rowBound27 _rows)) rfl

theorem ban170_264_646 (_rows : Prices q) : hit170 q → hit264 q → hit646 q → False :=
  fun h170 h264 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up264 h264))) (Strict.weak (up646 h646))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban170_262_614 (_rows : Prices q) : hit170 q → hit262 q → hit614 q → False :=
  fun h170 h262 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up262 h262))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban170_260_421_614 (_rows : Prices q) : hit170 q → hit260 q → hit421 q → hit614 q → False :=
  fun h170 h260 h421 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up260 h260))) (Strict.weak (up421 h421))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban170_259_442_634 (_rows : Prices q) : hit170 q → hit259 q → hit442 q → hit634 q → False :=
  fun h170 h259 h442 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up259 h259))) (Strict.weak (up442 h442))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban170_259_440_634 (_rows : Prices q) : hit170 q → hit259 q → hit440 q → hit634 q → False :=
  fun h170 h259 h440 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up259 h259))) (Strict.weak (up440 h440))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban170_259_440_616 (_rows : Prices q) : hit170 q → hit259 q → hit440 q → hit616 q → False :=
  fun h170 h259 h440 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up259 h259))) (Strict.weak (up440 h440))) (Strict.weak (up616 h616))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban170_192_440_614 (_rows : Prices q) : hit170 q → hit192 q → hit440 q → hit614 q → False :=
  fun h170 h192 h440 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up192 h192))) (Strict.weak (up440 h440))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban170_n137 (_rows : Prices q) : hit170 q → ¬ hit137 q → False :=
  fun h170 h137 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down137 h137)) (rowBound26 _rows)) rfl

theorem ban170_n279 (_rows : Prices q) : hit170 q → ¬ hit279 q → False :=
  fun h170 h279 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down279 h279)) (rowBound24 _rows)) rfl

theorem ban169_611 (_rows : Prices q) : hit169 q → hit611 q → False :=
  fun h169 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban169_n154 (_rows : Prices q) : hit169 q → ¬ hit154 q → False :=
  fun h169 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down154 h154)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban169_n161 (_rows : Prices q) : hit169 q → ¬ hit161 q → False :=
  fun h169 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down161 h161)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban169_n200 (_rows : Prices q) : hit169 q → ¬ hit200 q → False :=
  fun h169 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (down200 h200)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban169_n203 (_rows : Prices q) : hit169 q → ¬ hit203 q → False :=
  fun h169 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down203 h203)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban169_n205 (_rows : Prices q) : hit169 q → ¬ hit205 q → False :=
  fun h169 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down205 h205)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban169_n232 (_rows : Prices q) : hit169 q → ¬ hit232 q → False :=
  fun h169 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down232 h232)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban169_n265 (_rows : Prices q) : hit169 q → ¬ hit265 q → False :=
  fun h169 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down265 h265)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban169_n319 (_rows : Prices q) : hit169 q → ¬ hit319 q → False :=
  fun h169 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down319 h319)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban168_n159 (_rows : Prices q) : hit168 q → ¬ hit159 q → False :=
  fun h168 h159 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down159 h159)) (rowBound30 _rows)) rfl

theorem ban167_456_614 (_rows : Prices q) : hit167 q → hit456 q → hit614 q → False :=
  fun h167 h456 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up456 h456))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban167_456_611 (_rows : Prices q) : hit167 q → hit456 q → hit611 q → False :=
  fun h167 h456 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up456 h456))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban167_425 (_rows : Prices q) : hit167 q → hit425 q → False :=
  fun h167 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban167_397_613 (_rows : Prices q) : hit167 q → hit397 q → hit613 q → False :=
  fun h167 h397 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up397 h397))) (Strict.weak (up613 h613))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban167_397_611 (_rows : Prices q) : hit167 q → hit397 q → hit611 q → False :=
  fun h167 h397 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up397 h397))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban167_321_448_646 (_rows : Prices q) : hit167 q → hit321 q → hit448 q → hit646 q → False :=
  fun h167 h321 h448 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up321 h321))) (Strict.weak (up448 h448))) (Strict.weak (up646 h646))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban167_194_448 (_rows : Prices q) : hit167 q → hit194 q → hit448 q → False :=
  fun h167 h194 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up194 h194))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban167_n137 (_rows : Prices q) : hit167 q → ¬ hit137 q → False :=
  fun h167 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down137 h137)) (down137 h137)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban167_n158 (_rows : Prices q) : hit167 q → ¬ hit158 q → False :=
  fun h167 h158 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down158 h158)) (rowBound30 _rows)) rfl

theorem ban167_n205 (_rows : Prices q) : hit167 q → ¬ hit205 q → False :=
  fun h167 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down205 h205)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban167_n206 (_rows : Prices q) : hit167 q → ¬ hit206 q → False :=
  fun h167 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down206 h206)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban166_n157 (_rows : Prices q) : hit166 q → ¬ hit157 q → False :=
  fun h166 h157 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down157 h157)) (rowBound30 _rows)) rfl

theorem ban165_717_757 (_rows : Prices q) : hit165 q → hit717 q → hit757 q → False :=
  fun h165 h717 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up717 h717))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban165_598_753 (_rows : Prices q) : hit165 q → hit598 q → hit753 q → False :=
  fun h165 h598 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up598 h598))) (Strict.weak (up753 h753))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban165_598_651_814 (_rows : Prices q) : hit165 q → hit598 q → hit651 q → hit814 q → False :=
  fun h165 h598 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up598 h598))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban165_492_611_753 (_rows : Prices q) : hit165 q → hit492 q → hit611 q → hit753 q → False :=
  fun h165 h492 h611 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up492 h492))) (Strict.weak (up611 h611))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban165_456_563 (_rows : Prices q) : hit165 q → hit456 q → hit563 q → False :=
  fun h165 h456 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up456 h456))) (Strict.weak (up563 h563))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban165_402_535 (_rows : Prices q) : hit165 q → hit402 q → hit535 q → False :=
  fun h165 h402 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up402 h402))) (Strict.weak (up535 h535))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban165_258_456_473_611 (_rows : Prices q) : hit165 q → hit258 q → hit456 q → hit473 q → hit611 q → False :=
  fun h165 h258 h456 h473 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up258 h258))) (Strict.weak (up456 h456))) (Strict.weak (up473 h473))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban165_192_456_499_611 (_rows : Prices q) : hit165 q → hit192 q → hit456 q → hit499 q → hit611 q → False :=
  fun h165 h192 h456 h499 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up499 h499))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban165_192_456_488_616 (_rows : Prices q) : hit165 q → hit192 q → hit456 q → hit488 q → hit616 q → False :=
  fun h165 h192 h456 h488 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up192 h192))) (Strict.weak (up456 h456))) (Strict.weak (up488 h488))) (Strict.weak (up616 h616))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban165_192_456_467_614 (_rows : Prices q) : hit165 q → hit192 q → hit456 q → hit467 q → hit614 q → False :=
  fun h165 h192 h456 h467 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up614 h614))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban165_191_456_614_716 (_rows : Prices q) : hit165 q → hit191 q → hit456 q → hit614 q → hit716 q → False :=
  fun h165 h191 h456 h614 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up716 h716))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban165_191_390_532 (_rows : Prices q) : hit165 q → hit191 q → hit390 q → hit532 q → False :=
  fun h165 h191 h390 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up191 h191))) (Strict.weak (up390 h390))) (Strict.weak (up532 h532))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban165_191_242_456_614 (_rows : Prices q) : hit165 q → hit191 q → hit242 q → hit456 q → hit614 q → False :=
  fun h165 h191 h242 h456 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up242 h242))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban165_n154 (_rows : Prices q) : hit165 q → ¬ hit154 q → False :=
  fun h165 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down154 h154)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban165_n156 (_rows : Prices q) : hit165 q → ¬ hit156 q → False :=
  fun h165 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down156 h156)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban165_n199 (_rows : Prices q) : hit165 q → ¬ hit199 q → False :=
  fun h165 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down199 h199)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban165_n200 (_rows : Prices q) : hit165 q → ¬ hit200 q → False :=
  fun h165 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down200 h200)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban165_n211 (_rows : Prices q) : hit165 q → ¬ hit211 q → False :=
  fun h165 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down211 h211)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban165_n213 (_rows : Prices q) : hit165 q → ¬ hit213 q → False :=
  fun h165 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down213 h213)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban165_n267 (_rows : Prices q) : hit165 q → ¬ hit267 q → False :=
  fun h165 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down267 h267)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban165_n268 (_rows : Prices q) : hit165 q → ¬ hit268 q → False :=
  fun h165 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down268 h268)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban165_n271 (_rows : Prices q) : hit165 q → ¬ hit271 q → False :=
  fun h165 h271 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down271 h271)) (rowBound24 _rows)) rfl

theorem ban165_n370 (_rows : Prices q) : hit165 q → ¬ hit370 q → False :=
  fun h165 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down370 h370)) (down370 h370)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban164_614_814 (_rows : Prices q) : hit164 q → hit614 q → hit814 q → False :=
  fun h164 h614 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up614 h614))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban164_613 (_rows : Prices q) : hit164 q → hit613 q → False :=
  fun h164 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up613 h613))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban164_448_611_814 (_rows : Prices q) : hit164 q → hit448 q → hit611 q → hit814 q → False :=
  fun h164 h448 h611 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up448 h448))) (Strict.weak (up611 h611))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban164_n155 (_rows : Prices q) : hit164 q → ¬ hit155 q → False :=
  fun h164 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down155 h155)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban164_n212 (_rows : Prices q) : hit164 q → ¬ hit212 q → False :=
  fun h164 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down212 h212)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban164_n270 (_rows : Prices q) : hit164 q → ¬ hit270 q → False :=
  fun h164 h270 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down270 h270)) (rowBound24 _rows)) rfl

theorem ban163_n137 (_rows : Prices q) : hit163 q → ¬ hit137 q → False :=
  fun h163 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down137 h137)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban163_n144 (_rows : Prices q) : hit163 q → ¬ hit144 q → False :=
  fun h163 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down144 h144)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban163_n147 (_rows : Prices q) : hit163 q → ¬ hit147 q → False :=
  fun h163 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down147 h147)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban163_n150 (_rows : Prices q) : hit163 q → ¬ hit150 q → False :=
  fun h163 h150 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down150 h150)) (rowBound25 _rows)) rfl

theorem ban163_n151 (_rows : Prices q) : hit163 q → ¬ hit151 q → False :=
  fun h163 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down151 h151)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban163_n161 (_rows : Prices q) : hit163 q → ¬ hit161 q → False :=
  fun h163 h161 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down161 h161)) (rowBound28 _rows)) rfl

theorem ban163_n205 (_rows : Prices q) : hit163 q → ¬ hit205 q → False :=
  fun h163 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down205 h205)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban163_n222 (_rows : Prices q) : hit163 q → ¬ hit222 q → False :=
  fun h163 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down222 h222)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban163_n228 (_rows : Prices q) : hit163 q → ¬ hit228 q → False :=
  fun h163 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down228 h228)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban163_n327 (_rows : Prices q) : hit163 q → ¬ hit327 q → False :=
  fun h163 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down327 h327)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban162_n151 (_rows : Prices q) : hit162 q → ¬ hit151 q → False :=
  fun h162 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down151 h151)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban162_n205 (_rows : Prices q) : hit162 q → ¬ hit205 q → False :=
  fun h162 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down205 h205)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban162_n362 (_rows : Prices q) : hit162 q → ¬ hit362 q → False :=
  fun h162 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down362 h362)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban161_740 (_rows : Prices q) : hit161 q → hit740 q → False :=
  fun h161 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up740 h740))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban161_728 (_rows : Prices q) : hit161 q → hit728 q → False :=
  fun h161 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up728 h728))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban161_651_739_814 (_rows : Prices q) : hit161 q → hit651 q → hit739 q → hit814 q → False :=
  fun h161 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban161_327_606 (_rows : Prices q) : hit161 q → hit327 q → hit606 q → False :=
  fun h161 h327 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up327 h327))) (Strict.weak (up606 h606))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban161_304_614 (_rows : Prices q) : hit161 q → hit304 q → hit614 q → False :=
  fun h161 h304 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up304 h304))) (Strict.weak (up614 h614))) (rowBound25 _rows)) rfl

theorem ban161_265_613 (_rows : Prices q) : hit161 q → hit265 q → hit613 q → False :=
  fun h161 h265 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up265 h265))) (Strict.weak (up613 h613))) (rowBound25 _rows)) rfl

theorem ban161_239_633 (_rows : Prices q) : hit161 q → hit239 q → hit633 q → False :=
  fun h161 h239 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up239 h239))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban161_n137 (_rows : Prices q) : hit161 q → ¬ hit137 q → False :=
  fun h161 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down137 h137)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban161_n151 (_rows : Prices q) : hit161 q → ¬ hit151 q → False :=
  fun h161 h151 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down151 h151)) (rowBound17 _rows)) rfl

theorem ban161_n205 (_rows : Prices q) : hit161 q → ¬ hit205 q → False :=
  fun h161 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down205 h205)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban161_n232 (_rows : Prices q) : hit161 q → ¬ hit232 q → False :=
  fun h161 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down232 h232)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban160_n137 (_rows : Prices q) : hit160 q → ¬ hit137 q → False :=
  fun h160 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down137 h137)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban160_n151 (_rows : Prices q) : hit160 q → ¬ hit151 q → False :=
  fun h160 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down151 h151)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban160_n161 (_rows : Prices q) : hit160 q → ¬ hit161 q → False :=
  fun h160 h161 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down161 h161)) (rowBound30 _rows)) rfl

theorem ban160_n205 (_rows : Prices q) : hit160 q → ¬ hit205 q → False :=
  fun h160 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down205 h205)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban160_n231 (_rows : Prices q) : hit160 q → ¬ hit231 q → False :=
  fun h160 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down231 h231)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban160_n265 (_rows : Prices q) : hit160 q → ¬ hit265 q → False :=
  fun h160 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down265 h265)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban160_n319 (_rows : Prices q) : hit160 q → ¬ hit319 q → False :=
  fun h160 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down319 h319)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban160_n370 (_rows : Prices q) : hit160 q → ¬ hit370 q → False :=
  fun h160 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down370 h370)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban159_448_814 (_rows : Prices q) : hit159 q → hit448 q → hit814 q → False :=
  fun h159 h448 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up448 h448))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban158_440_611 (_rows : Prices q) : hit158 q → hit440 q → hit611 q → False :=
  fun h158 h440 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up440 h440))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban158_425 (_rows : Prices q) : hit158 q → hit425 q → False :=
  fun h158 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban158_407_717 (_rows : Prices q) : hit158 q → hit407 q → hit717 q → False :=
  fun h158 h407 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up407 h407))) (Strict.weak (up717 h717))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban158_397_728 (_rows : Prices q) : hit158 q → hit397 q → hit728 q → False :=
  fun h158 h397 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up397 h397))) (Strict.weak (up728 h728))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban158_321_389_645 (_rows : Prices q) : hit158 q → hit321 q → hit389 q → hit645 q → False :=
  fun h158 h321 h389 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up321 h321))) (Strict.weak (up389 h389))) (Strict.weak (up645 h645))) (rowBound24 _rows)) rfl

theorem ban158_319_436_633 (_rows : Prices q) : hit158 q → hit319 q → hit436 q → hit633 q → False :=
  fun h158 h319 h436 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up319 h319))) (Strict.weak (up436 h436))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban158_194_451 (_rows : Prices q) : hit158 q → hit194 q → hit451 q → False :=
  fun h158 h194 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up194 h194))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban158_191_390_448 (_rows : Prices q) : hit158 q → hit191 q → hit390 q → hit448 q → False :=
  fun h158 h191 h390 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up191 h191))) (Strict.weak (up390 h390))) (Strict.weak (up448 h448))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban158_191_389_453_717 (_rows : Prices q) : hit158 q → hit191 q → hit389 q → hit453 q → hit717 q → False :=
  fun h158 h191 h389 h453 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up191 h191))) (Strict.weak (up389 h389))) (Strict.weak (up453 h453))) (Strict.weak (up717 h717))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban158_n137 (_rows : Prices q) : hit158 q → ¬ hit137 q → False :=
  fun h158 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down137 h137)) (down137 h137)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban158_n205 (_rows : Prices q) : hit158 q → ¬ hit205 q → False :=
  fun h158 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down205 h205)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban158_n206 (_rows : Prices q) : hit158 q → ¬ hit206 q → False :=
  fun h158 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down206 h206)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban157_448 (_rows : Prices q) : hit157 q → hit448 q → False :=
  fun h157 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up448 h448))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban157_n205 (_rows : Prices q) : hit157 q → ¬ hit205 q → False :=
  fun h157 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down205 h205)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban156_740_755 (_rows : Prices q) : hit156 q → hit740 q → hit755 q → False :=
  fun h156 h740 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up740 h740))) (Strict.weak (up755 h755))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban156_717_757 (_rows : Prices q) : hit156 q → hit717 q → hit757 q → False :=
  fun h156 h717 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up717 h717))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban156_717_755 (_rows : Prices q) : hit156 q → hit717 q → hit755 q → False :=
  fun h156 h717 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up717 h717))) (Strict.weak (up755 h755))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban156_677_752 (_rows : Prices q) : hit156 q → hit677 q → hit752 q → False :=
  fun h156 h677 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up677 h677))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban156_651_687_814 (_rows : Prices q) : hit156 q → hit651 q → hit687 q → hit814 q → False :=
  fun h156 h651 h687 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up651 h651))) (Strict.weak (up687 h687))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban156_645 (_rows : Prices q) : hit156 q → hit645 q → False :=
  fun h156 h645 => Strict.close (Strict.combine (up156 h156) (Strict.weak (up645 h645))) rfl

theorem ban156_605_755 (_rows : Prices q) : hit156 q → hit605 q → hit755 q → False :=
  fun h156 h605 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up605 h605))) (Strict.weak (up755 h755))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban156_605_753 (_rows : Prices q) : hit156 q → hit605 q → hit753 q → False :=
  fun h156 h605 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up605 h605))) (Strict.weak (up753 h753))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban156_561 (_rows : Prices q) : hit156 q → hit561 q → False :=
  fun h156 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up561 h561))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban156_560_752 (_rows : Prices q) : hit156 q → hit560 q → hit752 q → False :=
  fun h156 h560 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up560 h560))) (Strict.weak (up752 h752))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban156_448_567_814 (_rows : Prices q) : hit156 q → hit448 q → hit567 q → hit814 q → False :=
  fun h156 h448 h567 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up448 h448))) (Strict.weak (up567 h567))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban156_425_651_722_739_814 (_rows : Prices q) : hit156 q → hit425 q → hit651 q → hit722 q → hit739 q → hit814 q → False :=
  fun h156 h425 h651 h722 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up425 h425))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up722 h722))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban156_425_535 (_rows : Prices q) : hit156 q → hit425 q → hit535 q → False :=
  fun h156 h425 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up425 h425))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban156_415_651_722_739_814 (_rows : Prices q) : hit156 q → hit415 q → hit651 q → hit722 q → hit739 q → hit814 q → False :=
  fun h156 h415 h651 h722 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up415 h415))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up722 h722))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban156_389_534 (_rows : Prices q) : hit156 q → hit389 q → hit534 q → False :=
  fun h156 h389 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up389 h389))) (Strict.weak (up534 h534))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban156_370_524_651_814 (_rows : Prices q) : hit156 q → hit370 q → hit524 q → hit651 q → hit814 q → False :=
  fun h156 h370 h524 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up370 h370))) (Strict.weak (up524 h524))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban156_267_600 (_rows : Prices q) : hit156 q → hit267 q → hit600 q → False :=
  fun h156 h267 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up267 h267))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound26 _rows)) rfl

theorem ban156_n213 (_rows : Prices q) : hit156 q → ¬ hit213 q → False :=
  fun h156 h213 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down213 h213)) (rowBound24 _rows)) rfl

theorem ban155_651_739_814 (_rows : Prices q) : hit155 q → hit651 q → hit739 q → hit814 q → False :=
  fun h155 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban155_643_752 (_rows : Prices q) : hit155 q → hit643 q → hit752 q → False :=
  fun h155 h643 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up643 h643))) (Strict.weak (up752 h752))) (rowBound33 _rows)) rfl

theorem ban155_633_814 (_rows : Prices q) : hit155 q → hit633 q → hit814 q → False :=
  fun h155 h633 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up633 h633))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban155_425_814 (_rows : Prices q) : hit155 q → hit425 q → hit814 q → False :=
  fun h155 h425 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up425 h425))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban155_397_740_814 (_rows : Prices q) : hit155 q → hit397 q → hit740 q → hit814 q → False :=
  fun h155 h397 h740 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up397 h397))) (Strict.weak (up740 h740))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban155_390_739_814 (_rows : Prices q) : hit155 q → hit390 q → hit739 q → hit814 q → False :=
  fun h155 h390 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up390 h390))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban155_389_741_814 (_rows : Prices q) : hit155 q → hit389 q → hit741 q → hit814 q → False :=
  fun h155 h389 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up389 h389))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban155_389_728_814 (_rows : Prices q) : hit155 q → hit389 q → hit728 q → hit814 q → False :=
  fun h155 h389 h728 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up389 h389))) (Strict.weak (up728 h728))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban155_370_389_613_814 (_rows : Prices q) : hit155 q → hit370 q → hit389 q → hit613 q → hit814 q → False :=
  fun h155 h370 h389 h613 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up370 h370))) (Strict.weak (up389 h389))) (Strict.weak (up613 h613))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban155_327_448_645_814 (_rows : Prices q) : hit155 q → hit327 q → hit448 q → hit645 q → hit814 q → False :=
  fun h155 h327 h448 h645 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up327 h327))) (Strict.weak (up448 h448))) (Strict.weak (up645 h645))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban155_n212 (_rows : Prices q) : hit155 q → ¬ hit212 q → False :=
  fun h155 h212 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down212 h212)) (rowBound24 _rows)) rfl

theorem ban154_651_741_814 (_rows : Prices q) : hit154 q → hit651 q → hit741 q → hit814 q → False :=
  fun h154 h651 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up651 h651))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban154_651_740_814 (_rows : Prices q) : hit154 q → hit651 q → hit740 q → hit814 q → False :=
  fun h154 h651 h740 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up651 h651))) (Strict.weak (up740 h740))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban154_613 (_rows : Prices q) : hit154 q → hit613 q → False :=
  fun h154 h613 => Strict.close (Strict.combine (up154 h154) (Strict.weak (up613 h613))) rfl

theorem ban154_611_752 (_rows : Prices q) : hit154 q → hit611 q → hit752 q → False :=
  fun h154 h611 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up611 h611))) (Strict.weak (up752 h752))) (rowBound33 _rows)) rfl

theorem ban154_573_633 (_rows : Prices q) : hit154 q → hit573 q → hit633 q → False :=
  fun h154 h573 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up573 h573))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban154_389_740_803 (_rows : Prices q) : hit154 q → hit389 q → hit740 q → hit803 q → False :=
  fun h154 h389 h740 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up389 h389))) (Strict.weak (up740 h740))) (Strict.weak (up803 h803))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban154_349_605_757 (_rows : Prices q) : hit154 q → hit349 q → hit605 q → hit757 q → False :=
  fun h154 h349 h605 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up349 h349))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban154_324_426_451_739 (_rows : Prices q) : hit154 q → hit324 q → hit426 q → hit451 q → hit739 q → False :=
  fun h154 h324 h426 h451 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up451 h451))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban154_297_392_611_614 (_rows : Prices q) : hit154 q → hit297 q → hit392 q → hit611 q → hit614 q → False :=
  fun h154 h297 h392 h611 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up297 h297))) (Strict.weak (up392 h392))) (Strict.weak (up611 h611))) (Strict.weak (up614 h614))) (rowBound27 _rows)) rfl

theorem ban154_244_616_645 (_rows : Prices q) : hit154 q → hit244 q → hit616 q → hit645 q → False :=
  fun h154 h244 h616 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up244 h244))) (Strict.weak (up616 h616))) (Strict.weak (up645 h645))) rfl

theorem ban154_n211 (_rows : Prices q) : hit154 q → ¬ hit211 q → False :=
  fun h154 h211 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down211 h211)) (rowBound24 _rows)) rfl

theorem ban153_n151 (_rows : Prices q) : hit153 q → ¬ hit151 q → False :=
  fun h153 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down151 h151)) (down151 h151)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban153_n205 (_rows : Prices q) : hit153 q → ¬ hit205 q → False :=
  fun h153 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down205 h205)) (down205 h205)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban152_n151 (_rows : Prices q) : hit152 q → ¬ hit151 q → False :=
  fun h152 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down151 h151)) (down151 h151)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban152_n205 (_rows : Prices q) : hit152 q → ¬ hit205 q → False :=
  fun h152 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down205 h205)) (down205 h205)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban152_n206 (_rows : Prices q) : hit152 q → ¬ hit206 q → False :=
  fun h152 h206 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down206 h206)) (rowBound24 _rows)) rfl

theorem ban151_754 (_rows : Prices q) : hit151 q → hit754 q → False :=
  fun h151 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up754 h754))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban151_752 (_rows : Prices q) : hit151 q → hit752 q → False :=
  fun h151 h752 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up752 h752))) (rowBound33 _rows)) rfl

theorem ban151_655_804 (_rows : Prices q) : hit151 q → hit655 q → hit804 q → False :=
  fun h151 h655 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up655 h655))) (Strict.weak (up804 h804))) (rowBound33 _rows)) rfl

theorem ban151_646_665_857 (_rows : Prices q) : hit151 q → hit646 q → hit665 q → hit857 q → False :=
  fun h151 h646 h665 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up646 h646))) (Strict.weak (up665 h665))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban151_613_824 (_rows : Prices q) : hit151 q → hit613 q → hit824 q → False :=
  fun h151 h613 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up613 h613))) (Strict.weak (up824 h824))) (rowBound33 _rows)) rfl

theorem ban151_611_824 (_rows : Prices q) : hit151 q → hit611 q → hit824 q → False :=
  fun h151 h611 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up611 h611))) (Strict.weak (up824 h824))) (rowBound33 _rows)) rfl

theorem ban151_586_655_814 (_rows : Prices q) : hit151 q → hit586 q → hit655 q → hit814 q → False :=
  fun h151 h586 h655 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up586 h586))) (Strict.weak (up655 h655))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban151_586_653_814 (_rows : Prices q) : hit151 q → hit586 q → hit653 q → hit814 q → False :=
  fun h151 h586 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up586 h586))) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban151_451_690_801 (_rows : Prices q) : hit151 q → hit451 q → hit690 q → hit801 q → False :=
  fun h151 h451 h690 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up451 h451))) (Strict.weak (up690 h690))) (Strict.weak (up801 h801))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban151_451_618 (_rows : Prices q) : hit151 q → hit451 q → hit618 q → False :=
  fun h151 h451 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up451 h451))) (Strict.weak (up618 h618))) (rowBound25 _rows)) rfl

theorem ban151_370_456_618 (_rows : Prices q) : hit151 q → hit370 q → hit456 q → hit618 q → False :=
  fun h151 h370 h456 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up370 h370))) (Strict.weak (up456 h456))) (Strict.weak (up618 h618))) rfl

theorem ban151_370_451_621 (_rows : Prices q) : hit151 q → hit370 q → hit451 q → hit621 q → False :=
  fun h151 h370 h451 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up370 h370))) (Strict.weak (up451 h451))) (Strict.weak (up621 h621))) rfl

theorem ban151_351_687_753 (_rows : Prices q) : hit151 q → hit351 q → hit687 q → hit753 q → False :=
  fun h151 h351 h687 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up351 h351))) (Strict.weak (up687 h687))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban151_348_451_515 (_rows : Prices q) : hit151 q → hit348 q → hit451 q → hit515 q → False :=
  fun h151 h348 h451 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up348 h348))) (Strict.weak (up451 h451))) (Strict.weak (up515 h515))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban151_344_489_524 (_rows : Prices q) : hit151 q → hit344 q → hit489 q → hit524 q → False :=
  fun h151 h344 h489 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up489 h489))) (Strict.weak (up524 h524))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban151_344_413_493 (_rows : Prices q) : hit151 q → hit344 q → hit413 q → hit493 q → False :=
  fun h151 h344 h413 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up413 h413))) (Strict.weak (up493 h493))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban151_324_456_633_741 (_rows : Prices q) : hit151 q → hit324 q → hit456 q → hit633 q → hit741 q → False :=
  fun h151 h324 h456 h633 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up633 h633))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban151_324_451_739_757 (_rows : Prices q) : hit151 q → hit324 q → hit451 q → hit739 q → hit757 q → False :=
  fun h151 h324 h451 h739 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up324 h324))) (Strict.weak (up451 h451))) (Strict.weak (up739 h739))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban151_324_451_613 (_rows : Prices q) : hit151 q → hit324 q → hit451 q → hit613 q → False :=
  fun h151 h324 h451 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up324 h324))) (Strict.weak (up451 h451))) (Strict.weak (up613 h613))) (rowBound27 _rows)) rfl

theorem ban151_323_456_741 (_rows : Prices q) : hit151 q → hit323 q → hit456 q → hit741 q → False :=
  fun h151 h323 h456 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up323 h323))) (Strict.weak (up456 h456))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban151_323_449 (_rows : Prices q) : hit151 q → hit323 q → hit449 q → False :=
  fun h151 h323 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up323 h323))) (Strict.weak (up449 h449))) (rowBound27 _rows)) rfl

theorem ban151_322_394_437_677 (_rows : Prices q) : hit151 q → hit322 q → hit394 q → hit437 q → hit677 q → False :=
  fun h151 h322 h394 h437 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up394 h394))) (Strict.weak (up437 h437))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban151_321_651_741_760_814 (_rows : Prices q) : hit151 q → hit321 q → hit651 q → hit741 q → hit760 q → hit814 q → False :=
  fun h151 h321 h651 h741 h760 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up321 h321))) (Strict.weak (up651 h651))) (Strict.weak (up741 h741))) (Strict.weak (up760 h760))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_321_449_565_632 (_rows : Prices q) : hit151 q → hit321 q → hit449 q → hit565 q → hit632 q → False :=
  fun h151 h321 h449 h565 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up449 h449))) (Strict.weak (up565 h565))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban151_321_344_489_525_560 (_rows : Prices q) : hit151 q → hit321 q → hit344 q → hit489 q → hit525 q → hit560 q → False :=
  fun h151 h321 h344 h489 h525 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up321 h321))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up489 h489))) (Strict.weak (up525 h525))) (Strict.weak (up560 h560))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban151_319_574_753 (_rows : Prices q) : hit151 q → hit319 q → hit574 q → hit753 q → False :=
  fun h151 h319 h574 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up319 h319))) (Strict.weak (up574 h574))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban151_319_573_651_741_814 (_rows : Prices q) : hit151 q → hit319 q → hit573 q → hit651 q → hit741 q → hit814 q → False :=
  fun h151 h319 h573 h651 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up573 h573))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_319_572_651_814 (_rows : Prices q) : hit151 q → hit319 q → hit572 q → hit651 q → hit814 q → False :=
  fun h151 h319 h572 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up319 h319))) (Strict.weak (up572 h572))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban151_303_647 (_rows : Prices q) : hit151 q → hit303 q → hit647 q → False :=
  fun h151 h303 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up303 h303))) (Strict.weak (up647 h647))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban151_303_645 (_rows : Prices q) : hit151 q → hit303 q → hit645 q → False :=
  fun h151 h303 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up303 h303))) (Strict.weak (up645 h645))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban151_301_616 (_rows : Prices q) : hit151 q → hit301 q → hit616 q → False :=
  fun h151 h301 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up301 h301))) (Strict.weak (up616 h616))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban151_301_613 (_rows : Prices q) : hit151 q → hit301 q → hit613 q → False :=
  fun h151 h301 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up301 h301))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban151_299_389_614_814 (_rows : Prices q) : hit151 q → hit299 q → hit389 q → hit614 q → hit814 q → False :=
  fun h151 h299 h389 h614 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up299 h299))) (Strict.weak (up389 h389))) (Strict.weak (up614 h614))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban151_298_421_614 (_rows : Prices q) : hit151 q → hit298 q → hit421 q → hit614 q → False :=
  fun h151 h298 h421 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up298 h298))) (Strict.weak (up421 h421))) (Strict.weak (up614 h614))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban151_297_423_645 (_rows : Prices q) : hit151 q → hit297 q → hit423 q → hit645 q → False :=
  fun h151 h297 h423 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up297 h297))) (Strict.weak (up423 h423))) (Strict.weak (up645 h645))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban151_297_421_613 (_rows : Prices q) : hit151 q → hit297 q → hit421 q → hit613 q → False :=
  fun h151 h297 h421 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up297 h297))) (Strict.weak (up421 h421))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban151_297_394_646 (_rows : Prices q) : hit151 q → hit297 q → hit394 q → hit646 q → False :=
  fun h151 h297 h394 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up297 h297))) (Strict.weak (up394 h394))) (Strict.weak (up646 h646))) (rowBound27 _rows)) rfl

theorem ban151_297_392_614 (_rows : Prices q) : hit151 q → hit297 q → hit392 q → hit614 q → False :=
  fun h151 h297 h392 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up297 h297))) (Strict.weak (up392 h392))) (Strict.weak (up614 h614))) (rowBound27 _rows)) rfl

theorem ban151_275_413_580 (_rows : Prices q) : hit151 q → hit275 q → hit413 q → hit580 q → False :=
  fun h151 h275 h413 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban151_265_324_456_614_739 (_rows : Prices q) : hit151 q → hit265 q → hit324 q → hit456 q → hit614 q → hit739 q → False :=
  fun h151 h265 h324 h456 h614 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up265 h265))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up614 h614))) (Strict.weak (up739 h739))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban151_259_451_651_741_814 (_rows : Prices q) : hit151 q → hit259 q → hit451 q → hit651 q → hit741 q → hit814 q → False :=
  fun h151 h259 h451 h651 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up259 h259))) (Strict.weak (up451 h451))) (Strict.weak (up651 h651))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban151_258_392_613 (_rows : Prices q) : hit151 q → hit258 q → hit392 q → hit613 q → False :=
  fun h151 h258 h392 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up258 h258))) (Strict.weak (up392 h392))) (Strict.weak (up613 h613))) (rowBound27 _rows)) rfl

theorem ban151_258_324_390_449 (_rows : Prices q) : hit151 q → hit258 q → hit324 q → hit390 q → hit449 q → False :=
  fun h151 h258 h324 h390 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up324 h324))) (Strict.weak (up390 h390))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban151_226_651_741_814 (_rows : Prices q) : hit151 q → hit226 q → hit651 q → hit741 q → hit814 q → False :=
  fun h151 h226 h651 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up226 h226))) (Strict.weak (up651 h651))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban151_194_451_614_739 (_rows : Prices q) : hit151 q → hit194 q → hit451 q → hit614 q → hit739 q → False :=
  fun h151 h194 h451 h614 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up614 h614))) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban151_194_450 (_rows : Prices q) : hit151 q → hit194 q → hit450 q → False :=
  fun h151 h194 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up194 h194))) (Strict.weak (up450 h450))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban151_192_453_646_741 (_rows : Prices q) : hit151 q → hit192 q → hit453 q → hit646 q → hit741 q → False :=
  fun h151 h192 h453 h646 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up646 h646))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban151_192_453_645 (_rows : Prices q) : hit151 q → hit192 q → hit453 q → hit645 q → False :=
  fun h151 h192 h453 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up192 h192))) (Strict.weak (up453 h453))) (Strict.weak (up645 h645))) (rowBound27 _rows)) rfl

theorem ban151_192_451_613 (_rows : Prices q) : hit151 q → hit192 q → hit451 q → hit613 q → False :=
  fun h151 h192 h451 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up192 h192))) (Strict.weak (up451 h451))) (Strict.weak (up613 h613))) (rowBound27 _rows)) rfl

theorem ban151_191_453_646 (_rows : Prices q) : hit151 q → hit191 q → hit453 q → hit646 q → False :=
  fun h151 h191 h453 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up191 h191))) (Strict.weak (up453 h453))) (Strict.weak (up646 h646))) (rowBound27 _rows)) rfl

theorem ban151_191_451_633 (_rows : Prices q) : hit151 q → hit191 q → hit451 q → hit633 q → False :=
  fun h151 h191 h451 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up191 h191))) (Strict.weak (up451 h451))) (Strict.weak (up633 h633))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban151_191_451_614 (_rows : Prices q) : hit151 q → hit191 q → hit451 q → hit614 q → False :=
  fun h151 h191 h451 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up191 h191))) (Strict.weak (up451 h451))) (Strict.weak (up614 h614))) (rowBound27 _rows)) rfl

theorem ban151_191_259_451_611_616 (_rows : Prices q) : hit151 q → hit191 q → hit259 q → hit451 q → hit611 q → hit616 q → False :=
  fun h151 h191 h259 h451 h611 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up191 h191))) (Strict.weak (up259 h259))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up611 h611))) (Strict.weak (up616 h616))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban151_191_239_260_451_474_616 (_rows : Prices q) : hit151 q → hit191 q → hit239 q → hit260 q → hit451 q → hit474 q → hit616 q → False :=
  fun h151 h191 h239 h260 h451 h474 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up474 h474))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban151_n137 (_rows : Prices q) : hit151 q → ¬ hit137 q → False :=
  fun h151 h137 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down137 h137)) (rowBound25 _rows)) rfl

theorem ban151_n205 (_rows : Prices q) : hit151 q → ¬ hit205 q → False :=
  fun h151 h205 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down205 h205)) (rowBound24 _rows)) rfl

theorem ban150_n137 (_rows : Prices q) : hit150 q → ¬ hit137 q → False :=
  fun h150 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down137 h137)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban150_n144 (_rows : Prices q) : hit150 q → ¬ hit144 q → False :=
  fun h150 h144 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down144 h144)) (rowBound25 _rows)) rfl

theorem ban150_n147 (_rows : Prices q) : hit150 q → ¬ hit147 q → False :=
  fun h150 h147 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down147 h147)) (rowBound26 _rows)) rfl

theorem ban150_n321 (_rows : Prices q) : hit150 q → ¬ hit321 q → False :=
  fun h150 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down321 h321)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban150_n327 (_rows : Prices q) : hit150 q → ¬ hit327 q → False :=
  fun h150 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down327 h327)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban149_n137 (_rows : Prices q) : hit149 q → ¬ hit137 q → False :=
  fun h149 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down137 h137)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban149_n362 (_rows : Prices q) : hit149 q → ¬ hit362 q → False :=
  fun h149 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down362 h362)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban148_n137 (_rows : Prices q) : hit148 q → ¬ hit137 q → False :=
  fun h148 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down137 h137)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban148_n201 (_rows : Prices q) : hit148 q → ¬ hit201 q → False :=
  fun h148 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down201 h201)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban148_n319 (_rows : Prices q) : hit148 q → ¬ hit319 q → False :=
  fun h148 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down319 h319)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban148_n370 (_rows : Prices q) : hit148 q → ¬ hit370 q → False :=
  fun h148 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down370 h370)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban147_740 (_rows : Prices q) : hit147 q → hit740 q → False :=
  fun h147 h740 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up740 h740))) (rowBound28 _rows)) rfl

theorem ban147_717 (_rows : Prices q) : hit147 q → hit717 q → False :=
  fun h147 h717 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up717 h717))) (rowBound25 _rows)) rfl

theorem ban147_607_716 (_rows : Prices q) : hit147 q → hit607 q → hit716 q → False :=
  fun h147 h607 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up607 h607))) (Strict.weak (up716 h716))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban147_606 (_rows : Prices q) : hit147 q → hit606 q → False :=
  fun h147 h606 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up606 h606))) (rowBound1 _rows)) rfl

theorem ban147_605 (_rows : Prices q) : hit147 q → hit605 q → False :=
  fun h147 h605 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up605 h605))) (rowBound24 _rows)) rfl

theorem ban147_205_607 (_rows : Prices q) : hit147 q → hit205 q → hit607 q → False :=
  fun h147 h205 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up205 h205))) (Strict.weak (up607 h607))) (rowBound24 _rows)) rfl

theorem ban146_717 (_rows : Prices q) : hit146 q → hit717 q → False :=
  fun h146 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up717 h717))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban146_598 (_rows : Prices q) : hit146 q → hit598 q → False :=
  fun h146 h598 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up598 h598))) (rowBound24 _rows)) rfl

theorem ban146_488 (_rows : Prices q) : hit146 q → hit488 q → False :=
  fun h146 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up488 h488))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban146_n142 (_rows : Prices q) : hit146 q → ¬ hit142 q → False :=
  fun h146 h142 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down142 h142)) (rowBound25 _rows)) rfl

theorem ban146_n147 (_rows : Prices q) : hit146 q → ¬ hit147 q → False :=
  fun h146 h147 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down147 h147)) (rowBound30 _rows)) rfl

theorem ban145_448_814 (_rows : Prices q) : hit145 q → hit448 q → hit814 q → False :=
  fun h145 h448 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up448 h448))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban144_738_751 (_rows : Prices q) : hit144 q → hit738 q → hit751 q → False :=
  fun h144 h738 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up738 h738))) (Strict.weak (up751 h751))) (rowBound33 _rows)) rfl

theorem ban144_728 (_rows : Prices q) : hit144 q → hit728 q → False :=
  fun h144 h728 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up728 h728))) (rowBound28 _rows)) rfl

theorem ban144_717 (_rows : Prices q) : hit144 q → hit717 q → False :=
  fun h144 h717 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up717 h717))) (rowBound26 _rows)) rfl

theorem ban144_651_716_814 (_rows : Prices q) : hit144 q → hit651 q → hit716 q → hit814 q → False :=
  fun h144 h651 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up651 h651))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban144_561 (_rows : Prices q) : hit144 q → hit561 q → False :=
  fun h144 h561 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up561 h561))) (rowBound1 _rows)) rfl

theorem ban144_560 (_rows : Prices q) : hit144 q → hit560 q → False :=
  fun h144 h560 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up560 h560))) (rowBound24 _rows)) rfl

theorem ban144_370_524 (_rows : Prices q) : hit144 q → hit370 q → hit524 q → False :=
  fun h144 h370 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up370 h370))) (Strict.weak (up524 h524))) (rowBound26 _rows)) rfl

theorem ban144_370_523_757 (_rows : Prices q) : hit144 q → hit370 q → hit523 q → hit757 q → False :=
  fun h144 h370 h523 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up370 h370))) (Strict.weak (up523 h523))) (Strict.weak (up757 h757))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban144_279_562 (_rows : Prices q) : hit144 q → hit279 q → hit562 q → False :=
  fun h144 h279 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up279 h279))) (Strict.weak (up562 h562))) (rowBound24 _rows)) rfl

theorem ban144_205_631 (_rows : Prices q) : hit144 q → hit205 q → hit631 q → False :=
  fun h144 h205 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up205 h205))) (Strict.weak (up631 h631))) (rowBound28 _rows)) rfl

theorem ban143_717 (_rows : Prices q) : hit143 q → hit717 q → False :=
  fun h143 h717 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up717 h717))) (rowBound29 _rows)) rfl

theorem ban143_436_814 (_rows : Prices q) : hit143 q → hit436 q → hit814 q → False :=
  fun h143 h436 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up436 h436))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban143_223_609 (_rows : Prices q) : hit143 q → hit223 q → hit609 q → False :=
  fun h143 h223 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up223 h223))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) rfl

theorem ban142_717 (_rows : Prices q) : hit142 q → hit717 q → False :=
  fun h142 h717 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up717 h717))) (rowBound30 _rows)) rfl

theorem ban142_716_762 (_rows : Prices q) : hit142 q → hit716 q → hit762 q → False :=
  fun h142 h716 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up716 h716))) (Strict.weak (up762 h762))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban142_716_751 (_rows : Prices q) : hit142 q → hit716 q → hit751 q → False :=
  fun h142 h716 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up716 h716))) (Strict.weak (up751 h751))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban142_705 (_rows : Prices q) : hit142 q → hit705 q → False :=
  fun h142 h705 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up705 h705))) (rowBound28 _rows)) rfl

theorem ban142_524 (_rows : Prices q) : hit142 q → hit524 q → False :=
  fun h142 h524 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up524 h524))) (rowBound1 _rows)) rfl

theorem ban142_523 (_rows : Prices q) : hit142 q → hit523 q → False :=
  fun h142 h523 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up523 h523))) (rowBound24 _rows)) rfl

theorem ban142_441 (_rows : Prices q) : hit142 q → hit441 q → False :=
  fun h142 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up441 h441))) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban142_438_527 (_rows : Prices q) : hit142 q → hit438 q → hit527 q → False :=
  fun h142 h438 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up438 h438))) (Strict.weak (up527 h527))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban142_436_677_801 (_rows : Prices q) : hit142 q → hit436 q → hit677 q → hit801 q → False :=
  fun h142 h436 h677 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up436 h436))) (Strict.weak (up677 h677))) (Strict.weak (up801 h801))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban142_436_644_767 (_rows : Prices q) : hit142 q → hit436 q → hit644 q → hit767 q → False :=
  fun h142 h436 h644 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up436 h436))) (Strict.weak (up644 h644))) (Strict.weak (up767 h767))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban142_424_502 (_rows : Prices q) : hit142 q → hit424 q → hit502 q → False :=
  fun h142 h424 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up424 h424))) (Strict.weak (up502 h502))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban142_319_631_706 (_rows : Prices q) : hit142 q → hit319 q → hit631 q → hit706 q → False :=
  fun h142 h319 h631 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up319 h319))) (Strict.weak (up631 h631))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban142_319_605_706_753 (_rows : Prices q) : hit142 q → hit319 q → hit605 q → hit706 q → hit753 q → False :=
  fun h142 h319 h605 h706 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up319 h319))) (Strict.weak (up605 h605))) (Strict.weak (up706 h706))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban142_319_558_571 (_rows : Prices q) : hit142 q → hit319 q → hit558 q → hit571 q → False :=
  fun h142 h319 h558 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up319 h319))) (Strict.weak (up558 h558))) (Strict.weak (up571 h571))) (rowBound27 _rows)) rfl

theorem ban142_279_561 (_rows : Prices q) : hit142 q → hit279 q → hit561 q → False :=
  fun h142 h279 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up279 h279))) (Strict.weak (up561 h561))) (rowBound30 _rows)) rfl

theorem ban142_265_573 (_rows : Prices q) : hit142 q → hit265 q → hit573 q → False :=
  fun h142 h265 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up265 h265))) (Strict.weak (up573 h573))) (rowBound28 _rows)) rfl

theorem ban142_221_598 (_rows : Prices q) : hit142 q → hit221 q → hit598 q → False :=
  fun h142 h221 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up221 h221))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) rfl

theorem ban142_205_571 (_rows : Prices q) : hit142 q → hit205 q → hit571 q → False :=
  fun h142 h205 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up205 h205))) (Strict.weak (up571 h571))) (rowBound28 _rows)) rfl

theorem ban141_n137 (_rows : Prices q) : hit141 q → ¬ hit137 q → False :=
  fun h141 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down137 h137)) (down137 h137)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban140_n137 (_rows : Prices q) : hit140 q → ¬ hit137 q → False :=
  fun h140 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down137 h137)) (down137 h137)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban139_n137 (_rows : Prices q) : hit139 q → ¬ hit137 q → False :=
  fun h139 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down137 h137)) (down137 h137)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban138_n137 (_rows : Prices q) : hit138 q → ¬ hit137 q → False :=
  fun h138 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (down137 h137)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban137_751 (_rows : Prices q) : hit137 q → hit751 q → False :=
  fun h137 h751 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up751 h751))) (rowBound33 _rows)) rfl

theorem ban137_706_741_831 (_rows : Prices q) : hit137 q → hit706 q → hit741 q → hit831 q → False :=
  fun h137 h706 h741 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up706 h706))) (Strict.weak (up741 h741))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_706_729_824 (_rows : Prices q) : hit137 q → hit706 q → hit729 q → hit824 q → False :=
  fun h137 h706 h729 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up706 h706))) (Strict.weak (up729 h729))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_665_717_820 (_rows : Prices q) : hit137 q → hit665 q → hit717 q → hit820 q → False :=
  fun h137 h665 h717 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up665 h665))) (Strict.weak (up717 h717))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_656_713_814 (_rows : Prices q) : hit137 q → hit656 q → hit713 q → hit814 q → False :=
  fun h137 h656 h713 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up656 h656))) (Strict.weak (up713 h713))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban137_654_815 (_rows : Prices q) : hit137 q → hit654 q → hit815 q → False :=
  fun h137 h654 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up654 h654))) (Strict.weak (up815 h815))) (rowBound33 _rows)) rfl

theorem ban137_651_653_713_814 (_rows : Prices q) : hit137 q → hit651 q → hit653 q → hit713 q → hit814 q → False :=
  fun h137 h651 h653 h713 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up651 h651))) (Strict.weak (up653 h653))) (Strict.weak (up713 h713))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_643_839 (_rows : Prices q) : hit137 q → hit643 q → hit839 q → False :=
  fun h137 h643 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up643 h643))) (Strict.weak (up839 h839))) (rowBound33 _rows)) rfl

theorem ban137_612_792 (_rows : Prices q) : hit137 q → hit612 q → hit792 q → False :=
  fun h137 h612 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up612 h612))) (Strict.weak (up792 h792))) (rowBound33 _rows)) rfl

theorem ban137_611_838 (_rows : Prices q) : hit137 q → hit611 q → hit838 q → False :=
  fun h137 h611 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up611 h611))) (Strict.weak (up838 h838))) (rowBound33 _rows)) rfl

theorem ban137_598_833 (_rows : Prices q) : hit137 q → hit598 q → hit833 q → False :=
  fun h137 h598 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up598 h598))) (Strict.weak (up833 h833))) (rowBound33 _rows)) rfl

theorem ban137_588_653_814 (_rows : Prices q) : hit137 q → hit588 q → hit653 q → hit814 q → False :=
  fun h137 h588 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban137_567_586 (_rows : Prices q) : hit137 q → hit567 q → hit586 q → False :=
  fun h137 h567 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up567 h567))) (Strict.weak (up586 h586))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban137_560_842 (_rows : Prices q) : hit137 q → hit560 q → hit842 q → False :=
  fun h137 h560 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up560 h560))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban137_538_626 (_rows : Prices q) : hit137 q → hit538 q → hit626 q → False :=
  fun h137 h538 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up538 h538))) (Strict.weak (up626 h626))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban137_524_857 (_rows : Prices q) : hit137 q → hit524 q → hit857 q → False :=
  fun h137 h524 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up524 h524))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban137_521_653_814 (_rows : Prices q) : hit137 q → hit521 q → hit653 q → hit814 q → False :=
  fun h137 h521 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up521 h521))) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban137_453_813 (_rows : Prices q) : hit137 q → hit453 q → hit813 q → False :=
  fun h137 h453 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up453 h453))) (Strict.weak (up813 h813))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban137_453_638 (_rows : Prices q) : hit137 q → hit453 q → hit638 q → False :=
  fun h137 h453 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up453 h453))) (Strict.weak (up638 h638))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban137_453_563 (_rows : Prices q) : hit137 q → hit453 q → hit563 q → False :=
  fun h137 h453 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up453 h453))) (Strict.weak (up563 h563))) (rowBound25 _rows)) rfl

theorem ban137_452_814 (_rows : Prices q) : hit137 q → hit452 q → hit814 q → False :=
  fun h137 h452 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up452 h452))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban137_451_690_803 (_rows : Prices q) : hit137 q → hit451 q → hit690 q → hit803 q → False :=
  fun h137 h451 h690 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up451 h451))) (Strict.weak (up690 h690))) (Strict.weak (up803 h803))) (rowBound33 _rows)) rfl

theorem ban137_451_549 (_rows : Prices q) : hit137 q → hit451 q → hit549 q → False :=
  fun h137 h451 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up451 h451))) (Strict.weak (up549 h549))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban137_442_813 (_rows : Prices q) : hit137 q → hit442 q → hit813 q → False :=
  fun h137 h442 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up442 h442))) (Strict.weak (up813 h813))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban137_442_540_814 (_rows : Prices q) : hit137 q → hit442 q → hit540 q → hit814 q → False :=
  fun h137 h442 h540 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up442 h442))) (Strict.weak (up540 h540))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban137_442_538_814 (_rows : Prices q) : hit137 q → hit442 q → hit538 q → hit814 q → False :=
  fun h137 h442 h538 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up442 h442))) (Strict.weak (up538 h538))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban137_442_535 (_rows : Prices q) : hit137 q → hit442 q → hit535 q → False :=
  fun h137 h442 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up442 h442))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban137_442_534 (_rows : Prices q) : hit137 q → hit442 q → hit534 q → False :=
  fun h137 h442 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up442 h442))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban137_440_757_801 (_rows : Prices q) : hit137 q → hit440 q → hit757 q → hit801 q → False :=
  fun h137 h440 h757 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up440 h440))) (Strict.weak (up757 h757))) (Strict.weak (up801 h801))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_440_638 (_rows : Prices q) : hit137 q → hit440 q → hit638 q → False :=
  fun h137 h440 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up440 h440))) (Strict.weak (up638 h638))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban137_440_622 (_rows : Prices q) : hit137 q → hit440 q → hit622 q → False :=
  fun h137 h440 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up440 h440))) (Strict.weak (up622 h622))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban137_440_618 (_rows : Prices q) : hit137 q → hit440 q → hit618 q → False :=
  fun h137 h440 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up440 h440))) (Strict.weak (up618 h618))) rfl

theorem ban137_440_583 (_rows : Prices q) : hit137 q → hit440 q → hit583 q → False :=
  fun h137 h440 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up440 h440))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban137_440_550 (_rows : Prices q) : hit137 q → hit440 q → hit550 q → False :=
  fun h137 h440 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up440 h440))) (Strict.weak (up550 h550))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban137_428_739_801 (_rows : Prices q) : hit137 q → hit428 q → hit739 q → hit801 q → False :=
  fun h137 h428 h739 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up428 h428))) (Strict.weak (up739 h739))) (Strict.weak (up801 h801))) (rowBound33 _rows)) rfl

theorem ban137_428_579 (_rows : Prices q) : hit137 q → hit428 q → hit579 q → False :=
  fun h137 h428 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up428 h428))) (Strict.weak (up579 h579))) (rowBound24 _rows)) rfl

theorem ban137_415_572_773 (_rows : Prices q) : hit137 q → hit415 q → hit572 q → hit773 q → False :=
  fun h137 h415 h572 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up415 h415))) (Strict.weak (up572 h572))) (Strict.weak (up773 h773))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban137_386_524 (_rows : Prices q) : hit137 q → hit386 q → hit524 q → False :=
  fun h137 h386 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up386 h386))) (Strict.weak (up524 h524))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban137_385_573 (_rows : Prices q) : hit137 q → hit385 q → hit573 q → False :=
  fun h137 h385 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up385 h385))) (Strict.weak (up573 h573))) (rowBound29 _rows)) rfl

theorem ban137_370_445_579 (_rows : Prices q) : hit137 q → hit370 q → hit445 q → hit579 q → False :=
  fun h137 h370 h445 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up370 h370))) (Strict.weak (up445 h445))) (Strict.weak (up579 h579))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban137_370_444_619 (_rows : Prices q) : hit137 q → hit370 q → hit444 q → hit619 q → False :=
  fun h137 h370 h444 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up370 h370))) (Strict.weak (up444 h444))) (Strict.weak (up619 h619))) (rowBound26 _rows)) rfl

theorem ban137_370_440_623 (_rows : Prices q) : hit137 q → hit370 q → hit440 q → hit623 q → False :=
  fun h137 h370 h440 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up370 h370))) (Strict.weak (up440 h440))) (Strict.weak (up623 h623))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban137_370_440_582 (_rows : Prices q) : hit137 q → hit370 q → hit440 q → hit582 q → False :=
  fun h137 h370 h440 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up370 h370))) (Strict.weak (up440 h440))) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban137_370_432_549 (_rows : Prices q) : hit137 q → hit370 q → hit432 q → hit549 q → False :=
  fun h137 h370 h432 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up370 h370))) (Strict.weak (up432 h432))) (Strict.weak (up549 h549))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban137_358_606 (_rows : Prices q) : hit137 q → hit358 q → hit606 q → False :=
  fun h137 h358 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up358 h358))) (Strict.weak (up606 h606))) (rowBound28 _rows)) rfl

theorem ban137_356_561 (_rows : Prices q) : hit137 q → hit356 q → hit561 q → False :=
  fun h137 h356 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up356 h356))) (Strict.weak (up561 h561))) (rowBound28 _rows)) rfl

theorem ban137_354_531 (_rows : Prices q) : hit137 q → hit354 q → hit531 q → False :=
  fun h137 h354 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up354 h354))) (Strict.weak (up531 h531))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban137_353_531 (_rows : Prices q) : hit137 q → hit353 q → hit531 q → False :=
  fun h137 h353 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up353 h353))) (Strict.weak (up531 h531))) (rowBound28 _rows)) rfl

theorem ban137_352_531 (_rows : Prices q) : hit137 q → hit352 q → hit531 q → False :=
  fun h137 h352 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up352 h352))) (Strict.weak (up531 h531))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban137_352_524 (_rows : Prices q) : hit137 q → hit352 q → hit524 q → False :=
  fun h137 h352 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up352 h352))) (Strict.weak (up524 h524))) (rowBound28 _rows)) rfl

theorem ban137_351_397_534 (_rows : Prices q) : hit137 q → hit351 q → hit397 q → hit534 q → False :=
  fun h137 h351 h397 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up351 h351))) (Strict.weak (up397 h397))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban137_351_389_564 (_rows : Prices q) : hit137 q → hit351 q → hit389 q → hit564 q → False :=
  fun h137 h351 h389 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up351 h351))) (Strict.weak (up389 h389))) (Strict.weak (up564 h564))) (rowBound25 _rows)) rfl

theorem ban137_349_650_722_814 (_rows : Prices q) : hit137 q → hit349 q → hit650 q → hit722 q → hit814 q → False :=
  fun h137 h349 h650 h722 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up349 h349))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up722 h722))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_349_564_650_814 (_rows : Prices q) : hit137 q → hit349 q → hit564 q → hit650 q → hit814 q → False :=
  fun h137 h349 h564 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up349 h349))) (Strict.weak (up564 h564))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_349_530 (_rows : Prices q) : hit137 q → hit349 q → hit530 q → False :=
  fun h137 h349 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up349 h349))) (Strict.weak (up530 h530))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban137_349_526_655 (_rows : Prices q) : hit137 q → hit349 q → hit526 q → hit655 q → False :=
  fun h137 h349 h526 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up349 h349))) (Strict.weak (up526 h526))) (Strict.weak (up655 h655))) rfl

theorem ban137_349_498_532 (_rows : Prices q) : hit137 q → hit349 q → hit498 q → hit532 q → False :=
  fun h137 h349 h498 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up498 h498))) (Strict.weak (up532 h532))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban137_349_498_531 (_rows : Prices q) : hit137 q → hit349 q → hit498 q → hit531 q → False :=
  fun h137 h349 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban137_349_451_513_534 (_rows : Prices q) : hit137 q → hit349 q → hit451 q → hit513 q → hit534 q → False :=
  fun h137 h349 h451 h513 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up349 h349))) (Strict.weak (up451 h451))) (Strict.weak (up513 h513))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban137_349_449_534 (_rows : Prices q) : hit137 q → hit349 q → hit449 q → hit534 q → False :=
  fun h137 h349 h449 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up349 h349))) (Strict.weak (up449 h449))) (Strict.weak (up534 h534))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban137_349_428_534 (_rows : Prices q) : hit137 q → hit349 q → hit428 q → hit534 q → False :=
  fun h137 h349 h428 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up349 h349))) (Strict.weak (up428 h428))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban137_349_413_538 (_rows : Prices q) : hit137 q → hit349 q → hit413 q → hit538 q → False :=
  fun h137 h349 h413 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban137_349_413_534 (_rows : Prices q) : hit137 q → hit349 q → hit413 q → hit534 q → False :=
  fun h137 h349 h413 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban137_348_570 (_rows : Prices q) : hit137 q → hit348 q → hit570 q → False :=
  fun h137 h348 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up348 h348))) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban137_348_517_538 (_rows : Prices q) : hit137 q → hit348 q → hit517 q → hit538 q → False :=
  fun h137 h348 h517 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up348 h348))) (Strict.weak (up517 h517))) (Strict.weak (up538 h538))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban137_347_559 (_rows : Prices q) : hit137 q → hit347 q → hit559 q → False :=
  fun h137 h347 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up347 h347))) (Strict.weak (up559 h559))) (rowBound28 _rows)) rfl

theorem ban137_347_538_814 (_rows : Prices q) : hit137 q → hit347 q → hit538 q → hit814 q → False :=
  fun h137 h347 h538 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up347 h347))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
