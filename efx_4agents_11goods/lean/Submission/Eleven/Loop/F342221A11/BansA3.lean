import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban279_n405 (_rows : Prices q) : hit279 q → ¬ hit405 q → False :=
  fun h279 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down405 h405)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban279_n474 (_rows : Prices q) : hit279 q → ¬ hit474 q → False :=
  fun h279 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down474 h474)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban278_684 (_rows : Prices q) : hit278 q → hit684 q → False :=
  fun h278 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up684 h684))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban278_n257 (_rows : Prices q) : hit278 q → ¬ hit257 q → False :=
  fun h278 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down257 h257)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban278_n270 (_rows : Prices q) : hit278 q → ¬ hit270 q → False :=
  fun h278 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down270 h270)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban278_n285 (_rows : Prices q) : hit278 q → ¬ hit285 q → False :=
  fun h278 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down285 h285)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban277_591 (_rows : Prices q) : hit277 q → hit591 q → False :=
  fun h277 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up591 h591))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban277_589 (_rows : Prices q) : hit277 q → hit589 q → False :=
  fun h277 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up589 h589))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban277_572_684_803 (_rows : Prices q) : hit277 q → hit572 q → hit684 q → hit803 q → False :=
  fun h277 h572 h684 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up572 h572))) (Strict.weak (up684 h684))) (Strict.weak (up803 h803))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban277_570_737 (_rows : Prices q) : hit277 q → hit570 q → hit737 q → False :=
  fun h277 h570 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up570 h570))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban276_n257 (_rows : Prices q) : hit276 q → ¬ hit257 q → False :=
  fun h276 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down257 h257)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban276_n270 (_rows : Prices q) : hit276 q → ¬ hit270 q → False :=
  fun h276 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down270 h270)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban276_n278 (_rows : Prices q) : hit276 q → ¬ hit278 q → False :=
  fun h276 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down278 h278)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban276_n285 (_rows : Prices q) : hit276 q → ¬ hit285 q → False :=
  fun h276 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down285 h285)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban275_n257 (_rows : Prices q) : hit275 q → ¬ hit257 q → False :=
  fun h275 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down257 h257)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban275_n285 (_rows : Prices q) : hit275 q → ¬ hit285 q → False :=
  fun h275 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down285 h285)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban275_n389 (_rows : Prices q) : hit275 q → ¬ hit389 q → False :=
  fun h275 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down389 h389)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban274_n257 (_rows : Prices q) : hit274 q → ¬ hit257 q → False :=
  fun h274 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down257 h257)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban274_n264 (_rows : Prices q) : hit274 q → ¬ hit264 q → False :=
  fun h274 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down264 h264)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban274_n285 (_rows : Prices q) : hit274 q → ¬ hit285 q → False :=
  fun h274 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down285 h285)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban274_n290 (_rows : Prices q) : hit274 q → ¬ hit290 q → False :=
  fun h274 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down290 h290)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban274_n389 (_rows : Prices q) : hit274 q → ¬ hit389 q → False :=
  fun h274 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down389 h389)) (down389 h389)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban273_n249 (_rows : Prices q) : hit273 q → ¬ hit249 q → False :=
  fun h273 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down249 h249)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban273_n257 (_rows : Prices q) : hit273 q → ¬ hit257 q → False :=
  fun h273 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (down257 h257)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban273_n277 (_rows : Prices q) : hit273 q → ¬ hit277 q → False :=
  fun h273 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (down277 h277)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban273_n285 (_rows : Prices q) : hit273 q → ¬ hit285 q → False :=
  fun h273 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (down285 h285)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban273_n294 (_rows : Prices q) : hit273 q → ¬ hit294 q → False :=
  fun h273 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down294 h294)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban273_n327 (_rows : Prices q) : hit273 q → ¬ hit327 q → False :=
  fun h273 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down327 h327)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban273_n364 (_rows : Prices q) : hit273 q → ¬ hit364 q → False :=
  fun h273 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down364 h364)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban272_n257 (_rows : Prices q) : hit272 q → ¬ hit257 q → False :=
  fun h272 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down257 h257)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban272_n285 (_rows : Prices q) : hit272 q → ¬ hit285 q → False :=
  fun h272 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down285 h285)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban272_n389 (_rows : Prices q) : hit272 q → ¬ hit389 q → False :=
  fun h272 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down389 h389)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban272_n629 (_rows : Prices q) : hit272 q → ¬ hit629 q → False :=
  fun h272 h629 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down629 h629)) (rowBound23 _rows)) rfl

theorem ban271_n257 (_rows : Prices q) : hit271 q → ¬ hit257 q → False :=
  fun h271 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down257 h257)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban271_n270 (_rows : Prices q) : hit271 q → ¬ hit270 q → False :=
  fun h271 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down270 h270)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban271_n285 (_rows : Prices q) : hit271 q → ¬ hit285 q → False :=
  fun h271 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down285 h285)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban270_n257 (_rows : Prices q) : hit270 q → ¬ hit257 q → False :=
  fun h270 h257 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down257 h257)) (rowBound32 _rows)) rfl

theorem ban270_n285 (_rows : Prices q) : hit270 q → ¬ hit285 q → False :=
  fun h270 h285 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down285 h285)) (rowBound30 _rows)) rfl

theorem ban269_685 (_rows : Prices q) : hit269 q → hit685 q → False :=
  fun h269 h685 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up685 h685))) (rowBound33 _rows)) rfl

theorem ban269_487 (_rows : Prices q) : hit269 q → hit487 q → False :=
  fun h269 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up487 h487))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban269_484_588 (_rows : Prices q) : hit269 q → hit484 q → hit588 q → False :=
  fun h269 h484 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban268_n257 (_rows : Prices q) : hit268 q → ¬ hit257 q → False :=
  fun h268 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down257 h257)) (down257 h257)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban268_n269 (_rows : Prices q) : hit268 q → ¬ hit269 q → False :=
  fun h268 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down269 h269)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban268_n327 (_rows : Prices q) : hit268 q → ¬ hit327 q → False :=
  fun h268 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down327 h327)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban268_n364 (_rows : Prices q) : hit268 q → ¬ hit364 q → False :=
  fun h268 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down364 h364)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban267_n249 (_rows : Prices q) : hit267 q → ¬ hit249 q → False :=
  fun h267 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down249 h249)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban267_n257 (_rows : Prices q) : hit267 q → ¬ hit257 q → False :=
  fun h267 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (down257 h257)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban267_n269 (_rows : Prices q) : hit267 q → ¬ hit269 q → False :=
  fun h267 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down269 h269)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban267_n285 (_rows : Prices q) : hit267 q → ¬ hit285 q → False :=
  fun h267 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (down285 h285)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban267_n327 (_rows : Prices q) : hit267 q → ¬ hit327 q → False :=
  fun h267 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down327 h327)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban267_n364 (_rows : Prices q) : hit267 q → ¬ hit364 q → False :=
  fun h267 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down364 h364)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban267_n375 (_rows : Prices q) : hit267 q → ¬ hit375 q → False :=
  fun h267 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (down375 h375)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban267_n389 (_rows : Prices q) : hit267 q → ¬ hit389 q → False :=
  fun h267 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down389 h389)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban266_n257 (_rows : Prices q) : hit266 q → ¬ hit257 q → False :=
  fun h266 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down257 h257)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban266_n285 (_rows : Prices q) : hit266 q → ¬ hit285 q → False :=
  fun h266 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down285 h285)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban266_n389 (_rows : Prices q) : hit266 q → ¬ hit389 q → False :=
  fun h266 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down389 h389)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban265_n257 (_rows : Prices q) : hit265 q → ¬ hit257 q → False :=
  fun h265 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down257 h257)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban265_n285 (_rows : Prices q) : hit265 q → ¬ hit285 q → False :=
  fun h265 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down285 h285)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban264_685_737 (_rows : Prices q) : hit264 q → hit685 q → hit737 q → False :=
  fun h264 h685 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up685 h685))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban264_661_741 (_rows : Prices q) : hit264 q → hit661 q → hit741 q → False :=
  fun h264 h661 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up661 h661))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban264_588_739 (_rows : Prices q) : hit264 q → hit588 q → hit739 q → False :=
  fun h264 h588 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up588 h588))) (Strict.weak (up739 h739))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban263_n257 (_rows : Prices q) : hit263 q → ¬ hit257 q → False :=
  fun h263 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down257 h257)) (down257 h257)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban263_n264 (_rows : Prices q) : hit263 q → ¬ hit264 q → False :=
  fun h263 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down264 h264)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban262_n257 (_rows : Prices q) : hit262 q → ¬ hit257 q → False :=
  fun h262 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down257 h257)) (down257 h257)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban262_n264 (_rows : Prices q) : hit262 q → ¬ hit264 q → False :=
  fun h262 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down264 h264)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban262_n389 (_rows : Prices q) : hit262 q → ¬ hit389 q → False :=
  fun h262 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down389 h389)) (down389 h389)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban261_n257 (_rows : Prices q) : hit261 q → ¬ hit257 q → False :=
  fun h261 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down257 h257)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban261_n290 (_rows : Prices q) : hit261 q → ¬ hit290 q → False :=
  fun h261 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down290 h290)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban260_n257 (_rows : Prices q) : hit260 q → ¬ hit257 q → False :=
  fun h260 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down257 h257)) (down257 h257)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban260_n264 (_rows : Prices q) : hit260 q → ¬ hit264 q → False :=
  fun h260 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down264 h264)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban259_n257 (_rows : Prices q) : hit259 q → ¬ hit257 q → False :=
  fun h259 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (down257 h257)) (down257 h257)) (down257 h257)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban259_n264 (_rows : Prices q) : hit259 q → ¬ hit264 q → False :=
  fun h259 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down264 h264)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban258_n257 (_rows : Prices q) : hit258 q → ¬ hit257 q → False :=
  fun h258 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down257 h257)) (down257 h257)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban257_741 (_rows : Prices q) : hit257 q → hit741 q → False :=
  fun h257 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up741 h741))) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban257_684_805 (_rows : Prices q) : hit257 q → hit684 q → hit805 q → False :=
  fun h257 h684 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up684 h684))) (Strict.weak (up805 h805))) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban257_684_803 (_rows : Prices q) : hit257 q → hit684 q → hit803 q → False :=
  fun h257 h684 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up684 h684))) (Strict.weak (up803 h803))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban257_589_699_774 (_rows : Prices q) : hit257 q → hit589 q → hit699 q → hit774 q → False :=
  fun h257 h589 h699 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up589 h589))) (Strict.weak (up699 h699))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban257_588 (_rows : Prices q) : hit257 q → hit588 q → False :=
  fun h257 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up588 h588))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban256_n249 (_rows : Prices q) : hit256 q → ¬ hit249 q → False :=
  fun h256 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down249 h249)) (down249 h249)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban256_n327 (_rows : Prices q) : hit256 q → ¬ hit327 q → False :=
  fun h256 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down327 h327)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban256_n384 (_rows : Prices q) : hit256 q → ¬ hit384 q → False :=
  fun h256 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down384 h384)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban256_n580 (_rows : Prices q) : hit256 q → ¬ hit580 q → False :=
  fun h256 h580 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down580 h580)) (rowBound23 _rows)) rfl

theorem ban255_n249 (_rows : Prices q) : hit255 q → ¬ hit249 q → False :=
  fun h255 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down249 h249)) (down249 h249)) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban255_n257 (_rows : Prices q) : hit255 q → ¬ hit257 q → False :=
  fun h255 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down257 h257)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban255_n327 (_rows : Prices q) : hit255 q → ¬ hit327 q → False :=
  fun h255 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down327 h327)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban255_n364 (_rows : Prices q) : hit255 q → ¬ hit364 q → False :=
  fun h255 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down364 h364)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban255_n373 (_rows : Prices q) : hit255 q → ¬ hit373 q → False :=
  fun h255 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down373 h373)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban255_n384 (_rows : Prices q) : hit255 q → ¬ hit384 q → False :=
  fun h255 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down384 h384)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban253_n249 (_rows : Prices q) : hit253 q → ¬ hit249 q → False :=
  fun h253 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down249 h249)) (down249 h249)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban253_n327 (_rows : Prices q) : hit253 q → ¬ hit327 q → False :=
  fun h253 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down327 h327)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban253_n384 (_rows : Prices q) : hit253 q → ¬ hit384 q → False :=
  fun h253 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down384 h384)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban252_n249 (_rows : Prices q) : hit252 q → ¬ hit249 q → False :=
  fun h252 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down249 h249)) (down249 h249)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban252_n285 (_rows : Prices q) : hit252 q → ¬ hit285 q → False :=
  fun h252 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down285 h285)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban252_n327 (_rows : Prices q) : hit252 q → ¬ hit327 q → False :=
  fun h252 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down327 h327)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban252_n384 (_rows : Prices q) : hit252 q → ¬ hit384 q → False :=
  fun h252 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down384 h384)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban252_n576 (_rows : Prices q) : hit252 q → ¬ hit576 q → False :=
  fun h252 h576 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down576 h576)) (rowBound23 _rows)) rfl

theorem ban251_n249 (_rows : Prices q) : hit251 q → ¬ hit249 q → False :=
  fun h251 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down249 h249)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban251_n290 (_rows : Prices q) : hit251 q → ¬ hit290 q → False :=
  fun h251 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down290 h290)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban251_n296 (_rows : Prices q) : hit251 q → ¬ hit296 q → False :=
  fun h251 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (down296 h296)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban250_n249 (_rows : Prices q) : hit250 q → ¬ hit249 q → False :=
  fun h250 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down249 h249)) (down249 h249)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban250_n290 (_rows : Prices q) : hit250 q → ¬ hit290 q → False :=
  fun h250 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down290 h290)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban250_n296 (_rows : Prices q) : hit250 q → ¬ hit296 q → False :=
  fun h250 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down296 h296)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban249_739 (_rows : Prices q) : hit249 q → hit739 q → False :=
  fun h249 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up739 h739))) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban249_699_737 (_rows : Prices q) : hit249 q → hit699 q → hit737 q → False :=
  fun h249 h699 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up699 h699))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban249_634_748 (_rows : Prices q) : hit249 q → hit634 q → hit748 q → False :=
  fun h249 h634 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up634 h634))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban249_588_661 (_rows : Prices q) : hit249 q → hit588 q → hit661 q → False :=
  fun h249 h588 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up588 h588))) (Strict.weak (up661 h661))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban249_508_661_699_774 (_rows : Prices q) : hit249 q → hit508 q → hit661 q → hit699 q → hit774 q → False :=
  fun h249 h508 h661 h699 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up508 h508))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban249_n296 (_rows : Prices q) : hit249 q → ¬ hit296 q → False :=
  fun h249 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (down296 h296)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban249_n327 (_rows : Prices q) : hit249 q → ¬ hit327 q → False :=
  fun h249 h327 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down327 h327)) (rowBound25 _rows)) rfl

theorem ban249_n342 (_rows : Prices q) : hit249 q → ¬ hit342 q → False :=
  fun h249 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (down342 h342)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban249_n397 (_rows : Prices q) : hit249 q → ¬ hit397 q → False :=
  fun h249 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down397 h397)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban245_n224 (_rows : Prices q) : hit245 q → ¬ hit224 q → False :=
  fun h245 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down224 h224)) (down224 h224)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban245_n231 (_rows : Prices q) : hit245 q → ¬ hit231 q → False :=
  fun h245 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down231 h231)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban245_n616 (_rows : Prices q) : hit245 q → ¬ hit616 q → False :=
  fun h245 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down616 h616)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban245_n627 (_rows : Prices q) : hit245 q → ¬ hit627 q → False :=
  fun h245 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down627 h627)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban245_n661 (_rows : Prices q) : hit245 q → ¬ hit661 q → False :=
  fun h245 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down661 h661)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban244_n224 (_rows : Prices q) : hit244 q → ¬ hit224 q → False :=
  fun h244 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down224 h224)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban244_n231 (_rows : Prices q) : hit244 q → ¬ hit231 q → False :=
  fun h244 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down231 h231)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban243_n224 (_rows : Prices q) : hit243 q → ¬ hit224 q → False :=
  fun h243 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down224 h224)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban243_n231 (_rows : Prices q) : hit243 q → ¬ hit231 q → False :=
  fun h243 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down231 h231)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban243_n699 (_rows : Prices q) : hit243 q → ¬ hit699 q → False :=
  fun h243 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down699 h699)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban242_n224 (_rows : Prices q) : hit242 q → ¬ hit224 q → False :=
  fun h242 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down224 h224)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban242_n231 (_rows : Prices q) : hit242 q → ¬ hit231 q → False :=
  fun h242 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down231 h231)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban241_n224 (_rows : Prices q) : hit241 q → ¬ hit224 q → False :=
  fun h241 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down224 h224)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban241_n231 (_rows : Prices q) : hit241 q → ¬ hit231 q → False :=
  fun h241 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down231 h231)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban240_n224 (_rows : Prices q) : hit240 q → ¬ hit224 q → False :=
  fun h240 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down224 h224)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban240_n231 (_rows : Prices q) : hit240 q → ¬ hit231 q → False :=
  fun h240 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down231 h231)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban240_n627 (_rows : Prices q) : hit240 q → ¬ hit627 q → False :=
  fun h240 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down627 h627)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban239_n129 (_rows : Prices q) : hit239 q → ¬ hit129 q → False :=
  fun h239 h129 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down129 h129)) (rowBound5 _rows)) rfl

theorem ban238_n68 (_rows : Prices q) : hit238 q → ¬ hit68 q → False :=
  fun h238 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down68 h68)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban238_n110 (_rows : Prices q) : hit238 q → ¬ hit110 q → False :=
  fun h238 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down110 h110)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban237_419_733 (_rows : Prices q) : hit237 q → hit419 q → hit733 q → False :=
  fun h237 h419 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up419 h419))) (Strict.weak (up733 h733))) (rowBound37 _rows)) rfl

theorem ban237_249 (_rows : Prices q) : hit237 q → hit249 q → False :=
  fun h237 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban237_n224 (_rows : Prices q) : hit237 q → ¬ hit224 q → False :=
  fun h237 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down224 h224)) (down224 h224)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban236_n164 (_rows : Prices q) : hit236 q → ¬ hit164 q → False :=
  fun h236 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down164 h164)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban236_n183 (_rows : Prices q) : hit236 q → ¬ hit183 q → False :=
  fun h236 h183 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down183 h183)) (rowBound5 _rows)) rfl

theorem ban236_n224 (_rows : Prices q) : hit236 q → ¬ hit224 q → False :=
  fun h236 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down224 h224)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban236_n231 (_rows : Prices q) : hit236 q → ¬ hit231 q → False :=
  fun h236 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down231 h231)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban235_627_733 (_rows : Prices q) : hit235 q → hit627 q → hit733 q → False :=
  fun h235 h627 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up627 h627))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban235_578_627 (_rows : Prices q) : hit235 q → hit578 q → hit627 q → False :=
  fun h235 h578 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up627 h627))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban235_407_449 (_rows : Prices q) : hit235 q → hit407 q → hit449 q → False :=
  fun h235 h407 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up407 h407))) (Strict.weak (up449 h449))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban235_378_661 (_rows : Prices q) : hit235 q → hit378 q → hit661 q → False :=
  fun h235 h378 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up378 h378))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban235_n161 (_rows : Prices q) : hit235 q → ¬ hit161 q → False :=
  fun h235 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down161 h161)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban235_n226 (_rows : Prices q) : hit235 q → ¬ hit226 q → False :=
  fun h235 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down226 h226)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban234_327_733 (_rows : Prices q) : hit234 q → hit327 q → hit733 q → False :=
  fun h234 h327 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up327 h327))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban234_249 (_rows : Prices q) : hit234 q → hit249 q → False :=
  fun h234 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban234_n160 (_rows : Prices q) : hit234 q → ¬ hit160 q → False :=
  fun h234 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down160 h160)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban234_n164 (_rows : Prices q) : hit234 q → ¬ hit164 q → False :=
  fun h234 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down164 h164)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban234_n224 (_rows : Prices q) : hit234 q → ¬ hit224 q → False :=
  fun h234 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down224 h224)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban233_249_699 (_rows : Prices q) : hit233 q → hit249 q → hit699 q → False :=
  fun h233 h249 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban232_661_733 (_rows : Prices q) : hit232 q → hit661 q → hit733 q → False :=
  fun h232 h661 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up661 h661))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban232_249_661 (_rows : Prices q) : hit232 q → hit249 q → hit661 q → False :=
  fun h232 h249 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban231_733 (_rows : Prices q) : hit231 q → hit733 q → False :=
  fun h231 h733 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up733 h733))) (rowBound37 _rows)) rfl

theorem ban231_449_724 (_rows : Prices q) : hit231 q → hit449 q → hit724 q → False :=
  fun h231 h449 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up449 h449))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban231_433_503 (_rows : Prices q) : hit231 q → hit433 q → hit503 q → False :=
  fun h231 h433 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up433 h433))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban231_423_722 (_rows : Prices q) : hit231 q → hit423 q → hit722 q → False :=
  fun h231 h423 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up423 h423))) (Strict.weak (up722 h722))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban231_405_449_803 (_rows : Prices q) : hit231 q → hit405 q → hit449 q → hit803 q → False :=
  fun h231 h405 h449 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up405 h405))) (Strict.weak (up449 h449))) (Strict.weak (up803 h803))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban231_405_418_774 (_rows : Prices q) : hit231 q → hit405 q → hit418 q → hit774 q → False :=
  fun h231 h405 h418 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up405 h405))) (Strict.weak (up418 h418))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban231_381_449 (_rows : Prices q) : hit231 q → hit381 q → hit449 q → False :=
  fun h231 h381 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up381 h381))) (Strict.weak (up449 h449))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban231_380_436 (_rows : Prices q) : hit231 q → hit380 q → hit436 q → False :=
  fun h231 h380 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up380 h380))) (Strict.weak (up436 h436))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban231_378_423 (_rows : Prices q) : hit231 q → hit378 q → hit423 q → False :=
  fun h231 h378 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up378 h378))) (Strict.weak (up423 h423))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban231_376_438 (_rows : Prices q) : hit231 q → hit376 q → hit438 q → False :=
  fun h231 h376 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up376 h376))) (Strict.weak (up438 h438))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban231_358_507 (_rows : Prices q) : hit231 q → hit358 q → hit507 q → False :=
  fun h231 h358 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up358 h358))) (Strict.weak (up507 h507))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban231_327_725_748 (_rows : Prices q) : hit231 q → hit327 q → hit725 q → hit748 q → False :=
  fun h231 h327 h725 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up327 h327))) (Strict.weak (up725 h725))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban231_302_803 (_rows : Prices q) : hit231 q → hit302 q → hit803 q → False :=
  fun h231 h302 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up302 h302))) (Strict.weak (up803 h803))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban231_299_798 (_rows : Prices q) : hit231 q → hit299 q → hit798 q → False :=
  fun h231 h299 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up299 h299))) (Strict.weak (up798 h798))) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban231_299_549 (_rows : Prices q) : hit231 q → hit299 q → hit549 q → False :=
  fun h231 h299 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up299 h299))) (Strict.weak (up549 h549))) (rowBound29 _rows)) rfl

theorem ban231_299_449_774 (_rows : Prices q) : hit231 q → hit299 q → hit449 q → hit774 q → False :=
  fun h231 h299 h449 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up299 h299))) (Strict.weak (up449 h449))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban231_298_446 (_rows : Prices q) : hit231 q → hit298 q → hit446 q → False :=
  fun h231 h298 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up298 h298))) (Strict.weak (up446 h446))) (rowBound25 _rows)) rfl

theorem ban231_264_460 (_rows : Prices q) : hit231 q → hit264 q → hit460 q → False :=
  fun h231 h264 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up264 h264))) (Strict.weak (up460 h460))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban231_249 (_rows : Prices q) : hit231 q → hit249 q → False :=
  fun h231 h249 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up249 h249))) (rowBound28 _rows)) rfl

theorem ban231_n224 (_rows : Prices q) : hit231 q → ¬ hit224 q → False :=
  fun h231 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down224 h224)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban230_n199 (_rows : Prices q) : hit230 q → ¬ hit199 q → False :=
  fun h230 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down199 h199)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban230_n224 (_rows : Prices q) : hit230 q → ¬ hit224 q → False :=
  fun h230 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (down224 h224)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban230_n227 (_rows : Prices q) : hit230 q → ¬ hit227 q → False :=
  fun h230 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down227 h227)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban229_n224 (_rows : Prices q) : hit229 q → ¬ hit224 q → False :=
  fun h229 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down224 h224)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban228_n224 (_rows : Prices q) : hit228 q → ¬ hit224 q → False :=
  fun h228 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down224 h224)) (down224 h224)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban227_580_725 (_rows : Prices q) : hit227 q → hit580 q → hit725 q → False :=
  fun h227 h580 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up580 h580))) (Strict.weak (up725 h725))) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban227_572_681 (_rows : Prices q) : hit227 q → hit572 q → hit681 q → False :=
  fun h227 h572 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up681 h681))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban227_572_576 (_rows : Prices q) : hit227 q → hit572 q → hit576 q → False :=
  fun h227 h572 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up572 h572))) (Strict.weak (up576 h576))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban227_570_665 (_rows : Prices q) : hit227 q → hit570 q → hit665 q → False :=
  fun h227 h570 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up665 h665))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban227_504 (_rows : Prices q) : hit227 q → hit504 q → False :=
  fun h227 h504 => Strict.close (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up504 h504))) (rowBound33 _rows)) rfl

theorem ban227_485 (_rows : Prices q) : hit227 q → hit485 q → False :=
  fun h227 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up485 h485))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban227_484_580 (_rows : Prices q) : hit227 q → hit484 q → hit580 q → False :=
  fun h227 h484 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up484 h484))) (Strict.weak (up580 h580))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban226_579_661 (_rows : Prices q) : hit226 q → hit579 q → hit661 q → False :=
  fun h226 h579 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up661 h661))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban226_576_583 (_rows : Prices q) : hit226 q → hit576 q → hit583 q → False :=
  fun h226 h576 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up576 h576))) (Strict.weak (up583 h583))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban226_410 (_rows : Prices q) : hit226 q → hit410 q → False :=
  fun h226 h410 => Strict.close (Strict.combine (up226 h226) (Strict.weak (up410 h410))) rfl

theorem ban226_405_729 (_rows : Prices q) : hit226 q → hit405 q → hit729 q → False :=
  fun h226 h405 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up405 h405))) (Strict.weak (up729 h729))) (rowBound37 _rows)) rfl

theorem ban226_405_580 (_rows : Prices q) : hit226 q → hit405 q → hit580 q → False :=
  fun h226 h405 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up405 h405))) (Strict.weak (up580 h580))) (rowBound28 _rows)) rfl

theorem ban225_n224 (_rows : Prices q) : hit225 q → ¬ hit224 q → False :=
  fun h225 h224 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down224 h224)) (rowBound0 _rows)) rfl

theorem ban224_731 (_rows : Prices q) : hit224 q → hit731 q → False :=
  fun h224 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up731 h731))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban224_729 (_rows : Prices q) : hit224 q → hit729 q → False :=
  fun h224 h729 => Strict.close (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up729 h729))) (rowBound37 _rows)) rfl

theorem ban224_727 (_rows : Prices q) : hit224 q → hit727 q → False :=
  fun h224 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up727 h727))) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban224_580 (_rows : Prices q) : hit224 q → hit580 q → False :=
  fun h224 h580 => Strict.close (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up580 h580))) (rowBound28 _rows)) rfl

theorem ban224_570_724 (_rows : Prices q) : hit224 q → hit570 q → hit724 q → False :=
  fun h224 h570 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up570 h570))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban224_526_774 (_rows : Prices q) : hit224 q → hit526 q → hit774 q → False :=
  fun h224 h526 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up526 h526))) (Strict.weak (up774 h774))) (rowBound37 _rows)) rfl

theorem ban224_503_774 (_rows : Prices q) : hit224 q → hit503 q → hit774 q → False :=
  fun h224 h503 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up503 h503))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban224_457 (_rows : Prices q) : hit224 q → hit457 q → False :=
  fun h224 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up457 h457))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban224_410_748 (_rows : Prices q) : hit224 q → hit410 q → hit748 q → False :=
  fun h224 h410 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up410 h410))) (Strict.weak (up748 h748))) (rowBound37 _rows)) rfl

theorem ban224_410_589 (_rows : Prices q) : hit224 q → hit410 q → hit589 q → False :=
  fun h224 h410 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up410 h410))) (Strict.weak (up589 h589))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban222_n148 (_rows : Prices q) : hit222 q → ¬ hit148 q → False :=
  fun h222 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down148 h148)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban222_n199 (_rows : Prices q) : hit222 q → ¬ hit199 q → False :=
  fun h222 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down199 h199)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban222_n220 (_rows : Prices q) : hit222 q → ¬ hit220 q → False :=
  fun h222 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down220 h220)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban221_n148 (_rows : Prices q) : hit221 q → ¬ hit148 q → False :=
  fun h221 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down148 h148)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban221_n199 (_rows : Prices q) : hit221 q → ¬ hit199 q → False :=
  fun h221 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down199 h199)) (down199 h199)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban221_n220 (_rows : Prices q) : hit221 q → ¬ hit220 q → False :=
  fun h221 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down220 h220)) (down220 h220)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban220_727 (_rows : Prices q) : hit220 q → hit727 q → False :=
  fun h220 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up727 h727))) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban220_681_720 (_rows : Prices q) : hit220 q → hit681 q → hit720 q → False :=
  fun h220 h681 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up681 h681))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban220_580_699 (_rows : Prices q) : hit220 q → hit580 q → hit699 q → False :=
  fun h220 h580 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up580 h580))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban220_579 (_rows : Prices q) : hit220 q → hit579 q → False :=
  fun h220 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up579 h579))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban220_576 (_rows : Prices q) : hit220 q → hit576 q → False :=
  fun h220 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up576 h576))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban220_572_681 (_rows : Prices q) : hit220 q → hit572 q → hit681 q → False :=
  fun h220 h572 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up572 h572))) (Strict.weak (up681 h681))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban220_503 (_rows : Prices q) : hit220 q → hit503 q → False :=
  fun h220 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban220_457 (_rows : Prices q) : hit220 q → hit457 q → False :=
  fun h220 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up457 h457))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban220_409 (_rows : Prices q) : hit220 q → hit409 q → False :=
  fun h220 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up409 h409))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban220_n199 (_rows : Prices q) : hit220 q → ¬ hit199 q → False :=
  fun h220 h199 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down199 h199)) (rowBound30 _rows)) rfl

theorem ban219_n199 (_rows : Prices q) : hit219 q → ¬ hit199 q → False :=
  fun h219 h199 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down199 h199)) (rowBound23 _rows)) rfl

theorem ban219_n206 (_rows : Prices q) : hit219 q → ¬ hit206 q → False :=
  fun h219 h206 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down206 h206)) (rowBound3 _rows)) rfl

theorem ban218_661_726 (_rows : Prices q) : hit218 q → hit661 q → hit726 q → False :=
  fun h218 h661 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up661 h661))) (Strict.weak (up726 h726))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban218_579_661 (_rows : Prices q) : hit218 q → hit579 q → hit661 q → False :=
  fun h218 h579 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up579 h579))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban218_484_557 (_rows : Prices q) : hit218 q → hit484 q → hit557 q → False :=
  fun h218 h484 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up557 h557))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban218_484_556_727 (_rows : Prices q) : hit218 q → hit484 q → hit556 q → hit727 q → False :=
  fun h218 h484 h556 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up727 h727))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban218_484_556_724 (_rows : Prices q) : hit218 q → hit484 q → hit556 q → hit724 q → False :=
  fun h218 h484 h556 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up556 h556))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban218_457_484_556 (_rows : Prices q) : hit218 q → hit457 q → hit484 q → hit556 q → False :=
  fun h218 h457 h484 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban218_405_484_556 (_rows : Prices q) : hit218 q → hit405 q → hit484 q → hit556 q → False :=
  fun h218 h405 h484 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up405 h405))) (Strict.weak (up484 h484))) (Strict.weak (up556 h556))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban218_302_661 (_rows : Prices q) : hit218 q → hit302 q → hit661 q → False :=
  fun h218 h302 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up302 h302))) (Strict.weak (up661 h661))) (rowBound28 _rows)) rfl

theorem ban218_302_484_556 (_rows : Prices q) : hit218 q → hit302 q → hit484 q → hit556 q → False :=
  fun h218 h302 h484 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up302 h302))) (Strict.weak (up484 h484))) (Strict.weak (up556 h556))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban215_484_724 (_rows : Prices q) : hit215 q → hit484 q → hit724 q → False :=
  fun h215 h484 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up484 h484))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban215_484_557 (_rows : Prices q) : hit215 q → hit484 q → hit557 q → False :=
  fun h215 h484 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up484 h484))) (Strict.weak (up557 h557))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban215_484_556_579 (_rows : Prices q) : hit215 q → hit484 q → hit556 q → hit579 q → False :=
  fun h215 h484 h556 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up484 h484))) (Strict.weak (up556 h556))) (Strict.weak (up579 h579))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban215_302 (_rows : Prices q) : hit215 q → hit302 q → False :=
  fun h215 h302 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up302 h302))) (rowBound27 _rows)) rfl

theorem ban214_n199 (_rows : Prices q) : hit214 q → ¬ hit199 q → False :=
  fun h214 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down199 h199)) (down199 h199)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban214_n206 (_rows : Prices q) : hit214 q → ¬ hit206 q → False :=
  fun h214 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down206 h206)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban214_n220 (_rows : Prices q) : hit214 q → ¬ hit220 q → False :=
  fun h214 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down220 h220)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban211_n199 (_rows : Prices q) : hit211 q → ¬ hit199 q → False :=
  fun h211 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down199 h199)) (down199 h199)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban211_n206 (_rows : Prices q) : hit211 q → ¬ hit206 q → False :=
  fun h211 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down206 h206)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban211_n218 (_rows : Prices q) : hit211 q → ¬ hit218 q → False :=
  fun h211 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down218 h218)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban210_n199 (_rows : Prices q) : hit210 q → ¬ hit199 q → False :=
  fun h210 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down199 h199)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban210_n206 (_rows : Prices q) : hit210 q → ¬ hit206 q → False :=
  fun h210 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down206 h206)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban210_n215 (_rows : Prices q) : hit210 q → ¬ hit215 q → False :=
  fun h210 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down215 h215)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban210_n218 (_rows : Prices q) : hit210 q → ¬ hit218 q → False :=
  fun h210 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down218 h218)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban209_n199 (_rows : Prices q) : hit209 q → ¬ hit199 q → False :=
  fun h209 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down199 h199)) (down199 h199)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban208_n199 (_rows : Prices q) : hit208 q → ¬ hit199 q → False :=
  fun h208 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down199 h199)) (down199 h199)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban207_n199 (_rows : Prices q) : hit207 q → ¬ hit199 q → False :=
  fun h207 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down199 h199)) (down199 h199)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban206_699_731 (_rows : Prices q) : hit206 q → hit699 q → hit731 q → False :=
  fun h206 h699 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban206_627_731 (_rows : Prices q) : hit206 q → hit627 q → hit731 q → False :=
  fun h206 h627 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban206_582_699 (_rows : Prices q) : hit206 q → hit582 q → hit699 q → False :=
  fun h206 h582 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban206_580_627 (_rows : Prices q) : hit206 q → hit580 q → hit627 q → False :=
  fun h206 h580 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban206_579_661 (_rows : Prices q) : hit206 q → hit579 q → hit661 q → False :=
  fun h206 h579 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban206_411_699 (_rows : Prices q) : hit206 q → hit411 q → hit699 q → False :=
  fun h206 h411 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up411 h411))) (Strict.weak (up699 h699))) (rowBound28 _rows)) rfl

theorem ban206_409_661 (_rows : Prices q) : hit206 q → hit409 q → hit661 q → False :=
  fun h206 h409 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up409 h409))) (Strict.weak (up661 h661))) (rowBound28 _rows)) rfl

theorem ban206_405_725 (_rows : Prices q) : hit206 q → hit405 q → hit725 q → False :=
  fun h206 h405 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up405 h405))) (Strict.weak (up725 h725))) (rowBound37 _rows)) rfl

theorem ban206_305_484 (_rows : Prices q) : hit206 q → hit305 q → hit484 q → False :=
  fun h206 h305 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up305 h305))) (Strict.weak (up484 h484))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban206_303 (_rows : Prices q) : hit206 q → hit303 q → False :=
  fun h206 h303 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up303 h303))) (rowBound25 _rows)) rfl

theorem ban206_302 (_rows : Prices q) : hit206 q → hit302 q → False :=
  fun h206 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban205_n140 (_rows : Prices q) : hit205 q → ¬ hit140 q → False :=
  fun h205 h140 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down140 h140)) (rowBound5 _rows)) rfl

theorem ban205_n199 (_rows : Prices q) : hit205 q → ¬ hit199 q → False :=
  fun h205 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down199 h199)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban205_n206 (_rows : Prices q) : hit205 q → ¬ hit206 q → False :=
  fun h205 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (down206 h206)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban205_n226 (_rows : Prices q) : hit205 q → ¬ hit226 q → False :=
  fun h205 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down226 h226)) (rowBound28 _rows)) (rowBound16 _rows)) rfl

theorem ban204_n199 (_rows : Prices q) : hit204 q → ¬ hit199 q → False :=
  fun h204 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down199 h199)) (down199 h199)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban204_n206 (_rows : Prices q) : hit204 q → ¬ hit206 q → False :=
  fun h204 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down206 h206)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban203_n199 (_rows : Prices q) : hit203 q → ¬ hit199 q → False :=
  fun h203 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down199 h199)) (down199 h199)) (rowBound25 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban203_n206 (_rows : Prices q) : hit203 q → ¬ hit206 q → False :=
  fun h203 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down206 h206)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban202_n199 (_rows : Prices q) : hit202 q → ¬ hit199 q → False :=
  fun h202 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down199 h199)) (down199 h199)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban202_n206 (_rows : Prices q) : hit202 q → ¬ hit206 q → False :=
  fun h202 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down206 h206)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban201_n199 (_rows : Prices q) : hit201 q → ¬ hit199 q → False :=
  fun h201 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down199 h199)) (down199 h199)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban201_n206 (_rows : Prices q) : hit201 q → ¬ hit206 q → False :=
  fun h201 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down206 h206)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban200_n199 (_rows : Prices q) : hit200 q → ¬ hit199 q → False :=
  fun h200 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down199 h199)) (down199 h199)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban200_n206 (_rows : Prices q) : hit200 q → ¬ hit206 q → False :=
  fun h200 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down206 h206)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban200_n226 (_rows : Prices q) : hit200 q → ¬ hit226 q → False :=
  fun h200 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down226 h226)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban199_725 (_rows : Prices q) : hit199 q → hit725 q → False :=
  fun h199 h725 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up725 h725))) (rowBound37 _rows)) rfl

theorem ban199_680_720 (_rows : Prices q) : hit199 q → hit680 q → hit720 q → False :=
  fun h199 h680 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up680 h680))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban199_661_727 (_rows : Prices q) : hit199 q → hit661 q → hit727 q → False :=
  fun h199 h661 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up661 h661))) (Strict.weak (up727 h727))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban199_627_729 (_rows : Prices q) : hit199 q → hit627 q → hit729 q → False :=
  fun h199 h627 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up627 h627))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban199_627_727 (_rows : Prices q) : hit199 q → hit627 q → hit727 q → False :=
  fun h199 h627 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up627 h627))) (Strict.weak (up727 h727))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban199_582_699 (_rows : Prices q) : hit199 q → hit582 q → hit699 q → False :=
  fun h199 h582 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up582 h582))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban199_580_634 (_rows : Prices q) : hit199 q → hit580 q → hit634 q → False :=
  fun h199 h580 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up634 h634))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban199_580_629 (_rows : Prices q) : hit199 q → hit580 q → hit629 q → False :=
  fun h199 h580 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up580 h580))) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban199_580_627 (_rows : Prices q) : hit199 q → hit580 q → hit627 q → False :=
  fun h199 h580 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up580 h580))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban199_579_661 (_rows : Prices q) : hit199 q → hit579 q → hit661 q → False :=
  fun h199 h579 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up579 h579))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban199_579_627 (_rows : Prices q) : hit199 q → hit579 q → hit627 q → False :=
  fun h199 h579 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up579 h579))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban199_570_642 (_rows : Prices q) : hit199 q → hit570 q → hit642 q → False :=
  fun h199 h570 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban199_484_724 (_rows : Prices q) : hit199 q → hit484 q → hit724 q → False :=
  fun h199 h484 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up484 h484))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban199_484_557 (_rows : Prices q) : hit199 q → hit484 q → hit557 q → False :=
  fun h199 h484 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up484 h484))) (Strict.weak (up557 h557))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban199_484_556_727 (_rows : Prices q) : hit199 q → hit484 q → hit556 q → hit727 q → False :=
  fun h199 h484 h556 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up484 h484))) (Strict.weak (up556 h556))) (Strict.weak (up727 h727))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban199_457_484_556 (_rows : Prices q) : hit199 q → hit457 q → hit484 q → hit556 q → False :=
  fun h199 h457 h484 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up556 h556))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban199_411_484 (_rows : Prices q) : hit199 q → hit411 q → hit484 q → False :=
  fun h199 h411 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up411 h411))) (Strict.weak (up484 h484))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban199_408_748 (_rows : Prices q) : hit199 q → hit408 q → hit748 q → False :=
  fun h199 h408 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up408 h408))) (Strict.weak (up748 h748))) (rowBound37 _rows)) rfl

theorem ban199_406_484_556 (_rows : Prices q) : hit199 q → hit406 q → hit484 q → hit556 q → False :=
  fun h199 h406 h484 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up406 h406))) (Strict.weak (up484 h484))) (Strict.weak (up556 h556))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban199_305_484 (_rows : Prices q) : hit199 q → hit305 q → hit484 q → False :=
  fun h199 h305 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up305 h305))) (Strict.weak (up484 h484))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban199_303 (_rows : Prices q) : hit199 q → hit303 q → False :=
  fun h199 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up303 h303))) (rowBound28 _rows)) rfl

theorem ban199_296_313 (_rows : Prices q) : hit199 q → hit296 q → hit313 q → False :=
  fun h199 h296 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up296 h296))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban199_279 (_rows : Prices q) : hit199 q → hit279 q → False :=
  fun h199 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up279 h279))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban198_n148 (_rows : Prices q) : hit198 q → ¬ hit148 q → False :=
  fun h198 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down148 h148)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban198_n161 (_rows : Prices q) : hit198 q → ¬ hit161 q → False :=
  fun h198 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down161 h161)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban198_n163 (_rows : Prices q) : hit198 q → ¬ hit163 q → False :=
  fun h198 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down163 h163)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban198_n164 (_rows : Prices q) : hit198 q → ¬ hit164 q → False :=
  fun h198 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down164 h164)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban198_n183 (_rows : Prices q) : hit198 q → ¬ hit183 q → False :=
  fun h198 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down183 h183)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban198_n224 (_rows : Prices q) : hit198 q → ¬ hit224 q → False :=
  fun h198 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down224 h224)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban198_n231 (_rows : Prices q) : hit198 q → ¬ hit231 q → False :=
  fun h198 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down231 h231)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban198_n464 (_rows : Prices q) : hit198 q → ¬ hit464 q → False :=
  fun h198 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down464 h464)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban198_n523 (_rows : Prices q) : hit198 q → ¬ hit523 q → False :=
  fun h198 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down523 h523)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban198_n541 (_rows : Prices q) : hit198 q → ¬ hit541 q → False :=
  fun h198 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down541 h541)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban198_n542 (_rows : Prices q) : hit198 q → ¬ hit542 q → False :=
  fun h198 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down542 h542)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban198_n661 (_rows : Prices q) : hit198 q → ¬ hit661 q → False :=
  fun h198 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down661 h661)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban192_199_296 (_rows : Prices q) : hit192 q → hit199 q → hit296 q → False :=
  fun h192 h199 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up199 h199))) (Strict.weak (up296 h296))) (rowBound25 _rows)) rfl

theorem ban192_n632 (_rows : Prices q) : hit192 q → ¬ hit632 q → False :=
  fun h192 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down632 h632)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban191_n148 (_rows : Prices q) : hit191 q → ¬ hit148 q → False :=
  fun h191 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down148 h148)) (down148 h148)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban191_n164 (_rows : Prices q) : hit191 q → ¬ hit164 q → False :=
  fun h191 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down164 h164)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban191_n183 (_rows : Prices q) : hit191 q → ¬ hit183 q → False :=
  fun h191 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down183 h183)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban191_n184 (_rows : Prices q) : hit191 q → ¬ hit184 q → False :=
  fun h191 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (down184 h184)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban191_n224 (_rows : Prices q) : hit191 q → ¬ hit224 q → False :=
  fun h191 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down224 h224)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban191_n231 (_rows : Prices q) : hit191 q → ¬ hit231 q → False :=
  fun h191 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down231 h231)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban191_n464 (_rows : Prices q) : hit191 q → ¬ hit464 q → False :=
  fun h191 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down464 h464)) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban191_n468 (_rows : Prices q) : hit191 q → ¬ hit468 q → False :=
  fun h191 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down468 h468)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban191_n475 (_rows : Prices q) : hit191 q → ¬ hit475 q → False :=
  fun h191 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down475 h475)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban191_n484 (_rows : Prices q) : hit191 q → ¬ hit484 q → False :=
  fun h191 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down484 h484)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban191_n523 (_rows : Prices q) : hit191 q → ¬ hit523 q → False :=
  fun h191 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down523 h523)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban191_n633 (_rows : Prices q) : hit191 q → ¬ hit633 q → False :=
  fun h191 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down633 h633)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban191_n661 (_rows : Prices q) : hit191 q → ¬ hit661 q → False :=
  fun h191 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down661 h661)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban191_n699 (_rows : Prices q) : hit191 q → ¬ hit699 q → False :=
  fun h191 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down699 h699)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban190_n148 (_rows : Prices q) : hit190 q → ¬ hit148 q → False :=
  fun h190 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down148 h148)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban190_n161 (_rows : Prices q) : hit190 q → ¬ hit161 q → False :=
  fun h190 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down161 h161)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban190_n164 (_rows : Prices q) : hit190 q → ¬ hit164 q → False :=
  fun h190 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down164 h164)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban190_n183 (_rows : Prices q) : hit190 q → ¬ hit183 q → False :=
  fun h190 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down183 h183)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban190_n224 (_rows : Prices q) : hit190 q → ¬ hit224 q → False :=
  fun h190 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down224 h224)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban190_n231 (_rows : Prices q) : hit190 q → ¬ hit231 q → False :=
  fun h190 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down231 h231)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban190_n464 (_rows : Prices q) : hit190 q → ¬ hit464 q → False :=
  fun h190 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down464 h464)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban190_n523 (_rows : Prices q) : hit190 q → ¬ hit523 q → False :=
  fun h190 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down523 h523)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban190_n542 (_rows : Prices q) : hit190 q → ¬ hit542 q → False :=
  fun h190 h542 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down542 h542)) (rowBound5 _rows)) rfl

theorem ban189_n148 (_rows : Prices q) : hit189 q → ¬ hit148 q → False :=
  fun h189 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down148 h148)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban189_n161 (_rows : Prices q) : hit189 q → ¬ hit161 q → False :=
  fun h189 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down161 h161)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban189_n164 (_rows : Prices q) : hit189 q → ¬ hit164 q → False :=
  fun h189 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down164 h164)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban189_n183 (_rows : Prices q) : hit189 q → ¬ hit183 q → False :=
  fun h189 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down183 h183)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban189_n224 (_rows : Prices q) : hit189 q → ¬ hit224 q → False :=
  fun h189 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down224 h224)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban189_n231 (_rows : Prices q) : hit189 q → ¬ hit231 q → False :=
  fun h189 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down231 h231)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban189_n523 (_rows : Prices q) : hit189 q → ¬ hit523 q → False :=
  fun h189 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down523 h523)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban189_n541 (_rows : Prices q) : hit189 q → ¬ hit541 q → False :=
  fun h189 h541 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down541 h541)) (rowBound5 _rows)) rfl

theorem ban189_n660 (_rows : Prices q) : hit189 q → ¬ hit660 q → False :=
  fun h189 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down660 h660)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban189_n661 (_rows : Prices q) : hit189 q → ¬ hit661 q → False :=
  fun h189 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down661 h661)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban188_n148 (_rows : Prices q) : hit188 q → ¬ hit148 q → False :=
  fun h188 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down148 h148)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban188_n161 (_rows : Prices q) : hit188 q → ¬ hit161 q → False :=
  fun h188 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down161 h161)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban188_n164 (_rows : Prices q) : hit188 q → ¬ hit164 q → False :=
  fun h188 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down164 h164)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban188_n183 (_rows : Prices q) : hit188 q → ¬ hit183 q → False :=
  fun h188 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down183 h183)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban188_n224 (_rows : Prices q) : hit188 q → ¬ hit224 q → False :=
  fun h188 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down224 h224)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban188_n231 (_rows : Prices q) : hit188 q → ¬ hit231 q → False :=
  fun h188 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down231 h231)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban188_n484 (_rows : Prices q) : hit188 q → ¬ hit484 q → False :=
  fun h188 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down484 h484)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban188_n523 (_rows : Prices q) : hit188 q → ¬ hit523 q → False :=
  fun h188 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down523 h523)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban188_n540 (_rows : Prices q) : hit188 q → ¬ hit540 q → False :=
  fun h188 h540 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down540 h540)) (rowBound5 _rows)) rfl

theorem ban188_n698 (_rows : Prices q) : hit188 q → ¬ hit698 q → False :=
  fun h188 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down698 h698)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban188_n699 (_rows : Prices q) : hit188 q → ¬ hit699 q → False :=
  fun h188 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down699 h699)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban187_n148 (_rows : Prices q) : hit187 q → ¬ hit148 q → False :=
  fun h187 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down148 h148)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban187_n161 (_rows : Prices q) : hit187 q → ¬ hit161 q → False :=
  fun h187 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down161 h161)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban187_n164 (_rows : Prices q) : hit187 q → ¬ hit164 q → False :=
  fun h187 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down164 h164)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban187_n183 (_rows : Prices q) : hit187 q → ¬ hit183 q → False :=
  fun h187 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down183 h183)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban187_n224 (_rows : Prices q) : hit187 q → ¬ hit224 q → False :=
  fun h187 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down224 h224)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban187_n231 (_rows : Prices q) : hit187 q → ¬ hit231 q → False :=
  fun h187 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down231 h231)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban187_n468 (_rows : Prices q) : hit187 q → ¬ hit468 q → False :=
  fun h187 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down468 h468)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban187_n475 (_rows : Prices q) : hit187 q → ¬ hit475 q → False :=
  fun h187 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down475 h475)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban187_n484 (_rows : Prices q) : hit187 q → ¬ hit484 q → False :=
  fun h187 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down484 h484)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban187_n523 (_rows : Prices q) : hit187 q → ¬ hit523 q → False :=
  fun h187 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down523 h523)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban187_n540 (_rows : Prices q) : hit187 q → ¬ hit540 q → False :=
  fun h187 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down540 h540)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban187_n541 (_rows : Prices q) : hit187 q → ¬ hit541 q → False :=
  fun h187 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down541 h541)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban187_n661 (_rows : Prices q) : hit187 q → ¬ hit661 q → False :=
  fun h187 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down661 h661)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban187_n699 (_rows : Prices q) : hit187 q → ¬ hit699 q → False :=
  fun h187 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down699 h699)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban186_n148 (_rows : Prices q) : hit186 q → ¬ hit148 q → False :=
  fun h186 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down148 h148)) (down148 h148)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban186_n157 (_rows : Prices q) : hit186 q → ¬ hit157 q → False :=
  fun h186 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down157 h157)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban186_n164 (_rows : Prices q) : hit186 q → ¬ hit164 q → False :=
  fun h186 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down164 h164)) (down164 h164)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban186_n183 (_rows : Prices q) : hit186 q → ¬ hit183 q → False :=
  fun h186 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down183 h183)) (down183 h183)) (rowBound21 _rows)) rfl

theorem ban186_n184 (_rows : Prices q) : hit186 q → ¬ hit184 q → False :=
  fun h186 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down184 h184)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban186_n224 (_rows : Prices q) : hit186 q → ¬ hit224 q → False :=
  fun h186 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down224 h224)) (down224 h224)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban186_n231 (_rows : Prices q) : hit186 q → ¬ hit231 q → False :=
  fun h186 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down231 h231)) (down231 h231)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban186_n523 (_rows : Prices q) : hit186 q → ¬ hit523 q → False :=
  fun h186 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down523 h523)) (down523 h523)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban185_410 (_rows : Prices q) : hit185 q → hit410 q → False :=
  fun h185 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up410 h410))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban185_377_627 (_rows : Prices q) : hit185 q → hit377 q → hit627 q → False :=
  fun h185 h377 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up377 h377))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban185_375 (_rows : Prices q) : hit185 q → hit375 q → False :=
  fun h185 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban185_357 (_rows : Prices q) : hit185 q → hit357 q → False :=
  fun h185 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up357 h357))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban185_327_699 (_rows : Prices q) : hit185 q → hit327 q → hit699 q → False :=
  fun h185 h327 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban185_327_698 (_rows : Prices q) : hit185 q → hit327 q → hit698 q → False :=
  fun h185 h327 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up698 h698))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban185_327_627 (_rows : Prices q) : hit185 q → hit327 q → hit627 q → False :=
  fun h185 h327 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban185_327_484 (_rows : Prices q) : hit185 q → hit327 q → hit484 q → False :=
  fun h185 h327 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up484 h484))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban185_294_634 (_rows : Prices q) : hit185 q → hit294 q → hit634 q → False :=
  fun h185 h294 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban185_290 (_rows : Prices q) : hit185 q → hit290 q → False :=
  fun h185 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up290 h290))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban185_257_294 (_rows : Prices q) : hit185 q → hit257 q → hit294 q → False :=
  fun h185 h257 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up257 h257))) (Strict.weak (up294 h294))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban185_n148 (_rows : Prices q) : hit185 q → ¬ hit148 q → False :=
  fun h185 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down148 h148)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban185_n152 (_rows : Prices q) : hit185 q → ¬ hit152 q → False :=
  fun h185 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down152 h152)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) rfl

theorem ban185_n157 (_rows : Prices q) : hit185 q → ¬ hit157 q → False :=
  fun h185 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down157 h157)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban185_n158 (_rows : Prices q) : hit185 q → ¬ hit158 q → False :=
  fun h185 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down158 h158)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban185_n160 (_rows : Prices q) : hit185 q → ¬ hit160 q → False :=
  fun h185 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down160 h160)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban185_n161 (_rows : Prices q) : hit185 q → ¬ hit161 q → False :=
  fun h185 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down161 h161)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban185_n169 (_rows : Prices q) : hit185 q → ¬ hit169 q → False :=
  fun h185 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down169 h169)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban185_n226 (_rows : Prices q) : hit185 q → ¬ hit226 q → False :=
  fun h185 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down226 h226)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban185_n233 (_rows : Prices q) : hit185 q → ¬ hit233 q → False :=
  fun h185 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down233 h233)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban185_n235 (_rows : Prices q) : hit185 q → ¬ hit235 q → False :=
  fun h185 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down235 h235)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban185_n525 (_rows : Prices q) : hit185 q → ¬ hit525 q → False :=
  fun h185 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down525 h525)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban184_327 (_rows : Prices q) : hit184 q → hit327 q → False :=
  fun h184 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (rowBound28 _rows)) rfl

theorem ban184_264_588 (_rows : Prices q) : hit184 q → hit264 q → hit588 q → False :=
  fun h184 h264 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban184_249 (_rows : Prices q) : hit184 q → hit249 q → False :=
  fun h184 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban184_n148 (_rows : Prices q) : hit184 q → ¬ hit148 q → False :=
  fun h184 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down148 h148)) (down148 h148)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban184_n224 (_rows : Prices q) : hit184 q → ¬ hit224 q → False :=
  fun h184 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down224 h224)) (down224 h224)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban183_722 (_rows : Prices q) : hit183 q → hit722 q → False :=
  fun h183 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up722 h722))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban183_384 (_rows : Prices q) : hit183 q → hit384 q → False :=
  fun h183 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up384 h384))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban183_383_419 (_rows : Prices q) : hit183 q → hit383 q → hit419 q → False :=
  fun h183 h383 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up383 h383))) (Strict.weak (up419 h419))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban183_373 (_rows : Prices q) : hit183 q → hit373 q → False :=
  fun h183 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up373 h373))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban183_362_699 (_rows : Prices q) : hit183 q → hit362 q → hit699 q → False :=
  fun h183 h362 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up362 h362))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban183_357 (_rows : Prices q) : hit183 q → hit357 q → False :=
  fun h183 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up357 h357))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban183_342 (_rows : Prices q) : hit183 q → hit342 q → False :=
  fun h183 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up342 h342))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban183_327 (_rows : Prices q) : hit183 q → hit327 q → False :=
  fun h183 h327 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up327 h327))) (rowBound28 _rows)) rfl

theorem ban183_303_548 (_rows : Prices q) : hit183 q → hit303 q → hit548 q → False :=
  fun h183 h303 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up303 h303))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban183_302_548 (_rows : Prices q) : hit183 q → hit302 q → hit548 q → False :=
  fun h183 h302 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up302 h302))) (Strict.weak (up548 h548))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban183_249 (_rows : Prices q) : hit183 q → hit249 q → False :=
  fun h183 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up249 h249))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban183_n148 (_rows : Prices q) : hit183 q → ¬ hit148 q → False :=
  fun h183 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down148 h148)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban183_n164 (_rows : Prices q) : hit183 q → ¬ hit164 q → False :=
  fun h183 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down164 h164)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban183_n184 (_rows : Prices q) : hit183 q → ¬ hit184 q → False :=
  fun h183 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (down184 h184)) (rowBound28 _rows)) rfl

theorem ban183_n224 (_rows : Prices q) : hit183 q → ¬ hit224 q → False :=
  fun h183 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down224 h224)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban183_n231 (_rows : Prices q) : hit183 q → ¬ hit231 q → False :=
  fun h183 h231 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down231 h231)) (rowBound25 _rows)) rfl

theorem ban183_n523 (_rows : Prices q) : hit183 q → ¬ hit523 q → False :=
  fun h183 h523 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down523 h523)) (rowBound0 _rows)) rfl

theorem ban182_n177 (_rows : Prices q) : hit182 q → ¬ hit177 q → False :=
  fun h182 h177 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down177 h177)) (rowBound3 _rows)) rfl

theorem ban181_n140 (_rows : Prices q) : hit181 q → ¬ hit140 q → False :=
  fun h181 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down140 h140)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban181_n177 (_rows : Prices q) : hit181 q → ¬ hit177 q → False :=
  fun h181 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (down177 h177)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban181_n180 (_rows : Prices q) : hit181 q → ¬ hit180 q → False :=
  fun h181 h180 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down180 h180)) (rowBound27 _rows)) rfl

theorem ban181_n199 (_rows : Prices q) : hit181 q → ¬ hit199 q → False :=
  fun h181 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down199 h199)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban181_n206 (_rows : Prices q) : hit181 q → ¬ hit206 q → False :=
  fun h181 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (down206 h206)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban180_726 (_rows : Prices q) : hit180 q → hit726 q → False :=
  fun h180 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up726 h726))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban180_575 (_rows : Prices q) : hit180 q → hit575 q → False :=
  fun h180 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up575 h575))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban180_503_548_642 (_rows : Prices q) : hit180 q → hit503 q → hit548 q → hit642 q → False :=
  fun h180 h503 h548 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up642 h642))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban180_446_642 (_rows : Prices q) : hit180 q → hit446 q → hit642 q → False :=
  fun h180 h446 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up446 h446))) (Strict.weak (up642 h642))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban180_405_549 (_rows : Prices q) : hit180 q → hit405 q → hit549 q → False :=
  fun h180 h405 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up405 h405))) (Strict.weak (up549 h549))) (rowBound29 _rows)) rfl

theorem ban180_374_699 (_rows : Prices q) : hit180 q → hit374 q → hit699 q → False :=
  fun h180 h374 h699 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up374 h374))) (Strict.weak (up699 h699))) rfl

theorem ban179_548_580_699 (_rows : Prices q) : hit179 q → hit548 q → hit580 q → hit699 q → False :=
  fun h179 h548 h580 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up548 h548))) (Strict.weak (up580 h580))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban179_n148 (_rows : Prices q) : hit179 q → ¬ hit148 q → False :=
  fun h179 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down148 h148)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban178_549_580_661 (_rows : Prices q) : hit178 q → hit549 q → hit580 q → hit661 q → False :=
  fun h178 h549 h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up549 h549))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban178_433_579_661 (_rows : Prices q) : hit178 q → hit433 q → hit579 q → hit661 q → False :=
  fun h178 h433 h579 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up433 h433))) (Strict.weak (up579 h579))) (Strict.weak (up661 h661))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban178_405_433 (_rows : Prices q) : hit178 q → hit405 q → hit433 q → False :=
  fun h178 h405 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up405 h405))) (Strict.weak (up433 h433))) (rowBound25 _rows)) rfl

theorem ban178_n164 (_rows : Prices q) : hit178 q → ¬ hit164 q → False :=
  fun h178 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down164 h164)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban177_680_724 (_rows : Prices q) : hit177 q → hit680 q → hit724 q → False :=
  fun h177 h680 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up680 h680))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_580_634 (_rows : Prices q) : hit177 q → hit580 q → hit634 q → False :=
  fun h177 h580 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban177_383_523 (_rows : Prices q) : hit177 q → hit383 q → hit523 q → False :=
  fun h177 h383 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban177_192_327 (_rows : Prices q) : hit177 q → hit192 q → hit327 q → False :=
  fun h177 h192 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban176_n152 (_rows : Prices q) : hit176 q → ¬ hit152 q → False :=
  fun h176 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down152 h152)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban176_n169 (_rows : Prices q) : hit176 q → ¬ hit169 q → False :=
  fun h176 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down169 h169)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban176_n177 (_rows : Prices q) : hit176 q → ¬ hit177 q → False :=
  fun h176 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down177 h177)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban176_n226 (_rows : Prices q) : hit176 q → ¬ hit226 q → False :=
  fun h176 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down226 h226)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban175_665 (_rows : Prices q) : hit175 q → hit665 q → False :=
  fun h175 h665 => Strict.close (Strict.combine (up175 h175) (Strict.weak (up665 h665))) rfl

theorem ban175_661_724 (_rows : Prices q) : hit175 q → hit661 q → hit724 q → False :=
  fun h175 h661 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up661 h661))) (Strict.weak (up724 h724))) (rowBound37 _rows)) rfl

theorem ban175_642 (_rows : Prices q) : hit175 q → hit642 q → False :=
  fun h175 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up642 h642))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban173_n140 (_rows : Prices q) : hit173 q → ¬ hit140 q → False :=
  fun h173 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down140 h140)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban173_n148 (_rows : Prices q) : hit173 q → ¬ hit148 q → False :=
  fun h173 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (down148 h148)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban173_n164 (_rows : Prices q) : hit173 q → ¬ hit164 q → False :=
  fun h173 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (down164 h164)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban173_n169 (_rows : Prices q) : hit173 q → ¬ hit169 q → False :=
  fun h173 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (down169 h169)) (down169 h169)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound5 _rows)) rfl

theorem ban173_n175 (_rows : Prices q) : hit173 q → ¬ hit175 q → False :=
  fun h173 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down175 h175)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban173_n199 (_rows : Prices q) : hit173 q → ¬ hit199 q → False :=
  fun h173 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down199 h199)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban173_n206 (_rows : Prices q) : hit173 q → ¬ hit206 q → False :=
  fun h173 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (down206 h206)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban173_n220 (_rows : Prices q) : hit173 q → ¬ hit220 q → False :=
  fun h173 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down220 h220)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban173_n224 (_rows : Prices q) : hit173 q → ¬ hit224 q → False :=
  fun h173 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (down224 h224)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban171_n148 (_rows : Prices q) : hit171 q → ¬ hit148 q → False :=
  fun h171 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down148 h148)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban171_n164 (_rows : Prices q) : hit171 q → ¬ hit164 q → False :=
  fun h171 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down164 h164)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban171_n224 (_rows : Prices q) : hit171 q → ¬ hit224 q → False :=
  fun h171 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down224 h224)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban170_n148 (_rows : Prices q) : hit170 q → ¬ hit148 q → False :=
  fun h170 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down148 h148)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban170_n164 (_rows : Prices q) : hit170 q → ¬ hit164 q → False :=
  fun h170 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down164 h164)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban170_n224 (_rows : Prices q) : hit170 q → ¬ hit224 q → False :=
  fun h170 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down224 h224)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban169_699_724 (_rows : Prices q) : hit169 q → hit699 q → hit724 q → False :=
  fun h169 h699 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up699 h699))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban169_643_727 (_rows : Prices q) : hit169 q → hit643 q → hit727 q → False :=
  fun h169 h643 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up643 h643))) (Strict.weak (up727 h727))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban169_580_642 (_rows : Prices q) : hit169 q → hit580 q → hit642 q → False :=
  fun h169 h580 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up580 h580))) (Strict.weak (up642 h642))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban168_n164 (_rows : Prices q) : hit168 q → ¬ hit164 q → False :=
  fun h168 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down164 h164)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban167_n158 (_rows : Prices q) : hit167 q → ¬ hit158 q → False :=
  fun h167 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down158 h158)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban167_n164 (_rows : Prices q) : hit167 q → ¬ hit164 q → False :=
  fun h167 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down164 h164)) (down164 h164)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban167_n169 (_rows : Prices q) : hit167 q → ¬ hit169 q → False :=
  fun h167 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down169 h169)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban166_n152 (_rows : Prices q) : hit166 q → ¬ hit152 q → False :=
  fun h166 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down152 h152)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban166_n158 (_rows : Prices q) : hit166 q → ¬ hit158 q → False :=
  fun h166 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down158 h158)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban166_n164 (_rows : Prices q) : hit166 q → ¬ hit164 q → False :=
  fun h166 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down164 h164)) (down164 h164)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban166_n169 (_rows : Prices q) : hit166 q → ¬ hit169 q → False :=
  fun h166 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down169 h169)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban166_n226 (_rows : Prices q) : hit166 q → ¬ hit226 q → False :=
  fun h166 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down226 h226)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban165_n164 (_rows : Prices q) : hit165 q → ¬ hit164 q → False :=
  fun h165 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (down164 h164)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban164_731 (_rows : Prices q) : hit164 q → hit731 q → False :=
  fun h164 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up731 h731))) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban164_724 (_rows : Prices q) : hit164 q → hit724 q → False :=
  fun h164 h724 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up724 h724))) (rowBound37 _rows)) rfl

theorem ban164_582 (_rows : Prices q) : hit164 q → hit582 q → False :=
  fun h164 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban164_548_580_655 (_rows : Prices q) : hit164 q → hit548 q → hit580 q → hit655 q → False :=
  fun h164 h548 h580 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up548 h548))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban164_548_580_650 (_rows : Prices q) : hit164 q → hit548 q → hit580 q → hit650 q → False :=
  fun h164 h548 h580 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up548 h548))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban164_358_509 (_rows : Prices q) : hit164 q → hit358 q → hit509 q → False :=
  fun h164 h358 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up358 h358))) (Strict.weak (up509 h509))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban164_199_411 (_rows : Prices q) : hit164 q → hit199 q → hit411 q → False :=
  fun h164 h199 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up199 h199))) (Strict.weak (up411 h411))) (rowBound28 _rows)) rfl

theorem ban163_680 (_rows : Prices q) : hit163 q → hit680 q → False :=
  fun h163 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up680 h680))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban163_678_724 (_rows : Prices q) : hit163 q → hit678 q → hit724 q → False :=
  fun h163 h678 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up678 h678))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban163_643_681 (_rows : Prices q) : hit163 q → hit643 q → hit681 q → False :=
  fun h163 h643 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up643 h643))) (Strict.weak (up681 h681))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban163_642 (_rows : Prices q) : hit163 q → hit642 q → False :=
  fun h163 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up642 h642))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban163_580_650 (_rows : Prices q) : hit163 q → hit580 q → hit650 q → False :=
  fun h163 h580 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up580 h580))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban163_575_651 (_rows : Prices q) : hit163 q → hit575 q → hit651 q → False :=
  fun h163 h575 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up575 h575))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban162_n140 (_rows : Prices q) : hit162 q → ¬ hit140 q → False :=
  fun h162 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down140 h140)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban162_n158 (_rows : Prices q) : hit162 q → ¬ hit158 q → False :=
  fun h162 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down158 h158)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban162_n161 (_rows : Prices q) : hit162 q → ¬ hit161 q → False :=
  fun h162 h161 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down161 h161)) (rowBound27 _rows)) rfl

theorem ban162_n163 (_rows : Prices q) : hit162 q → ¬ hit163 q → False :=
  fun h162 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban162_n177 (_rows : Prices q) : hit162 q → ¬ hit177 q → False :=
  fun h162 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (down177 h177)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban162_n199 (_rows : Prices q) : hit162 q → ¬ hit199 q → False :=
  fun h162 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down199 h199)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban162_n206 (_rows : Prices q) : hit162 q → ¬ hit206 q → False :=
  fun h162 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (down206 h206)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban161_722 (_rows : Prices q) : hit161 q → hit722 q → False :=
  fun h161 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up722 h722))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban161_577 (_rows : Prices q) : hit161 q → hit577 q → False :=
  fun h161 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up577 h577))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban161_548_579_661 (_rows : Prices q) : hit161 q → hit548 q → hit579 q → hit661 q → False :=
  fun h161 h548 h579 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up548 h548))) (Strict.weak (up579 h579))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban161_548_578_699 (_rows : Prices q) : hit161 q → hit548 q → hit578 q → hit699 q → False :=
  fun h161 h548 h578 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up548 h548))) (Strict.weak (up578 h578))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban161_548_576_661 (_rows : Prices q) : hit161 q → hit548 q → hit576 q → hit661 q → False :=
  fun h161 h548 h576 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up548 h548))) (Strict.weak (up576 h576))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban161_446_642 (_rows : Prices q) : hit161 q → hit446 q → hit642 q → False :=
  fun h161 h446 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up446 h446))) (Strict.weak (up642 h642))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban160_446_680 (_rows : Prices q) : hit160 q → hit446 q → hit680 q → False :=
  fun h160 h446 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up446 h446))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban160_383_436 (_rows : Prices q) : hit160 q → hit383 q → hit436 q → False :=
  fun h160 h383 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up383 h383))) (Strict.weak (up436 h436))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban160_302_548 (_rows : Prices q) : hit160 q → hit302 q → hit548 q → False :=
  fun h160 h302 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up302 h302))) (Strict.weak (up548 h548))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban160_n148 (_rows : Prices q) : hit160 q → ¬ hit148 q → False :=
  fun h160 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down148 h148)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban159_549_642 (_rows : Prices q) : hit159 q → hit549 q → hit642 q → False :=
  fun h159 h549 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up549 h549))) (Strict.weak (up642 h642))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban159_548_580_661 (_rows : Prices q) : hit159 q → hit548 q → hit580 q → hit661 q → False :=
  fun h159 h548 h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up548 h548))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban159_548_578 (_rows : Prices q) : hit159 q → hit548 q → hit578 q → False :=
  fun h159 h548 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up548 h548))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban159_n164 (_rows : Prices q) : hit159 q → ¬ hit164 q → False :=
  fun h159 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down164 h164)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban158_680_724 (_rows : Prices q) : hit158 q → hit680 q → hit724 q → False :=
  fun h158 h680 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up680 h680))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban158_381_634 (_rows : Prices q) : hit158 q → hit381 q → hit634 q → False :=
  fun h158 h381 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up381 h381))) (Strict.weak (up634 h634))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban157_726_729 (_rows : Prices q) : hit157 q → hit726 q → hit729 q → False :=
  fun h157 h726 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up726 h726))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban157_679_724 (_rows : Prices q) : hit157 q → hit679 q → hit724 q → False :=
  fun h157 h679 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up679 h679))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban157_580_642 (_rows : Prices q) : hit157 q → hit580 q → hit642 q → False :=
  fun h157 h580 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up580 h580))) (Strict.weak (up642 h642))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban157_575_580 (_rows : Prices q) : hit157 q → hit575 q → hit580 q → False :=
  fun h157 h575 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up575 h575))) (Strict.weak (up580 h580))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban157_504_726 (_rows : Prices q) : hit157 q → hit504 q → hit726 q → False :=
  fun h157 h504 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up504 h504))) (Strict.weak (up726 h726))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban157_367_681 (_rows : Prices q) : hit157 q → hit367 q → hit681 q → False :=
  fun h157 h367 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban157_367_678 (_rows : Prices q) : hit157 q → hit367 q → hit678 q → False :=
  fun h157 h367 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up367 h367))) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban157_357_726 (_rows : Prices q) : hit157 q → hit357 q → hit726 q → False :=
  fun h157 h357 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up357 h357))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban157_327_642 (_rows : Prices q) : hit157 q → hit327 q → hit642 q → False :=
  fun h157 h327 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up327 h327))) (Strict.weak (up642 h642))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban157_249_680 (_rows : Prices q) : hit157 q → hit249 q → hit680 q → False :=
  fun h157 h249 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up249 h249))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban156_681 (_rows : Prices q) : hit156 q → hit681 q → False :=
  fun h156 h681 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up681 h681))) (rowBound33 _rows)) rfl

theorem ban156_680 (_rows : Prices q) : hit156 q → hit680 q → False :=
  fun h156 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up680 h680))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban156_485 (_rows : Prices q) : hit156 q → hit485 q → False :=
  fun h156 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up485 h485))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban156_457_699 (_rows : Prices q) : hit156 q → hit457 q → hit699 q → False :=
  fun h156 h457 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up457 h457))) (Strict.weak (up699 h699))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban155_n140 (_rows : Prices q) : hit155 q → ¬ hit140 q → False :=
  fun h155 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down140 h140)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban155_n148 (_rows : Prices q) : hit155 q → ¬ hit148 q → False :=
  fun h155 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down148 h148)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban155_n156 (_rows : Prices q) : hit155 q → ¬ hit156 q → False :=
  fun h155 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down156 h156)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban155_n164 (_rows : Prices q) : hit155 q → ¬ hit164 q → False :=
  fun h155 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (down164 h164)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban155_n199 (_rows : Prices q) : hit155 q → ¬ hit199 q → False :=
  fun h155 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down199 h199)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban155_n206 (_rows : Prices q) : hit155 q → ¬ hit206 q → False :=
  fun h155 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (down206 h206)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban155_n220 (_rows : Prices q) : hit155 q → ¬ hit220 q → False :=
  fun h155 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down220 h220)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban155_n224 (_rows : Prices q) : hit155 q → ¬ hit224 q → False :=
  fun h155 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (down224 h224)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban155_n227 (_rows : Prices q) : hit155 q → ¬ hit227 q → False :=
  fun h155 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down227 h227)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban154_n148 (_rows : Prices q) : hit154 q → ¬ hit148 q → False :=
  fun h154 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down148 h148)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban154_n164 (_rows : Prices q) : hit154 q → ¬ hit164 q → False :=
  fun h154 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down164 h164)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban154_n224 (_rows : Prices q) : hit154 q → ¬ hit224 q → False :=
  fun h154 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down224 h224)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban153_n148 (_rows : Prices q) : hit153 q → ¬ hit148 q → False :=
  fun h153 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down148 h148)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban153_n164 (_rows : Prices q) : hit153 q → ¬ hit164 q → False :=
  fun h153 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down164 h164)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban153_n224 (_rows : Prices q) : hit153 q → ¬ hit224 q → False :=
  fun h153 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down224 h224)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban152_661_727 (_rows : Prices q) : hit152 q → hit661 q → hit727 q → False :=
  fun h152 h661 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up661 h661))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_582_681 (_rows : Prices q) : hit152 q → hit582 q → hit681 q → False :=
  fun h152 h582 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up582 h582))) (Strict.weak (up681 h681))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban152_580_634 (_rows : Prices q) : hit152 q → hit580 q → hit634 q → False :=
  fun h152 h580 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban152_579_725 (_rows : Prices q) : hit152 q → hit579 q → hit725 q → False :=
  fun h152 h579 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up579 h579))) (Strict.weak (up725 h725))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_579_661 (_rows : Prices q) : hit152 q → hit579 q → hit661 q → False :=
  fun h152 h579 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up661 h661))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban152_457_725 (_rows : Prices q) : hit152 q → hit457 q → hit725 q → False :=
  fun h152 h457 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up457 h457))) (Strict.weak (up725 h725))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_406 (_rows : Prices q) : hit152 q → hit406 q → False :=
  fun h152 h406 => Strict.close (Strict.combine (up152 h152) (Strict.weak (up406 h406))) rfl

theorem ban151_n148 (_rows : Prices q) : hit151 q → ¬ hit148 q → False :=
  fun h151 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down148 h148)) (down148 h148)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban151_n152 (_rows : Prices q) : hit151 q → ¬ hit152 q → False :=
  fun h151 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down152 h152)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban151_n158 (_rows : Prices q) : hit151 q → ¬ hit158 q → False :=
  fun h151 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down158 h158)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban150_n148 (_rows : Prices q) : hit150 q → ¬ hit148 q → False :=
  fun h150 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down148 h148)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban150_n152 (_rows : Prices q) : hit150 q → ¬ hit152 q → False :=
  fun h150 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down152 h152)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban150_n169 (_rows : Prices q) : hit150 q → ¬ hit169 q → False :=
  fun h150 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down169 h169)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban150_n226 (_rows : Prices q) : hit150 q → ¬ hit226 q → False :=
  fun h150 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down226 h226)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban149_n148 (_rows : Prices q) : hit149 q → ¬ hit148 q → False :=
  fun h149 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down148 h148)) (down148 h148)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban148_727 (_rows : Prices q) : hit148 q → hit727 q → False :=
  fun h148 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up727 h727))) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban148_579 (_rows : Prices q) : hit148 q → hit579 q → False :=
  fun h148 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up579 h579))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban148_457 (_rows : Prices q) : hit148 q → hit457 q → False :=
  fun h148 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up457 h457))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban148_406_748 (_rows : Prices q) : hit148 q → hit406 q → hit748 q → False :=
  fun h148 h406 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up406 h406))) (Strict.weak (up748 h748))) (rowBound37 _rows)) rfl

theorem ban148_249_754 (_rows : Prices q) : hit148 q → hit249 q → hit754 q → False :=
  fun h148 h249 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up249 h249))) (Strict.weak (up754 h754))) (rowBound37 _rows)) rfl

theorem ban148_233_249_689 (_rows : Prices q) : hit148 q → hit233 q → hit249 q → hit689 q → False :=
  fun h148 h233 h249 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up233 h233))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban148_206_409 (_rows : Prices q) : hit148 q → hit206 q → hit409 q → False :=
  fun h148 h206 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up206 h206))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban148_199_409 (_rows : Prices q) : hit148 q → hit199 q → hit409 q → False :=
  fun h148 h199 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up199 h199))) (Strict.weak (up409 h409))) (rowBound28 _rows)) rfl

theorem ban147_n140 (_rows : Prices q) : hit147 q → ¬ hit140 q → False :=
  fun h147 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down140 h140)) (down140 h140)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban147_n180 (_rows : Prices q) : hit147 q → ¬ hit180 q → False :=
  fun h147 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down180 h180)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban147_n199 (_rows : Prices q) : hit147 q → ¬ hit199 q → False :=
  fun h147 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down199 h199)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban147_n589 (_rows : Prices q) : hit147 q → ¬ hit589 q → False :=
  fun h147 h589 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down589 h589)) (rowBound23 _rows)) rfl

theorem ban146_n140 (_rows : Prices q) : hit146 q → ¬ hit140 q → False :=
  fun h146 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down140 h140)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban146_n148 (_rows : Prices q) : hit146 q → ¬ hit148 q → False :=
  fun h146 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down148 h148)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban146_n156 (_rows : Prices q) : hit146 q → ¬ hit156 q → False :=
  fun h146 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down156 h156)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban146_n158 (_rows : Prices q) : hit146 q → ¬ hit158 q → False :=
  fun h146 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down158 h158)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban146_n160 (_rows : Prices q) : hit146 q → ¬ hit160 q → False :=
  fun h146 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down160 h160)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban146_n177 (_rows : Prices q) : hit146 q → ¬ hit177 q → False :=
  fun h146 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down177 h177)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban146_n199 (_rows : Prices q) : hit146 q → ¬ hit199 q → False :=
  fun h146 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down199 h199)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban146_n206 (_rows : Prices q) : hit146 q → ¬ hit206 q → False :=
  fun h146 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down206 h206)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban146_n218 (_rows : Prices q) : hit146 q → ¬ hit218 q → False :=
  fun h146 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down218 h218)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban146_n220 (_rows : Prices q) : hit146 q → ¬ hit220 q → False :=
  fun h146 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down220 h220)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban144_n140 (_rows : Prices q) : hit144 q → ¬ hit140 q → False :=
  fun h144 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down140 h140)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban144_n163 (_rows : Prices q) : hit144 q → ¬ hit163 q → False :=
  fun h144 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down163 h163)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban144_n180 (_rows : Prices q) : hit144 q → ¬ hit180 q → False :=
  fun h144 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down180 h180)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban144_n199 (_rows : Prices q) : hit144 q → ¬ hit199 q → False :=
  fun h144 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (down199 h199)) (down199 h199)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban143_n140 (_rows : Prices q) : hit143 q → ¬ hit140 q → False :=
  fun h143 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (down140 h140)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban143_n158 (_rows : Prices q) : hit143 q → ¬ hit158 q → False :=
  fun h143 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down158 h158)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban143_n159 (_rows : Prices q) : hit143 q → ¬ hit159 q → False :=
  fun h143 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down159 h159)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban143_n164 (_rows : Prices q) : hit143 q → ¬ hit164 q → False :=
  fun h143 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down164 h164)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban143_n169 (_rows : Prices q) : hit143 q → ¬ hit169 q → False :=
  fun h143 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (down169 h169)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem ban143_n175 (_rows : Prices q) : hit143 q → ¬ hit175 q → False :=
  fun h143 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (down175 h175)) (down175 h175)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban143_n177 (_rows : Prices q) : hit143 q → ¬ hit177 q → False :=
  fun h143 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (down177 h177)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban143_n199 (_rows : Prices q) : hit143 q → ¬ hit199 q → False :=
  fun h143 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down199 h199)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban143_n206 (_rows : Prices q) : hit143 q → ¬ hit206 q → False :=
  fun h143 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (down206 h206)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban143_n218 (_rows : Prices q) : hit143 q → ¬ hit218 q → False :=
  fun h143 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (down218 h218)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban142_n140 (_rows : Prices q) : hit142 q → ¬ hit140 q → False :=
  fun h142 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down140 h140)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban142_n199 (_rows : Prices q) : hit142 q → ¬ hit199 q → False :=
  fun h142 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down199 h199)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban141_n140 (_rows : Prices q) : hit141 q → ¬ hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (down140 h140)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban141_n199 (_rows : Prices q) : hit141 q → ¬ hit199 q → False :=
  fun h141 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down199 h199)) (down199 h199)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban140_722 (_rows : Prices q) : hit140 q → hit722 q → False :=
  fun h140 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up722 h722))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban140_699_724 (_rows : Prices q) : hit140 q → hit699 q → hit724 q → False :=
  fun h140 h699 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up699 h699))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban140_634_733 (_rows : Prices q) : hit140 q → hit634 q → hit733 q → False :=
  fun h140 h634 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up634 h634))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban140_578_689 (_rows : Prices q) : hit140 q → hit578 q → hit689 q → False :=
  fun h140 h578 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban140_410_627 (_rows : Prices q) : hit140 q → hit410 q → hit627 q → False :=
  fun h140 h410 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up410 h410))) (Strict.weak (up627 h627))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban140_408 (_rows : Prices q) : hit140 q → hit408 q → False :=
  fun h140 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up408 h408))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban140_407_699 (_rows : Prices q) : hit140 q → hit407 q → hit699 q → False :=
  fun h140 h407 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up407 h407))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban140_406_661 (_rows : Prices q) : hit140 q → hit406 q → hit661 q → False :=
  fun h140 h406 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up406 h406))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban140_405 (_rows : Prices q) : hit140 q → hit405 q → False :=
  fun h140 h405 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up405 h405))) (rowBound28 _rows)) rfl

theorem ban140_367_572_689 (_rows : Prices q) : hit140 q → hit367 q → hit572 q → hit689 q → False :=
  fun h140 h367 h572 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up367 h367))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban140_327_507_634 (_rows : Prices q) : hit140 q → hit327 q → hit507 q → hit634 q → False :=
  fun h140 h327 h507 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up507 h507))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban140_279 (_rows : Prices q) : hit140 q → hit279 q → False :=
  fun h140 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up279 h279))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban140_233_410_484 (_rows : Prices q) : hit140 q → hit233 q → hit410 q → hit484 q → False :=
  fun h140 h233 h410 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up484 h484))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban140_224_410 (_rows : Prices q) : hit140 q → hit224 q → hit410 q → False :=
  fun h140 h224 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up224 h224))) (Strict.weak (up410 h410))) (rowBound28 _rows)) rfl

theorem ban140_220_410_699 (_rows : Prices q) : hit140 q → hit220 q → hit410 q → hit699 q → False :=
  fun h140 h220 h410 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up220 h220))) (Strict.weak (up410 h410))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban140_n158 (_rows : Prices q) : hit140 q → ¬ hit158 q → False :=
  fun h140 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down158 h158)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban140_n177 (_rows : Prices q) : hit140 q → ¬ hit177 q → False :=
  fun h140 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (down177 h177)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban140_n199 (_rows : Prices q) : hit140 q → ¬ hit199 q → False :=
  fun h140 h199 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down199 h199)) (rowBound25 _rows)) rfl

theorem ban140_n206 (_rows : Prices q) : hit140 q → ¬ hit206 q → False :=
  fun h140 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (down206 h206)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban139_n129 (_rows : Prices q) : hit139 q → ¬ hit129 q → False :=
  fun h139 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down129 h129)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban138_n129 (_rows : Prices q) : hit138 q → ¬ hit129 q → False :=
  fun h138 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down129 h129)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban134_n129 (_rows : Prices q) : hit134 q → ¬ hit129 q → False :=
  fun h134 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down129 h129)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban133_n129 (_rows : Prices q) : hit133 q → ¬ hit129 q → False :=
  fun h133 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down129 h129)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban132_n129 (_rows : Prices q) : hit132 q → ¬ hit129 q → False :=
  fun h132 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down129 h129)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban131_n129 (_rows : Prices q) : hit131 q → ¬ hit129 q → False :=
  fun h131 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down129 h129)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban130_n129 (_rows : Prices q) : hit130 q → ¬ hit129 q → False :=
  fun h130 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
