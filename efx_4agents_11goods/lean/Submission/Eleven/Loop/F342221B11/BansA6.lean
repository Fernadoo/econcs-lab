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

theorem ban107_423_447_550 (_rows : Prices q) : hit107 q → hit423 q → hit447 q → hit550 q → False :=
  fun h107 h423 h447 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up423 h423))) (Strict.weak (up447 h447))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_423_446 (_rows : Prices q) : hit107 q → hit423 q → hit446 q → False :=
  fun h107 h423 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up423 h423))) (Strict.weak (up446 h446))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban107_423_440_505 (_rows : Prices q) : hit107 q → hit423 q → hit440 q → hit505 q → False :=
  fun h107 h423 h440 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up423 h423))) (Strict.weak (up440 h440))) (Strict.weak (up505 h505))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_423_439_515_718 (_rows : Prices q) : hit107 q → hit423 q → hit439 q → hit515 q → hit718 q → False :=
  fun h107 h423 h439 h515 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up439 h439))) (Strict.weak (up515 h515))) (Strict.weak (up718 h718))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_423_432_505 (_rows : Prices q) : hit107 q → hit423 q → hit432 q → hit505 q → False :=
  fun h107 h423 h432 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up423 h423))) (Strict.weak (up432 h432))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_423_427_505 (_rows : Prices q) : hit107 q → hit423 q → hit427 q → hit505 q → False :=
  fun h107 h423 h427 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up423 h423))) (Strict.weak (up427 h427))) (Strict.weak (up505 h505))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_422_522 (_rows : Prices q) : hit107 q → hit422 q → hit522 q → False :=
  fun h107 h422 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up422 h422))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban107_422_447 (_rows : Prices q) : hit107 q → hit422 q → hit447 q → False :=
  fun h107 h422 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up422 h422))) (Strict.weak (up447 h447))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban107_422_446_523 (_rows : Prices q) : hit107 q → hit422 q → hit446 q → hit523 q → False :=
  fun h107 h422 h446 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up446 h446))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_422_440_551_659 (_rows : Prices q) : hit107 q → hit422 q → hit440 q → hit551 q → hit659 q → False :=
  fun h107 h422 h440 h551 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up551 h551))) (Strict.weak (up659 h659))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_422_439_524_550 (_rows : Prices q) : hit107 q → hit422 q → hit439 q → hit524 q → hit550 q → False :=
  fun h107 h422 h439 h524 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up439 h439))) (Strict.weak (up524 h524))) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_422_431_494 (_rows : Prices q) : hit107 q → hit422 q → hit431 q → hit494 q → False :=
  fun h107 h422 h431 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up422 h422))) (Strict.weak (up431 h431))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_422_427_658 (_rows : Prices q) : hit107 q → hit422 q → hit427 q → hit658 q → False :=
  fun h107 h422 h427 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up422 h422))) (Strict.weak (up427 h427))) (Strict.weak (up658 h658))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_416 (_rows : Prices q) : hit107 q → hit416 q → False :=
  fun h107 h416 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up416 h416))) (rowBound27 _rows)) rfl

theorem ban107_415_748 (_rows : Prices q) : hit107 q → hit415 q → hit748 q → False :=
  fun h107 h415 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up415 h415))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban107_414 (_rows : Prices q) : hit107 q → hit414 q → False :=
  fun h107 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up414 h414))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban107_388_426_558 (_rows : Prices q) : hit107 q → hit388 q → hit426 q → hit558 q → False :=
  fun h107 h388 h426 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up388 h388))) (Strict.weak (up426 h426))) (Strict.weak (up558 h558))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban107_388_423_558 (_rows : Prices q) : hit107 q → hit388 q → hit423 q → hit558 q → False :=
  fun h107 h388 h423 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up388 h388))) (Strict.weak (up423 h423))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban107_388_422_524_550 (_rows : Prices q) : hit107 q → hit388 q → hit422 q → hit524 q → hit550 q → False :=
  fun h107 h388 h422 h524 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up388 h388))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up524 h524))) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_313_422_427_524 (_rows : Prices q) : hit107 q → hit313 q → hit422 q → hit427 q → hit524 q → False :=
  fun h107 h313 h422 h427 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up313 h313))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up427 h427))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_300_426_774 (_rows : Prices q) : hit107 q → hit300 q → hit426 q → hit774 q → False :=
  fun h107 h300 h426 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up300 h300))) (Strict.weak (up426 h426))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban107_299_426_774 (_rows : Prices q) : hit107 q → hit299 q → hit426 q → hit774 q → False :=
  fun h107 h299 h426 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up299 h299))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban107_277_426_680 (_rows : Prices q) : hit107 q → hit277 q → hit426 q → hit680 q → False :=
  fun h107 h277 h426 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up277 h277))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up680 h680))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban107_276_426_506 (_rows : Prices q) : hit107 q → hit276 q → hit426 q → hit506 q → False :=
  fun h107 h276 h426 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up506 h506))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_231_425_554 (_rows : Prices q) : hit107 q → hit231 q → hit425 q → hit554 q → False :=
  fun h107 h231 h425 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up231 h231))) (Strict.weak (up425 h425))) (Strict.weak (up554 h554))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban107_231_423_533 (_rows : Prices q) : hit107 q → hit231 q → hit423 q → hit533 q → False :=
  fun h107 h231 h423 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up231 h231))) (Strict.weak (up423 h423))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban107_231_423_447_554 (_rows : Prices q) : hit107 q → hit231 q → hit423 q → hit447 q → hit554 q → False :=
  fun h107 h231 h423 h447 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up423 h423))) (Strict.weak (up447 h447))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_213_423_531 (_rows : Prices q) : hit107 q → hit213 q → hit423 q → hit531 q → False :=
  fun h107 h213 h423 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up213 h213))) (Strict.weak (up423 h423))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban107_191_282_415 (_rows : Prices q) : hit107 q → hit191 q → hit282 q → hit415 q → False :=
  fun h107 h191 h282 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up191 h191))) (Strict.weak (up282 h282))) (Strict.weak (up415 h415))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban107_181_426_555_701 (_rows : Prices q) : hit107 q → hit181 q → hit426 q → hit555 q → hit701 q → False :=
  fun h107 h181 h426 h555 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up181 h181))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up555 h555))) (Strict.weak (up701 h701))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_181_426_459_609 (_rows : Prices q) : hit107 q → hit181 q → hit426 q → hit459 q → hit609 q → False :=
  fun h107 h181 h426 h459 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up181 h181))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up459 h459))) (Strict.weak (up609 h609))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_181_423_574_753 (_rows : Prices q) : hit107 q → hit181 q → hit423 q → hit574 q → hit753 q → False :=
  fun h107 h181 h423 h574 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up181 h181))) (Strict.weak (up423 h423))) (Strict.weak (up574 h574))) (Strict.weak (up753 h753))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban107_181_423_553 (_rows : Prices q) : hit107 q → hit181 q → hit423 q → hit553 q → False :=
  fun h107 h181 h423 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up181 h181))) (Strict.weak (up423 h423))) (Strict.weak (up553 h553))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban107_181_422_523 (_rows : Prices q) : hit107 q → hit181 q → hit422 q → hit523 q → False :=
  fun h107 h181 h422 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up181 h181))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up523 h523))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_181_341_423 (_rows : Prices q) : hit107 q → hit181 q → hit341 q → hit423 q → False :=
  fun h107 h181 h341 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up181 h181))) (Strict.weak (up341 h341))) (Strict.weak (up423 h423))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban107_179_319_415 (_rows : Prices q) : hit107 q → hit179 q → hit319 q → hit415 q → False :=
  fun h107 h179 h319 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up179 h179))) (Strict.weak (up319 h319))) (Strict.weak (up415 h415))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_176_286_423_701 (_rows : Prices q) : hit107 q → hit176 q → hit286 q → hit423 q → hit701 q → False :=
  fun h107 h176 h286 h423 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up176 h176))) (Strict.weak (up286 h286))) (Strict.weak (up423 h423))) (Strict.weak (up701 h701))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_176_282_415 (_rows : Prices q) : hit107 q → hit176 q → hit282 q → hit415 q → False :=
  fun h107 h176 h282 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up176 h176))) (Strict.weak (up282 h282))) (Strict.weak (up415 h415))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_156_384_459 (_rows : Prices q) : hit107 q → hit156 q → hit384 q → hit459 q → False :=
  fun h107 h156 h384 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up156 h156))) (Strict.weak (up384 h384))) (Strict.weak (up459 h459))) (rowBound29 _rows)) rfl

theorem ban107_156_363_533 (_rows : Prices q) : hit107 q → hit156 q → hit363 q → hit533 q → False :=
  fun h107 h156 h363 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up156 h156))) (Strict.weak (up363 h363))) (Strict.weak (up533 h533))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban107_156_282_554 (_rows : Prices q) : hit107 q → hit156 q → hit282 q → hit554 q → False :=
  fun h107 h156 h282 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_118_425_552 (_rows : Prices q) : hit107 q → hit118 q → hit425 q → hit552 q → False :=
  fun h107 h118 h425 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up118 h118))) (Strict.weak (up425 h425))) (Strict.weak (up552 h552))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban107_110_425_505_551 (_rows : Prices q) : hit107 q → hit110 q → hit425 q → hit505 q → hit551 q → False :=
  fun h107 h110 h425 h505 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up110 h110))) (Strict.weak (up425 h425))) (Strict.weak (up505 h505))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_110_415_446_554 (_rows : Prices q) : hit107 q → hit110 q → hit415 q → hit446 q → hit554 q → False :=
  fun h107 h110 h415 h446 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up110 h110))) (Strict.weak (up415 h415))) (Strict.weak (up446 h446))) (Strict.weak (up554 h554))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_110_175_425_554_701 (_rows : Prices q) : hit107 q → hit110 q → hit175 q → hit425 q → hit554 q → hit701 q → False :=
  fun h107 h110 h175 h425 h554 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up110 h110))) (Strict.weak (up175 h175))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_110_147_451_556 (_rows : Prices q) : hit107 q → hit110 q → hit147 q → hit451 q → hit556 q → False :=
  fun h107 h110 h147 h451 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up451 h451))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban106_456_857 (_rows : Prices q) : hit106 q → hit456 q → hit857 q → False :=
  fun h106 h456 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up456 h456))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban106_433_552 (_rows : Prices q) : hit106 q → hit433 q → hit552 q → False :=
  fun h106 h433 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up552 h552))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban106_432_505 (_rows : Prices q) : hit106 q → hit432 q → hit505 q → False :=
  fun h106 h432 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up432 h432))) (Strict.weak (up505 h505))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban106_431_494 (_rows : Prices q) : hit106 q → hit431 q → hit494 q → False :=
  fun h106 h431 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up431 h431))) (Strict.weak (up494 h494))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban106_426_629_748 (_rows : Prices q) : hit106 q → hit426 q → hit629 q → hit748 q → False :=
  fun h106 h426 h629 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up426 h426))) (Strict.weak (up629 h629))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban106_426_554 (_rows : Prices q) : hit106 q → hit426 q → hit554 q → False :=
  fun h106 h426 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up426 h426))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban106_425_558 (_rows : Prices q) : hit106 q → hit425 q → hit558 q → False :=
  fun h106 h425 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up558 h558))) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban106_425_551 (_rows : Prices q) : hit106 q → hit425 q → hit551 q → False :=
  fun h106 h425 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up551 h551))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban106_425_550 (_rows : Prices q) : hit106 q → hit425 q → hit550 q → False :=
  fun h106 h425 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up425 h425))) (Strict.weak (up550 h550))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban106_423_530 (_rows : Prices q) : hit106 q → hit423 q → hit530 q → False :=
  fun h106 h423 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up423 h423))) (Strict.weak (up530 h530))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban106_423_456_471 (_rows : Prices q) : hit106 q → hit423 q → hit456 q → hit471 q → False :=
  fun h106 h423 h456 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up423 h423))) (Strict.weak (up456 h456))) (Strict.weak (up471 h471))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban106_423_432_551 (_rows : Prices q) : hit106 q → hit423 q → hit432 q → hit551 q → False :=
  fun h106 h423 h432 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up432 h432))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban106_423_431 (_rows : Prices q) : hit106 q → hit423 q → hit431 q → False :=
  fun h106 h423 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up423 h423))) (Strict.weak (up431 h431))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban106_423_428_546 (_rows : Prices q) : hit106 q → hit423 q → hit428 q → hit546 q → False :=
  fun h106 h423 h428 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up428 h428))) (Strict.weak (up546 h546))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban106_422_524_718 (_rows : Prices q) : hit106 q → hit422 q → hit524 q → hit718 q → False :=
  fun h106 h422 h524 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up524 h524))) (Strict.weak (up718 h718))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban106_422_522 (_rows : Prices q) : hit106 q → hit422 q → hit522 q → False :=
  fun h106 h422 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up422 h422))) (Strict.weak (up522 h522))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban106_417_431_550 (_rows : Prices q) : hit106 q → hit417 q → hit431 q → hit550 q → False :=
  fun h106 h417 h431 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up417 h417))) (Strict.weak (up431 h431))) (Strict.weak (up550 h550))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban106_416 (_rows : Prices q) : hit106 q → hit416 q → False :=
  fun h106 h416 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up416 h416))) (rowBound28 _rows)) rfl

theorem ban106_415_749 (_rows : Prices q) : hit106 q → hit415 q → hit749 q → False :=
  fun h106 h415 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up415 h415))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban106_415_433_555 (_rows : Prices q) : hit106 q → hit415 q → hit433 q → hit555 q → False :=
  fun h106 h415 h433 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up415 h415))) (Strict.weak (up433 h433))) (Strict.weak (up555 h555))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban106_415_433_551 (_rows : Prices q) : hit106 q → hit415 q → hit433 q → hit551 q → False :=
  fun h106 h415 h433 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up415 h415))) (Strict.weak (up433 h433))) (Strict.weak (up551 h551))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban106_415_432_552 (_rows : Prices q) : hit106 q → hit415 q → hit432 q → hit552 q → False :=
  fun h106 h415 h432 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up552 h552))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban106_414 (_rows : Prices q) : hit106 q → hit414 q → False :=
  fun h106 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up414 h414))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban106_410 (_rows : Prices q) : hit106 q → hit410 q → False :=
  fun h106 h410 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up410 h410))) (rowBound29 _rows)) rfl

theorem ban106_341_423_432 (_rows : Prices q) : hit106 q → hit341 q → hit423 q → hit432 q → False :=
  fun h106 h341 h423 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up423 h423))) (Strict.weak (up432 h432))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban106_276_422_523 (_rows : Prices q) : hit106 q → hit276 q → hit422 q → hit523 q → False :=
  fun h106 h276 h422 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up276 h276))) (Strict.weak (up422 h422))) (Strict.weak (up523 h523))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban106_181_423_554 (_rows : Prices q) : hit106 q → hit181 q → hit423 q → hit554 q → False :=
  fun h106 h181 h423 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up181 h181))) (Strict.weak (up423 h423))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban106_181_422_523 (_rows : Prices q) : hit106 q → hit181 q → hit422 q → hit523 q → False :=
  fun h106 h181 h422 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up181 h181))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up523 h523))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban106_181_415_762 (_rows : Prices q) : hit106 q → hit181 q → hit415 q → hit762 q → False :=
  fun h106 h181 h415 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up181 h181))) (Strict.weak (up415 h415))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban106_180_555 (_rows : Prices q) : hit106 q → hit180 q → hit555 q → False :=
  fun h106 h180 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up180 h180))) (Strict.weak (up555 h555))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban106_147_341_432 (_rows : Prices q) : hit106 q → hit147 q → hit341 q → hit432 q → False :=
  fun h106 h147 h341 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up147 h147))) (Strict.weak (up341 h341))) (Strict.weak (up432 h432))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban106_118_426_559 (_rows : Prices q) : hit106 q → hit118 q → hit426 q → hit559 q → False :=
  fun h106 h118 h426 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up118 h118))) (Strict.weak (up426 h426))) (Strict.weak (up559 h559))) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban106_118_425_552 (_rows : Prices q) : hit106 q → hit118 q → hit425 q → hit552 q → False :=
  fun h106 h118 h425 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up118 h118))) (Strict.weak (up425 h425))) (Strict.weak (up552 h552))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban106_110_433_505_551 (_rows : Prices q) : hit106 q → hit110 q → hit433 q → hit505 q → hit551 q → False :=
  fun h106 h110 h433 h505 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up110 h110))) (Strict.weak (up433 h433))) (Strict.weak (up505 h505))) (Strict.weak (up551 h551))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban105_559 (_rows : Prices q) : hit105 q → hit559 q → False :=
  fun h105 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up559 h559))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban105_555 (_rows : Prices q) : hit105 q → hit555 q → False :=
  fun h105 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up555 h555))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban105_n81 (_rows : Prices q) : hit105 q → ¬ hit81 q → False :=
  fun h105 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down81 h81)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban105_n99 (_rows : Prices q) : hit105 q → ¬ hit99 q → False :=
  fun h105 h99 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down99 h99)) (rowBound30 _rows)) rfl

theorem ban105_n118 (_rows : Prices q) : hit105 q → ¬ hit118 q → False :=
  fun h105 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down118 h118)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban105_n248 (_rows : Prices q) : hit105 q → ¬ hit248 q → False :=
  fun h105 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down248 h248)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban105_n258 (_rows : Prices q) : hit105 q → ¬ hit258 q → False :=
  fun h105 h258 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down258 h258)) (rowBound24 _rows)) rfl

theorem ban105_n259 (_rows : Prices q) : hit105 q → ¬ hit259 q → False :=
  fun h105 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down259 h259)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban105_n384 (_rows : Prices q) : hit105 q → ¬ hit384 q → False :=
  fun h105 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down384 h384)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban105_n388 (_rows : Prices q) : hit105 q → ¬ hit388 q → False :=
  fun h105 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down388 h388)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban104_290 (_rows : Prices q) : hit104 q → hit290 q → False :=
  fun h104 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up290 h290))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban104_139 (_rows : Prices q) : hit104 q → hit139 q → False :=
  fun h104 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up139 h139))) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban104_n81 (_rows : Prices q) : hit104 q → ¬ hit81 q → False :=
  fun h104 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down81 h81)) (down81 h81)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban104_n82 (_rows : Prices q) : hit104 q → ¬ hit82 q → False :=
  fun h104 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down82 h82)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban104_n91 (_rows : Prices q) : hit104 q → ¬ hit91 q → False :=
  fun h104 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down91 h91)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban104_n96 (_rows : Prices q) : hit104 q → ¬ hit96 q → False :=
  fun h104 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down96 h96)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban104_n118 (_rows : Prices q) : hit104 q → ¬ hit118 q → False :=
  fun h104 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down118 h118)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban104_n213 (_rows : Prices q) : hit104 q → ¬ hit213 q → False :=
  fun h104 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down213 h213)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban104_n231 (_rows : Prices q) : hit104 q → ¬ hit231 q → False :=
  fun h104 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down231 h231)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban104_n248 (_rows : Prices q) : hit104 q → ¬ hit248 q → False :=
  fun h104 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down248 h248)) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban104_n251 (_rows : Prices q) : hit104 q → ¬ hit251 q → False :=
  fun h104 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down251 h251)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban104_n253 (_rows : Prices q) : hit104 q → ¬ hit253 q → False :=
  fun h104 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down253 h253)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban104_n259 (_rows : Prices q) : hit104 q → ¬ hit259 q → False :=
  fun h104 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down259 h259)) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban104_n363 (_rows : Prices q) : hit104 q → ¬ hit363 q → False :=
  fun h104 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down363 h363)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban104_n384 (_rows : Prices q) : hit104 q → ¬ hit384 q → False :=
  fun h104 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down384 h384)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban104_n388 (_rows : Prices q) : hit104 q → ¬ hit388 q → False :=
  fun h104 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down388 h388)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban104_n392 (_rows : Prices q) : hit104 q → ¬ hit392 q → False :=
  fun h104 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down392 h392)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban104_n652 (_rows : Prices q) : hit104 q → ¬ hit652 q → False :=
  fun h104 h652 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down652 h652)) (rowBound23 _rows)) rfl

theorem ban103_422 (_rows : Prices q) : hit103 q → hit422 q → False :=
  fun h103 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_417 (_rows : Prices q) : hit103 q → hit417 q → False :=
  fun h103 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_n64 (_rows : Prices q) : hit103 q → ¬ hit64 q → False :=
  fun h103 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down64 h64)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban103_n81 (_rows : Prices q) : hit103 q → ¬ hit81 q → False :=
  fun h103 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down81 h81)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban103_n91 (_rows : Prices q) : hit103 q → ¬ hit91 q → False :=
  fun h103 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down91 h91)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban103_n94 (_rows : Prices q) : hit103 q → ¬ hit94 q → False :=
  fun h103 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down94 h94)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban103_n118 (_rows : Prices q) : hit103 q → ¬ hit118 q → False :=
  fun h103 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down118 h118)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban103_n218 (_rows : Prices q) : hit103 q → ¬ hit218 q → False :=
  fun h103 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down218 h218)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban103_n231 (_rows : Prices q) : hit103 q → ¬ hit231 q → False :=
  fun h103 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down231 h231)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban103_n248 (_rows : Prices q) : hit103 q → ¬ hit248 q → False :=
  fun h103 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down248 h248)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban103_n251 (_rows : Prices q) : hit103 q → ¬ hit251 q → False :=
  fun h103 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down251 h251)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban103_n367 (_rows : Prices q) : hit103 q → ¬ hit367 q → False :=
  fun h103 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down367 h367)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_n378 (_rows : Prices q) : hit103 q → ¬ hit378 q → False :=
  fun h103 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down378 h378)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban103_n388 (_rows : Prices q) : hit103 q → ¬ hit388 q → False :=
  fun h103 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down388 h388)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban103_n651 (_rows : Prices q) : hit103 q → ¬ hit651 q → False :=
  fun h103 h651 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down651 h651)) (rowBound23 _rows)) rfl

theorem ban102_n81 (_rows : Prices q) : hit102 q → ¬ hit81 q → False :=
  fun h102 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down81 h81)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban102_n91 (_rows : Prices q) : hit102 q → ¬ hit91 q → False :=
  fun h102 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down91 h91)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban102_n92 (_rows : Prices q) : hit102 q → ¬ hit92 q → False :=
  fun h102 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down92 h92)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban102_n118 (_rows : Prices q) : hit102 q → ¬ hit118 q → False :=
  fun h102 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down118 h118)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban102_n248 (_rows : Prices q) : hit102 q → ¬ hit248 q → False :=
  fun h102 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down248 h248)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban102_n384 (_rows : Prices q) : hit102 q → ¬ hit384 q → False :=
  fun h102 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down384 h384)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban102_n388 (_rows : Prices q) : hit102 q → ¬ hit388 q → False :=
  fun h102 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down388 h388)) (rowBound9 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban101_646_751 (_rows : Prices q) : hit101 q → hit646 q → hit751 q → False :=
  fun h101 h646 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up646 h646))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban101_559 (_rows : Prices q) : hit101 q → hit559 q → False :=
  fun h101 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up559 h559))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban101_552 (_rows : Prices q) : hit101 q → hit552 q → False :=
  fun h101 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up552 h552))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban101_n89 (_rows : Prices q) : hit101 q → ¬ hit89 q → False :=
  fun h101 h89 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down89 h89)) (rowBound30 _rows)) rfl

theorem ban101_n256 (_rows : Prices q) : hit101 q → ¬ hit256 q → False :=
  fun h101 h256 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down256 h256)) (rowBound24 _rows)) rfl

theorem ban100_559 (_rows : Prices q) : hit100 q → hit559 q → False :=
  fun h100 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up559 h559))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban100_552 (_rows : Prices q) : hit100 q → hit552 q → False :=
  fun h100 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up552 h552))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban100_n88 (_rows : Prices q) : hit100 q → ¬ hit88 q → False :=
  fun h100 h88 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down88 h88)) (rowBound30 _rows)) rfl

theorem ban100_n244 (_rows : Prices q) : hit100 q → ¬ hit244 q → False :=
  fun h100 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down244 h244)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban100_n255 (_rows : Prices q) : hit100 q → ¬ hit255 q → False :=
  fun h100 h255 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down255 h255)) (rowBound24 _rows)) rfl

theorem ban99_719 (_rows : Prices q) : hit99 q → hit719 q → False :=
  fun h99 h719 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up719 h719))) (rowBound30 _rows)) rfl

theorem ban99_558 (_rows : Prices q) : hit99 q → hit558 q → False :=
  fun h99 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up558 h558))) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban99_551 (_rows : Prices q) : hit99 q → hit551 q → False :=
  fun h99 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up551 h551))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban99_550 (_rows : Prices q) : hit99 q → hit550 q → False :=
  fun h99 h550 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up550 h550))) (rowBound28 _rows)) rfl

theorem ban99_410_729 (_rows : Prices q) : hit99 q → hit410 q → hit729 q → False :=
  fun h99 h410 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up410 h410))) (Strict.weak (up729 h729))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban99_388_559 (_rows : Prices q) : hit99 q → hit388 q → hit559 q → False :=
  fun h99 h388 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up388 h388))) (Strict.weak (up559 h559))) (rowBound28 _rows)) rfl

theorem ban99_329_559 (_rows : Prices q) : hit99 q → hit329 q → hit559 q → False :=
  fun h99 h329 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up329 h329))) (Strict.weak (up559 h559))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban99_181_555 (_rows : Prices q) : hit99 q → hit181 q → hit555 q → False :=
  fun h99 h181 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up181 h181))) (Strict.weak (up555 h555))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban99_118_559 (_rows : Prices q) : hit99 q → hit118 q → hit559 q → False :=
  fun h99 h118 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up118 h118))) (Strict.weak (up559 h559))) (rowBound0 _rows)) rfl

theorem ban99_118_552 (_rows : Prices q) : hit99 q → hit118 q → hit552 q → False :=
  fun h99 h118 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up118 h118))) (Strict.weak (up552 h552))) (rowBound28 _rows)) rfl

theorem ban99_n81 (_rows : Prices q) : hit99 q → ¬ hit81 q → False :=
  fun h99 h81 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down81 h81)) (rowBound21 _rows)) rfl

theorem ban99_n231 (_rows : Prices q) : hit99 q → ¬ hit231 q → False :=
  fun h99 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down231 h231)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban99_n247 (_rows : Prices q) : hit99 q → ¬ hit247 q → False :=
  fun h99 h247 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down247 h247)) (rowBound3 _rows)) rfl

theorem ban99_n384 (_rows : Prices q) : hit99 q → ¬ hit384 q → False :=
  fun h99 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down384 h384)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban98_533 (_rows : Prices q) : hit98 q → hit533 q → False :=
  fun h98 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up533 h533))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban98_530 (_rows : Prices q) : hit98 q → hit530 q → False :=
  fun h98 h530 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up530 h530))) (rowBound28 _rows)) rfl

theorem ban98_431 (_rows : Prices q) : hit98 q → hit431 q → False :=
  fun h98 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up431 h431))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban98_302_556_596_783 (_rows : Prices q) : hit98 q → hit302 q → hit556 q → hit596 q → hit783 q → False :=
  fun h98 h302 h556 h596 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up302 h302))) (Strict.weak (up556 h556))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up783 h783))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban98_302_406_432_588 (_rows : Prices q) : hit98 q → hit302 q → hit406 q → hit432 q → hit588 q → False :=
  fun h98 h302 h406 h432 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up302 h302))) (Strict.weak (up406 h406))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban98_213_531 (_rows : Prices q) : hit98 q → hit213 q → hit531 q → False :=
  fun h98 h213 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up213 h213))) (Strict.weak (up531 h531))) (rowBound28 _rows)) rfl

theorem ban98_202_286_341 (_rows : Prices q) : hit98 q → hit202 q → hit286 q → hit341 q → False :=
  fun h98 h202 h286 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up202 h202))) (Strict.weak (up286 h286))) (Strict.weak (up341 h341))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban98_169_554 (_rows : Prices q) : hit98 q → hit169 q → hit554 q → False :=
  fun h98 h169 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up169 h169))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban98_133_554 (_rows : Prices q) : hit98 q → hit133 q → hit554 q → False :=
  fun h98 h133 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up133 h133))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban98_118_181_460 (_rows : Prices q) : hit98 q → hit118 q → hit181 q → hit460 q → False :=
  fun h98 h118 h181 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up118 h118))) (Strict.weak (up181 h181))) (Strict.weak (up460 h460))) (rowBound26 _rows)) rfl

theorem ban97_181_523 (_rows : Prices q) : hit97 q → hit181 q → hit523 q → False :=
  fun h97 h181 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up181 h181))) (Strict.weak (up523 h523))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban96_433_724 (_rows : Prices q) : hit96 q → hit433 q → hit724 q → False :=
  fun h96 h433 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up433 h433))) (Strict.weak (up724 h724))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban96_433_684 (_rows : Prices q) : hit96 q → hit433 q → hit684 q → False :=
  fun h96 h433 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up433 h433))) (Strict.weak (up684 h684))) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban96_432 (_rows : Prices q) : hit96 q → hit432 q → False :=
  fun h96 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up432 h432))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban96_431 (_rows : Prices q) : hit96 q → hit431 q → False :=
  fun h96 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up431 h431))) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban96_427 (_rows : Prices q) : hit96 q → hit427 q → False :=
  fun h96 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up427 h427))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban96_312 (_rows : Prices q) : hit96 q → hit312 q → False :=
  fun h96 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up312 h312))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban96_311 (_rows : Prices q) : hit96 q → hit311 q → False :=
  fun h96 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up311 h311))) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound3 _rows)) rfl

theorem ban96_310 (_rows : Prices q) : hit96 q → hit310 q → False :=
  fun h96 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up310 h310))) (rowBound19 _rows)) (rowBound3 _rows)) rfl

theorem ban96_306 (_rows : Prices q) : hit96 q → hit306 q → False :=
  fun h96 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up306 h306))) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban96_118_425_551 (_rows : Prices q) : hit96 q → hit118 q → hit425 q → hit551 q → False :=
  fun h96 h118 h425 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up118 h118))) (Strict.weak (up425 h425))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban96_113_452_471 (_rows : Prices q) : hit96 q → hit113 q → hit452 q → hit471 q → False :=
  fun h96 h113 h452 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up471 h471))) (rowBound29 _rows)) rfl

theorem ban96_111_411_471 (_rows : Prices q) : hit96 q → hit111 q → hit411 q → hit471 q → False :=
  fun h96 h111 h411 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up111 h111))) (Strict.weak (up411 h411))) (Strict.weak (up471 h471))) (rowBound28 _rows)) rfl

theorem ban96_110_471_551 (_rows : Prices q) : hit96 q → hit110 q → hit471 q → hit551 q → False :=
  fun h96 h110 h471 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up110 h110))) (Strict.weak (up471 h471))) (Strict.weak (up551 h551))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban96_110_433_552_646 (_rows : Prices q) : hit96 q → hit110 q → hit433 q → hit552 q → hit646 q → False :=
  fun h96 h110 h433 h552 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up110 h110))) (Strict.weak (up433 h433))) (Strict.weak (up552 h552))) (Strict.weak (up646 h646))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban96_110_428_551 (_rows : Prices q) : hit96 q → hit110 q → hit428 q → hit551 q → False :=
  fun h96 h110 h428 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up110 h110))) (Strict.weak (up428 h428))) (Strict.weak (up551 h551))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban96_n81 (_rows : Prices q) : hit96 q → ¬ hit81 q → False :=
  fun h96 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down81 h81)) (down81 h81)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban96_n213 (_rows : Prices q) : hit96 q → ¬ hit213 q → False :=
  fun h96 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down213 h213)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban96_n231 (_rows : Prices q) : hit96 q → ¬ hit231 q → False :=
  fun h96 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down231 h231)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban96_n243 (_rows : Prices q) : hit96 q → ¬ hit243 q → False :=
  fun h96 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down243 h243)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban96_n363 (_rows : Prices q) : hit96 q → ¬ hit363 q → False :=
  fun h96 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down363 h363)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban96_n384 (_rows : Prices q) : hit96 q → ¬ hit384 q → False :=
  fun h96 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down384 h384)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban95_n81 (_rows : Prices q) : hit95 q → ¬ hit81 q → False :=
  fun h95 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down81 h81)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban94_554_804 (_rows : Prices q) : hit94 q → hit554 q → hit804 q → False :=
  fun h94 h554 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up554 h554))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban94_451 (_rows : Prices q) : hit94 q → hit451 q → False :=
  fun h94 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up451 h451))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban94_433_684 (_rows : Prices q) : hit94 q → hit433 q → hit684 q → False :=
  fun h94 h433 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up433 h433))) (Strict.weak (up684 h684))) (rowBound27 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_433_680 (_rows : Prices q) : hit94 q → hit433 q → hit680 q → False :=
  fun h94 h433 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up433 h433))) (Strict.weak (up680 h680))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban94_433_551 (_rows : Prices q) : hit94 q → hit433 q → hit551 q → False :=
  fun h94 h433 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban94_433_550 (_rows : Prices q) : hit94 q → hit433 q → hit550 q → False :=
  fun h94 h433 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up433 h433))) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban94_432 (_rows : Prices q) : hit94 q → hit432 q → False :=
  fun h94 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up432 h432))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban94_431 (_rows : Prices q) : hit94 q → hit431 q → False :=
  fun h94 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up431 h431))) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban94_286 (_rows : Prices q) : hit94 q → hit286 q → False :=
  fun h94 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up286 h286))) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban94_113_452 (_rows : Prices q) : hit94 q → hit113 q → hit452 q → False :=
  fun h94 h113 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up113 h113))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) rfl

theorem ban94_110_434_530 (_rows : Prices q) : hit94 q → hit110 q → hit434 q → hit530 q → False :=
  fun h94 h110 h434 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up110 h110))) (Strict.weak (up434 h434))) (Strict.weak (up530 h530))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_110_329_439_559 (_rows : Prices q) : hit94 q → hit110 q → hit329 q → hit439 q → hit559 q → False :=
  fun h94 h110 h329 h439 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up110 h110))) (Strict.weak (up329 h329))) (Strict.weak (up439 h439))) (Strict.weak (up559 h559))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban94_110_251_428_555 (_rows : Prices q) : hit94 q → hit110 q → hit251 q → hit428 q → hit555 q → False :=
  fun h94 h110 h251 h428 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up251 h251))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban94_110_181_439_555 (_rows : Prices q) : hit94 q → hit110 q → hit181 q → hit439 q → hit555 q → False :=
  fun h94 h110 h181 h439 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up439 h439))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban94_n81 (_rows : Prices q) : hit94 q → ¬ hit81 q → False :=
  fun h94 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down81 h81)) (down81 h81)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban94_n218 (_rows : Prices q) : hit94 q → ¬ hit218 q → False :=
  fun h94 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down218 h218)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban94_n231 (_rows : Prices q) : hit94 q → ¬ hit231 q → False :=
  fun h94 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down231 h231)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban94_n367 (_rows : Prices q) : hit94 q → ¬ hit367 q → False :=
  fun h94 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down367 h367)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_n378 (_rows : Prices q) : hit94 q → ¬ hit378 q → False :=
  fun h94 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down378 h378)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban93_n64 (_rows : Prices q) : hit93 q → ¬ hit64 q → False :=
  fun h93 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down64 h64)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban93_n81 (_rows : Prices q) : hit93 q → ¬ hit81 q → False :=
  fun h93 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down81 h81)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban93_n91 (_rows : Prices q) : hit93 q → ¬ hit91 q → False :=
  fun h93 h91 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (rowBound27 _rows)) rfl

theorem ban93_n94 (_rows : Prices q) : hit93 q → ¬ hit94 q → False :=
  fun h93 h94 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down94 h94)) (rowBound30 _rows)) rfl

theorem ban93_n231 (_rows : Prices q) : hit93 q → ¬ hit231 q → False :=
  fun h93 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down231 h231)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban93_n388 (_rows : Prices q) : hit93 q → ¬ hit388 q → False :=
  fun h93 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down388 h388)) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban92_596_717_804 (_rows : Prices q) : hit92 q → hit596 q → hit717 q → hit804 q → False :=
  fun h92 h596 h717 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up596 h596))) (Strict.weak (up717 h717))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban92_551_598 (_rows : Prices q) : hit92 q → hit551 q → hit598 q → False :=
  fun h92 h551 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up551 h551))) (Strict.weak (up598 h598))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban92_551_597 (_rows : Prices q) : hit92 q → hit551 q → hit597 q → False :=
  fun h92 h551 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up551 h551))) (Strict.weak (up597 h597))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban92_551_596 (_rows : Prices q) : hit92 q → hit551 q → hit596 q → False :=
  fun h92 h551 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up551 h551))) (Strict.weak (up596 h596))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban92_530_597_751 (_rows : Prices q) : hit92 q → hit530 q → hit597 q → hit751 q → False :=
  fun h92 h530 h597 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up530 h530))) (Strict.weak (up597 h597))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban92_432 (_rows : Prices q) : hit92 q → hit432 q → False :=
  fun h92 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up432 h432))) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban92_428 (_rows : Prices q) : hit92 q → hit428 q → False :=
  fun h92 h428 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up428 h428))) (rowBound28 _rows)) rfl

theorem ban92_n81 (_rows : Prices q) : hit92 q → ¬ hit81 q → False :=
  fun h92 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down81 h81)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban92_n384 (_rows : Prices q) : hit92 q → ¬ hit384 q → False :=
  fun h92 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down384 h384)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban91_555_804 (_rows : Prices q) : hit91 q → hit555 q → hit804 q → False :=
  fun h91 h555 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up555 h555))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban91_433_720 (_rows : Prices q) : hit91 q → hit433 q → hit720 q → False :=
  fun h91 h433 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up433 h433))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban91_433_717 (_rows : Prices q) : hit91 q → hit433 q → hit717 q → False :=
  fun h91 h433 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up433 h433))) (Strict.weak (up717 h717))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban91_433_680 (_rows : Prices q) : hit91 q → hit433 q → hit680 q → False :=
  fun h91 h433 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up433 h433))) (Strict.weak (up680 h680))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban91_433_677 (_rows : Prices q) : hit91 q → hit433 q → hit677 q → False :=
  fun h91 h433 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up433 h433))) (Strict.weak (up677 h677))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_433_559 (_rows : Prices q) : hit91 q → hit433 q → hit559 q → False :=
  fun h91 h433 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up559 h559))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_433_552 (_rows : Prices q) : hit91 q → hit433 q → hit552 q → False :=
  fun h91 h433 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up552 h552))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_433_551 (_rows : Prices q) : hit91 q → hit433 q → hit551 q → False :=
  fun h91 h433 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up551 h551))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban91_433_550 (_rows : Prices q) : hit91 q → hit433 q → hit550 q → False :=
  fun h91 h433 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up433 h433))) (Strict.weak (up550 h550))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban91_432 (_rows : Prices q) : hit91 q → hit432 q → False :=
  fun h91 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up432 h432))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban91_431 (_rows : Prices q) : hit91 q → hit431 q → False :=
  fun h91 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up431 h431))) (rowBound30 _rows)) (rowBound20 _rows)) rfl

theorem ban91_427 (_rows : Prices q) : hit91 q → hit427 q → False :=
  fun h91 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up427 h427))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban91_425_725 (_rows : Prices q) : hit91 q → hit425 q → hit725 q → False :=
  fun h91 h425 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up425 h425))) (Strict.weak (up725 h725))) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban91_425_684 (_rows : Prices q) : hit91 q → hit425 q → hit684 q → False :=
  fun h91 h425 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up425 h425))) (Strict.weak (up684 h684))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_425_550 (_rows : Prices q) : hit91 q → hit425 q → hit550 q → False :=
  fun h91 h425 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up425 h425))) (Strict.weak (up550 h550))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_414 (_rows : Prices q) : hit91 q → hit414 q → False :=
  fun h91 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up414 h414))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_410 (_rows : Prices q) : hit91 q → hit410 q → False :=
  fun h91 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up410 h410))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban91_113_411_452 (_rows : Prices q) : hit91 q → hit113 q → hit411 q → hit452 q → False :=
  fun h91 h113 h411 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up113 h113))) (Strict.weak (up411 h411))) (Strict.weak (up452 h452))) rfl

theorem ban91_110_189_555 (_rows : Prices q) : hit91 q → hit110 q → hit189 q → hit555 q → False :=
  fun h91 h110 h189 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up110 h110))) (Strict.weak (up189 h189))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban91_n81 (_rows : Prices q) : hit91 q → ¬ hit81 q → False :=
  fun h91 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down81 h81)) (down81 h81)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban91_n82 (_rows : Prices q) : hit91 q → ¬ hit82 q → False :=
  fun h91 h82 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down82 h82)) (rowBound2 _rows)) rfl

theorem ban91_n231 (_rows : Prices q) : hit91 q → ¬ hit231 q → False :=
  fun h91 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down231 h231)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban91_n241 (_rows : Prices q) : hit91 q → ¬ hit241 q → False :=
  fun h91 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down241 h241)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban91_n248 (_rows : Prices q) : hit91 q → ¬ hit248 q → False :=
  fun h91 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down248 h248)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban91_n384 (_rows : Prices q) : hit91 q → ¬ hit384 q → False :=
  fun h91 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down384 h384)) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban91_n388 (_rows : Prices q) : hit91 q → ¬ hit388 q → False :=
  fun h91 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down388 h388)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban90_n81 (_rows : Prices q) : hit90 q → ¬ hit81 q → False :=
  fun h90 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down81 h81)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban90_n92 (_rows : Prices q) : hit90 q → ¬ hit92 q → False :=
  fun h90 h92 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down92 h92)) (rowBound30 _rows)) rfl

theorem ban89_719_751 (_rows : Prices q) : hit89 q → hit719 q → hit751 q → False :=
  fun h89 h719 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up719 h719))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban89_701_749 (_rows : Prices q) : hit89 q → hit701 q → hit749 q → False :=
  fun h89 h701 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up701 h701))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban89_651_749 (_rows : Prices q) : hit89 q → hit651 q → hit749 q → False :=
  fun h89 h651 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up651 h651))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban89_551 (_rows : Prices q) : hit89 q → hit551 q → False :=
  fun h89 h551 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up551 h551))) (rowBound31 _rows)) rfl

theorem ban89_530_796 (_rows : Prices q) : hit89 q → hit530 q → hit796 q → False :=
  fun h89 h530 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up530 h530))) (Strict.weak (up796 h796))) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban89_530_762 (_rows : Prices q) : hit89 q → hit530 q → hit762 q → False :=
  fun h89 h530 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up530 h530))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban89_530_751 (_rows : Prices q) : hit89 q → hit530 q → hit751 q → False :=
  fun h89 h530 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up530 h530))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban89_471_517_552 (_rows : Prices q) : hit89 q → hit471 q → hit517 q → hit552 q → False :=
  fun h89 h471 h517 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up471 h471))) (Strict.weak (up517 h517))) (Strict.weak (up552 h552))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban89_456 (_rows : Prices q) : hit89 q → hit456 q → False :=
  fun h89 h456 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up456 h456))) (rowBound26 _rows)) rfl

theorem ban89_428_515_552 (_rows : Prices q) : hit89 q → hit428 q → hit515 q → hit552 q → False :=
  fun h89 h428 h515 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up428 h428))) (Strict.weak (up515 h515))) (Strict.weak (up552 h552))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban89_422_719 (_rows : Prices q) : hit89 q → hit422 q → hit719 q → False :=
  fun h89 h422 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up422 h422))) (Strict.weak (up719 h719))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban89_329_559 (_rows : Prices q) : hit89 q → hit329 q → hit559 q → False :=
  fun h89 h329 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up329 h329))) (Strict.weak (up559 h559))) (rowBound31 _rows)) rfl

theorem ban89_329_461 (_rows : Prices q) : hit89 q → hit329 q → hit461 q → False :=
  fun h89 h329 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up329 h329))) (Strict.weak (up461 h461))) (rowBound26 _rows)) rfl

theorem ban89_276_423_428_759 (_rows : Prices q) : hit89 q → hit276 q → hit423 q → hit428 q → hit759 q → False :=
  fun h89 h276 h423 h428 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up423 h423))) (Strict.weak (up428 h428))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban89_228_329_552 (_rows : Prices q) : hit89 q → hit228 q → hit329 q → hit552 q → False :=
  fun h89 h228 h329 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up228 h228))) (Strict.weak (up329 h329))) (Strict.weak (up552 h552))) (rowBound27 _rows)) rfl

theorem ban89_181_555 (_rows : Prices q) : hit89 q → hit181 q → hit555 q → False :=
  fun h89 h181 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up181 h181))) (Strict.weak (up555 h555))) (rowBound31 _rows)) rfl

theorem ban89_156_310 (_rows : Prices q) : hit89 q → hit156 q → hit310 q → False :=
  fun h89 h156 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up156 h156))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban89_107_432_530_552 (_rows : Prices q) : hit89 q → hit107 q → hit432 q → hit530 q → hit552 q → False :=
  fun h89 h107 h432 h530 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up107 h107))) (Strict.weak (up432 h432))) (Strict.weak (up530 h530))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban89_107_432_505_552 (_rows : Prices q) : hit89 q → hit107 q → hit432 q → hit505 q → hit552 q → False :=
  fun h89 h107 h432 h505 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up107 h107))) (Strict.weak (up432 h432))) (Strict.weak (up505 h505))) (Strict.weak (up552 h552))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban89_n245 (_rows : Prices q) : hit89 q → ¬ hit245 q → False :=
  fun h89 h245 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down245 h245)) (rowBound3 _rows)) rfl

theorem ban88_749_804 (_rows : Prices q) : hit88 q → hit749 q → hit804 q → False :=
  fun h88 h749 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up749 h749))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban88_749_768 (_rows : Prices q) : hit88 q → hit749 q → hit768 q → False :=
  fun h88 h749 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up749 h749))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban88_710_762 (_rows : Prices q) : hit88 q → hit710 q → hit762 q → False :=
  fun h88 h710 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up710 h710))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban88_710_751 (_rows : Prices q) : hit88 q → hit710 q → hit751 q → False :=
  fun h88 h710 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up710 h710))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban88_710_749 (_rows : Prices q) : hit88 q → hit710 q → hit749 q → False :=
  fun h88 h710 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up710 h710))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban88_659_749 (_rows : Prices q) : hit88 q → hit659 q → hit749 q → False :=
  fun h88 h659 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up659 h659))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban88_571_804 (_rows : Prices q) : hit88 q → hit571 q → hit804 q → False :=
  fun h88 h571 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up571 h571))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban88_551 (_rows : Prices q) : hit88 q → hit551 q → False :=
  fun h88 h551 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up551 h551))) (rowBound32 _rows)) rfl

theorem ban88_524_552 (_rows : Prices q) : hit88 q → hit524 q → hit552 q → False :=
  fun h88 h524 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up524 h524))) (Strict.weak (up552 h552))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban88_523_552 (_rows : Prices q) : hit88 q → hit523 q → hit552 q → False :=
  fun h88 h523 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up523 h523))) (Strict.weak (up552 h552))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban88_522 (_rows : Prices q) : hit88 q → hit522 q → False :=
  fun h88 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up522 h522))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban88_493 (_rows : Prices q) : hit88 q → hit493 q → False :=
  fun h88 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up493 h493))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban88_428_525 (_rows : Prices q) : hit88 q → hit428 q → hit525 q → False :=
  fun h88 h428 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up428 h428))) (Strict.weak (up525 h525))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban88_428_499 (_rows : Prices q) : hit88 q → hit428 q → hit499 q → False :=
  fun h88 h428 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up428 h428))) (Strict.weak (up499 h499))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban88_411_550_867 (_rows : Prices q) : hit88 q → hit411 q → hit550 q → hit867 q → False :=
  fun h88 h411 h550 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up411 h411))) (Strict.weak (up550 h550))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban88_341_496 (_rows : Prices q) : hit88 q → hit341 q → hit496 q → False :=
  fun h88 h341 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up341 h341))) (Strict.weak (up496 h496))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban88_329_751_804 (_rows : Prices q) : hit88 q → hit329 q → hit751 q → hit804 q → False :=
  fun h88 h329 h751 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up329 h329))) (Strict.weak (up751 h751))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban88_329_559 (_rows : Prices q) : hit88 q → hit329 q → hit559 q → False :=
  fun h88 h329 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up329 h329))) (Strict.weak (up559 h559))) (rowBound32 _rows)) rfl

theorem ban88_329_496_552 (_rows : Prices q) : hit88 q → hit329 q → hit496 q → hit552 q → False :=
  fun h88 h329 h496 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up329 h329))) (Strict.weak (up496 h496))) (Strict.weak (up552 h552))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban88_310_496 (_rows : Prices q) : hit88 q → hit310 q → hit496 q → False :=
  fun h88 h310 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up310 h310))) (Strict.weak (up496 h496))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban88_290_528 (_rows : Prices q) : hit88 q → hit290 q → hit528 q → False :=
  fun h88 h290 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up290 h290))) (Strict.weak (up528 h528))) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban88_201_495 (_rows : Prices q) : hit88 q → hit201 q → hit495 q → False :=
  fun h88 h201 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up201 h201))) (Strict.weak (up495 h495))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban88_181_555 (_rows : Prices q) : hit88 q → hit181 q → hit555 q → False :=
  fun h88 h181 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up181 h181))) (Strict.weak (up555 h555))) (rowBound32 _rows)) rfl

theorem ban88_181_495_552 (_rows : Prices q) : hit88 q → hit181 q → hit495 q → hit552 q → False :=
  fun h88 h181 h495 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up181 h181))) (Strict.weak (up495 h495))) (Strict.weak (up552 h552))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban88_110_451_552 (_rows : Prices q) : hit88 q → hit110 q → hit451 q → hit552 q → False :=
  fun h88 h110 h451 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up110 h110))) (Strict.weak (up451 h451))) (Strict.weak (up552 h552))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban88_n244 (_rows : Prices q) : hit88 q → ¬ hit244 q → False :=
  fun h88 h244 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down244 h244)) (rowBound3 _rows)) rfl

theorem ban87_n81 (_rows : Prices q) : hit87 q → ¬ hit81 q → False :=
  fun h87 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down81 h81)) (down81 h81)) (rowBound16 _rows)) rfl

theorem ban86_n81 (_rows : Prices q) : hit86 q → ¬ hit81 q → False :=
  fun h86 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down81 h81)) (down81 h81)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban85_n81 (_rows : Prices q) : hit85 q → ¬ hit81 q → False :=
  fun h85 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down81 h81)) (down81 h81)) (rowBound13 _rows)) rfl

theorem ban84_n81 (_rows : Prices q) : hit84 q → ¬ hit81 q → False :=
  fun h84 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down81 h81)) (down81 h81)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban84_n231 (_rows : Prices q) : hit84 q → ¬ hit231 q → False :=
  fun h84 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down231 h231)) (down231 h231)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban83_n81 (_rows : Prices q) : hit83 q → ¬ hit81 q → False :=
  fun h83 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (down81 h81)) (rowBound10 _rows)) rfl

theorem ban82_428_751 (_rows : Prices q) : hit82 q → hit428 q → hit751 q → False :=
  fun h82 h428 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up428 h428))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban82_414 (_rows : Prices q) : hit82 q → hit414 q → False :=
  fun h82 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up414 h414))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban82_n81 (_rows : Prices q) : hit82 q → ¬ hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (down81 h81)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban82_n231 (_rows : Prices q) : hit82 q → ¬ hit231 q → False :=
  fun h82 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down231 h231)) (down231 h231)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban81_768_798 (_rows : Prices q) : hit81 q → hit768 q → hit798 q → False :=
  fun h81 h768 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up768 h768))) (Strict.weak (up798 h798))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban81_760 (_rows : Prices q) : hit81 q → hit760 q → False :=
  fun h81 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban81_749 (_rows : Prices q) : hit81 q → hit749 q → False :=
  fun h81 h749 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up749 h749))) (rowBound35 _rows)) rfl

theorem ban81_719_881 (_rows : Prices q) : hit81 q → hit719 q → hit881 q → False :=
  fun h81 h719 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up719 h719))) (Strict.weak (up881 h881))) (rowBound35 _rows)) rfl

theorem ban81_710_872 (_rows : Prices q) : hit81 q → hit710 q → hit872 q → False :=
  fun h81 h710 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up710 h710))) (Strict.weak (up872 h872))) (rowBound35 _rows)) rfl

theorem ban81_584_876 (_rows : Prices q) : hit81 q → hit584 q → hit876 q → False :=
  fun h81 h584 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up584 h584))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban81_558_768 (_rows : Prices q) : hit81 q → hit558 q → hit768 q → False :=
  fun h81 h558 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up558 h558))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban81_550_875 (_rows : Prices q) : hit81 q → hit550 q → hit875 q → False :=
  fun h81 h550 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up550 h550))) (Strict.weak (up875 h875))) (rowBound35 _rows)) rfl

theorem ban81_533_804 (_rows : Prices q) : hit81 q → hit533 q → hit804 q → False :=
  fun h81 h533 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up533 h533))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban81_456_857 (_rows : Prices q) : hit81 q → hit456 q → hit857 q → False :=
  fun h81 h456 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up456 h456))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban81_433_732 (_rows : Prices q) : hit81 q → hit433 q → hit732 q → False :=
  fun h81 h433 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up433 h433))) (Strict.weak (up732 h732))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban81_432_758_797 (_rows : Prices q) : hit81 q → hit432 q → hit758 q → hit797 q → False :=
  fun h81 h432 h758 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up432 h432))) (Strict.weak (up758 h758))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban81_432_758_777 (_rows : Prices q) : hit81 q → hit432 q → hit758 q → hit777 q → False :=
  fun h81 h432 h758 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up432 h432))) (Strict.weak (up758 h758))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban81_432_591 (_rows : Prices q) : hit81 q → hit432 q → hit591 q → False :=
  fun h81 h432 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up432 h432))) (Strict.weak (up591 h591))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban81_432_590 (_rows : Prices q) : hit81 q → hit432 q → hit590 q → False :=
  fun h81 h432 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up432 h432))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban81_432_552_812 (_rows : Prices q) : hit81 q → hit432 q → hit552 q → hit812 q → False :=
  fun h81 h432 h552 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up432 h432))) (Strict.weak (up552 h552))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban81_392_461_857 (_rows : Prices q) : hit81 q → hit392 q → hit461 q → hit857 q → False :=
  fun h81 h392 h461 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up392 h392))) (Strict.weak (up461 h461))) (Strict.weak (up857 h857))) (rowBound35 _rows)) rfl

theorem ban81_341_432_815 (_rows : Prices q) : hit81 q → hit341 q → hit432 q → hit815 q → False :=
  fun h81 h341 h432 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up341 h341))) (Strict.weak (up432 h432))) (Strict.weak (up815 h815))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban81_340_560 (_rows : Prices q) : hit81 q → hit340 q → hit560 q → False :=
  fun h81 h340 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up340 h340))) (Strict.weak (up560 h560))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban81_340_559 (_rows : Prices q) : hit81 q → hit340 q → hit559 q → False :=
  fun h81 h340 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up340 h340))) (Strict.weak (up559 h559))) (rowBound31 _rows)) rfl

theorem ban81_340_558 (_rows : Prices q) : hit81 q → hit340 q → hit558 q → False :=
  fun h81 h340 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up340 h340))) (Strict.weak (up558 h558))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban81_329_795 (_rows : Prices q) : hit81 q → hit329 q → hit795 q → False :=
  fun h81 h329 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up329 h329))) (Strict.weak (up795 h795))) (rowBound35 _rows)) rfl

theorem ban81_329_461_857 (_rows : Prices q) : hit81 q → hit329 q → hit461 q → hit857 q → False :=
  fun h81 h329 h461 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up329 h329))) (Strict.weak (up461 h461))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban81_312_559 (_rows : Prices q) : hit81 q → hit312 q → hit559 q → False :=
  fun h81 h312 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up312 h312))) (Strict.weak (up559 h559))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban81_290_786 (_rows : Prices q) : hit81 q → hit290 q → hit786 q → False :=
  fun h81 h290 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up290 h290))) (Strict.weak (up786 h786))) (rowBound35 _rows)) rfl

theorem ban81_286_797_857 (_rows : Prices q) : hit81 q → hit286 q → hit797 q → hit857 q → False :=
  fun h81 h286 h797 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up286 h286))) (Strict.weak (up797 h797))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban81_271_341_433 (_rows : Prices q) : hit81 q → hit271 q → hit341 q → hit433 q → False :=
  fun h81 h271 h341 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up271 h271))) (Strict.weak (up341 h341))) (Strict.weak (up433 h433))) rfl

theorem ban81_271_286_299_797 (_rows : Prices q) : hit81 q → hit271 q → hit286 q → hit299 q → hit797 q → False :=
  fun h81 h271 h286 h299 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up299 h299))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban81_269_427_758 (_rows : Prices q) : hit81 q → hit269 q → hit427 q → hit758 q → False :=
  fun h81 h269 h427 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up269 h269))) (Strict.weak (up427 h427))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban81_268_432_447_587 (_rows : Prices q) : hit81 q → hit268 q → hit432 q → hit447 q → hit587 q → False :=
  fun h81 h268 h432 h447 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up432 h432))) (Strict.weak (up447 h447))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban81_268_341_433_748 (_rows : Prices q) : hit81 q → hit268 q → hit341 q → hit433 q → hit748 q → False :=
  fun h81 h268 h341 h433 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up268 h268))) (Strict.weak (up341 h341))) (Strict.weak (up433 h433))) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban81_263_582_768 (_rows : Prices q) : hit81 q → hit263 q → hit582 q → hit768 q → False :=
  fun h81 h263 h582 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up263 h263))) (Strict.weak (up582 h582))) (Strict.weak (up768 h768))) (rowBound35 _rows)) rfl

theorem ban81_263_548_768 (_rows : Prices q) : hit81 q → hit263 q → hit548 q → hit768 q → False :=
  fun h81 h263 h548 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up263 h263))) (Strict.weak (up548 h548))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban81_259_460_857 (_rows : Prices q) : hit81 q → hit259 q → hit460 q → hit857 q → False :=
  fun h81 h259 h460 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up259 h259))) (Strict.weak (up460 h460))) (Strict.weak (up857 h857))) (rowBound35 _rows)) rfl

theorem ban81_228_553 (_rows : Prices q) : hit81 q → hit228 q → hit553 q → False :=
  fun h81 h228 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up228 h228))) (Strict.weak (up553 h553))) (rowBound32 _rows)) rfl

theorem ban81_228_552_718_768 (_rows : Prices q) : hit81 q → hit228 q → hit552 q → hit718 q → hit768 q → False :=
  fun h81 h228 h552 h718 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up552 h552))) (Strict.weak (up718 h718))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban81_218_554_867 (_rows : Prices q) : hit81 q → hit218 q → hit554 q → hit867 q → False :=
  fun h81 h218 h554 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up218 h218))) (Strict.weak (up554 h554))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban81_218_344_867 (_rows : Prices q) : hit81 q → hit218 q → hit344 q → hit867 q → False :=
  fun h81 h218 h344 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up218 h218))) (Strict.weak (up344 h344))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban81_205_311 (_rows : Prices q) : hit81 q → hit205 q → hit311 q → False :=
  fun h81 h205 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up205 h205))) (Strict.weak (up311 h311))) (rowBound0 _rows)) rfl

theorem ban81_201_340 (_rows : Prices q) : hit81 q → hit201 q → hit340 q → False :=
  fun h81 h201 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up201 h201))) (Strict.weak (up340 h340))) (rowBound30 _rows)) rfl

theorem ban81_200_555 (_rows : Prices q) : hit81 q → hit200 q → hit555 q → False :=
  fun h81 h200 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up200 h200))) (Strict.weak (up555 h555))) (rowBound28 _rows)) rfl

theorem ban81_198_218_345 (_rows : Prices q) : hit81 q → hit198 q → hit218 q → hit345 q → False :=
  fun h81 h198 h218 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up198 h198))) (Strict.weak (up218 h218))) (Strict.weak (up345 h345))) rfl

theorem ban81_192_433_555 (_rows : Prices q) : hit81 q → hit192 q → hit433 q → hit555 q → False :=
  fun h81 h192 h433 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up192 h192))) (Strict.weak (up433 h433))) (Strict.weak (up555 h555))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban81_189_345 (_rows : Prices q) : hit81 q → hit189 q → hit345 q → False :=
  fun h81 h189 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up189 h189))) (Strict.weak (up345 h345))) (rowBound28 _rows)) rfl

theorem ban81_188_711_762 (_rows : Prices q) : hit81 q → hit188 q → hit711 q → hit762 q → False :=
  fun h81 h188 h711 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up188 h188))) (Strict.weak (up711 h711))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_188_367_555_867 (_rows : Prices q) : hit81 q → hit188 q → hit367 q → hit555 q → hit867 q → False :=
  fun h81 h188 h367 h555 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up188 h188))) (Strict.weak (up367 h367))) (Strict.weak (up555 h555))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban81_181_768_872 (_rows : Prices q) : hit81 q → hit181 q → hit768 q → hit872 q → False :=
  fun h81 h181 h768 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up181 h181))) (Strict.weak (up768 h768))) (Strict.weak (up872 h872))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban81_181_762 (_rows : Prices q) : hit81 q → hit181 q → hit762 q → False :=
  fun h81 h181 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up181 h181))) (Strict.weak (up762 h762))) (rowBound35 _rows)) rfl

theorem ban81_180_554 (_rows : Prices q) : hit81 q → hit180 q → hit554 q → False :=
  fun h81 h180 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up180 h180))) (Strict.weak (up554 h554))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban81_180_268_341_433_447 (_rows : Prices q) : hit81 q → hit180 q → hit268 q → hit341 q → hit433 q → hit447 q → False :=
  fun h81 h180 h268 h341 h433 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up180 h180))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up433 h433))) (Strict.weak (up447 h447))) (rowBound29 _rows)) rfl

theorem ban81_180_267_341_432 (_rows : Prices q) : hit81 q → hit180 q → hit267 q → hit341 q → hit432 q → False :=
  fun h81 h180 h267 h341 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up180 h180))) (Strict.weak (up267 h267))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up432 h432))) (rowBound29 _rows)) rfl

theorem ban81_179_306 (_rows : Prices q) : hit81 q → hit179 q → hit306 q → False :=
  fun h81 h179 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up179 h179))) (Strict.weak (up306 h306))) (rowBound29 _rows)) rfl

theorem ban81_178_341_432 (_rows : Prices q) : hit81 q → hit178 q → hit341 q → hit432 q → False :=
  fun h81 h178 h341 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up178 h178))) (Strict.weak (up341 h341))) (Strict.weak (up432 h432))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban81_178_286 (_rows : Prices q) : hit81 q → hit178 q → hit286 q → False :=
  fun h81 h178 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up178 h178))) (Strict.weak (up286 h286))) (rowBound29 _rows)) rfl

theorem ban81_177_432_720 (_rows : Prices q) : hit81 q → hit177 q → hit432 q → hit720 q → False :=
  fun h81 h177 h432 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up177 h177))) (Strict.weak (up432 h432))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban81_177_398_433_718 (_rows : Prices q) : hit81 q → hit177 q → hit398 q → hit433 q → hit718 q → False :=
  fun h81 h177 h398 h433 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up398 h398))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up718 h718))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban81_177_398_432_738 (_rows : Prices q) : hit81 q → hit177 q → hit398 q → hit432 q → hit738 q → False :=
  fun h81 h177 h398 h432 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up398 h398))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up738 h738))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban81_177_397_432_738 (_rows : Prices q) : hit81 q → hit177 q → hit397 q → hit432 q → hit738 q → False :=
  fun h81 h177 h397 h432 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up397 h397))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up738 h738))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban81_177_396_432 (_rows : Prices q) : hit81 q → hit177 q → hit396 q → hit432 q → False :=
  fun h81 h177 h396 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up396 h396))) (Strict.weak (up432 h432))) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban81_177_286_406_432 (_rows : Prices q) : hit81 q → hit177 q → hit286 q → hit406 q → hit432 q → False :=
  fun h81 h177 h286 h406 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up286 h286))) (Strict.weak (up406 h406))) (Strict.weak (up432 h432))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban81_175_344 (_rows : Prices q) : hit81 q → hit175 q → hit344 q → False :=
  fun h81 h175 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up175 h175))) (Strict.weak (up344 h344))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban81_147_408_432 (_rows : Prices q) : hit81 q → hit147 q → hit408 q → hit432 q → False :=
  fun h81 h147 h408 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up147 h147))) (Strict.weak (up408 h408))) (Strict.weak (up432 h432))) (rowBound29 _rows)) rfl

theorem ban81_147_406_432_748 (_rows : Prices q) : hit81 q → hit147 q → hit406 q → hit432 q → hit748 q → False :=
  fun h81 h147 h406 h432 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up147 h147))) (Strict.weak (up406 h406))) (Strict.weak (up432 h432))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban81_147_268_286_758_797 (_rows : Prices q) : hit81 q → hit147 q → hit268 q → hit286 q → hit758 q → hit797 q → False :=
  fun h81 h147 h268 h286 h758 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up147 h147))) (Strict.weak (up268 h268))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up758 h758))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_139_554_867 (_rows : Prices q) : hit81 q → hit139 q → hit554 q → hit867 q → False :=
  fun h81 h139 h554 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up139 h139))) (Strict.weak (up554 h554))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban81_133_555 (_rows : Prices q) : hit81 q → hit133 q → hit555 q → False :=
  fun h81 h133 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up133 h133))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban81_118_551_881 (_rows : Prices q) : hit81 q → hit118 q → hit551 q → hit881 q → False :=
  fun h81 h118 h551 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up118 h118))) (Strict.weak (up551 h551))) (Strict.weak (up881 h881))) (rowBound35 _rows)) rfl

theorem ban81_118_461_857 (_rows : Prices q) : hit81 q → hit118 q → hit461 q → hit857 q → False :=
  fun h81 h118 h461 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up118 h118))) (Strict.weak (up461 h461))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban81_118_228_423_554 (_rows : Prices q) : hit81 q → hit118 q → hit228 q → hit423 q → hit554 q → False :=
  fun h81 h118 h228 h423 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up118 h118))) (Strict.weak (up228 h228))) (Strict.weak (up423 h423))) (Strict.weak (up554 h554))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban81_118_194_422_555 (_rows : Prices q) : hit81 q → hit118 q → hit194 q → hit422 q → hit555 q → False :=
  fun h81 h118 h194 h422 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up118 h118))) (Strict.weak (up194 h194))) (Strict.weak (up422 h422))) (Strict.weak (up555 h555))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban81_118_180_555 (_rows : Prices q) : hit81 q → hit118 q → hit180 q → hit555 q → False :=
  fun h81 h118 h180 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up118 h118))) (Strict.weak (up180 h180))) (Strict.weak (up555 h555))) (rowBound29 _rows)) rfl

theorem ban81_117_556_719 (_rows : Prices q) : hit81 q → hit117 q → hit556 q → hit719 q → False :=
  fun h81 h117 h556 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up556 h556))) (Strict.weak (up719 h719))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban81_117_554 (_rows : Prices q) : hit81 q → hit117 q → hit554 q → False :=
  fun h81 h117 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up117 h117))) (Strict.weak (up554 h554))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban81_117_552_719 (_rows : Prices q) : hit81 q → hit117 q → hit552 q → hit719 q → False :=
  fun h81 h117 h552 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up552 h552))) (Strict.weak (up719 h719))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban81_117_551 (_rows : Prices q) : hit81 q → hit117 q → hit551 q → False :=
  fun h81 h117 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up117 h117))) (Strict.weak (up551 h551))) (rowBound29 _rows)) rfl

theorem ban81_117_329_559 (_rows : Prices q) : hit81 q → hit117 q → hit329 q → hit559 q → False :=
  fun h81 h117 h329 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up117 h117))) (Strict.weak (up329 h329))) (Strict.weak (up559 h559))) (rowBound29 _rows)) rfl

theorem ban81_117_271_341_427 (_rows : Prices q) : hit81 q → hit117 q → hit271 q → hit341 q → hit427 q → False :=
  fun h81 h117 h271 h341 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up117 h117))) (Strict.weak (up271 h271))) (Strict.weak (up341 h341))) (Strict.weak (up427 h427))) (rowBound29 _rows)) rfl

theorem ban81_117_268_341_427_748 (_rows : Prices q) : hit81 q → hit117 q → hit268 q → hit341 q → hit427 q → hit748 q → False :=
  fun h81 h117 h268 h341 h427 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up117 h117))) (Strict.weak (up268 h268))) (Strict.weak (up341 h341))) (Strict.weak (up427 h427))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban81_117_181_555 (_rows : Prices q) : hit81 q → hit117 q → hit181 q → hit555 q → False :=
  fun h81 h117 h181 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up117 h117))) (Strict.weak (up181 h181))) (Strict.weak (up555 h555))) (rowBound29 _rows)) rfl

theorem ban81_117_178_396_439 (_rows : Prices q) : hit81 q → hit117 q → hit178 q → hit396 q → hit439 q → False :=
  fun h81 h117 h178 h396 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up117 h117))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up396 h396))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban81_117_147_271_341_432 (_rows : Prices q) : hit81 q → hit117 q → hit147 q → hit271 q → hit341 q → hit432 q → False :=
  fun h81 h117 h147 h271 h341 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up117 h117))) (Strict.weak (up147 h147))) (Strict.weak (up271 h271))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up432 h432))) (rowBound29 _rows)) rfl

theorem ban81_116_431_748 (_rows : Prices q) : hit81 q → hit116 q → hit431 q → hit748 q → False :=
  fun h81 h116 h431 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up116 h116))) (Strict.weak (up431 h431))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban81_110_551_803 (_rows : Prices q) : hit81 q → hit110 q → hit551 q → hit803 q → False :=
  fun h81 h110 h551 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up110 h110))) (Strict.weak (up551 h551))) (Strict.weak (up803 h803))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban81_110_461_531 (_rows : Prices q) : hit81 q → hit110 q → hit461 q → hit531 q → False :=
  fun h81 h110 h461 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up110 h110))) (Strict.weak (up461 h461))) (Strict.weak (up531 h531))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban81_110_460_530_857 (_rows : Prices q) : hit81 q → hit110 q → hit460 q → hit530 q → hit857 q → False :=
  fun h81 h110 h460 h530 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up110 h110))) (Strict.weak (up460 h460))) (Strict.weak (up530 h530))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban81_110_329_477_787 (_rows : Prices q) : hit81 q → hit110 q → hit329 q → hit477 q → hit787 q → False :=
  fun h81 h110 h329 h477 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up110 h110))) (Strict.weak (up329 h329))) (Strict.weak (up477 h477))) (Strict.weak (up787 h787))) (rowBound35 _rows)) rfl

theorem ban81_110_310_552 (_rows : Prices q) : hit81 q → hit110 q → hit310 q → hit552 q → False :=
  fun h81 h110 h310 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up110 h110))) (Strict.weak (up310 h310))) (Strict.weak (up552 h552))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban81_110_271_427_587 (_rows : Prices q) : hit81 q → hit110 q → hit271 q → hit427 q → hit587 q → False :=
  fun h81 h110 h271 h427 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up110 h110))) (Strict.weak (up271 h271))) (Strict.weak (up427 h427))) (Strict.weak (up587 h587))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban81_110_228_451_556 (_rows : Prices q) : hit81 q → hit110 q → hit228 q → hit451 q → hit556 q → False :=
  fun h81 h110 h228 h451 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up110 h110))) (Strict.weak (up228 h228))) (Strict.weak (up451 h451))) (Strict.weak (up556 h556))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban81_110_188_555 (_rows : Prices q) : hit81 q → hit110 q → hit188 q → hit555 q → False :=
  fun h81 h110 h188 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up110 h110))) (Strict.weak (up188 h188))) (Strict.weak (up555 h555))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban81_110_175_554 (_rows : Prices q) : hit81 q → hit110 q → hit175 q → hit554 q → False :=
  fun h81 h110 h175 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up110 h110))) (Strict.weak (up175 h175))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban81_109_524_555 (_rows : Prices q) : hit81 q → hit109 q → hit524 q → hit555 q → False :=
  fun h81 h109 h524 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up109 h109))) (Strict.weak (up524 h524))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban81_108_433_552 (_rows : Prices q) : hit81 q → hit108 q → hit433 q → hit552 q → False :=
  fun h81 h108 h433 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up108 h108))) (Strict.weak (up433 h433))) (Strict.weak (up552 h552))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban81_108_425_551 (_rows : Prices q) : hit81 q → hit108 q → hit425 q → hit551 q → False :=
  fun h81 h108 h425 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up108 h108))) (Strict.weak (up425 h425))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban81_108_179_319_422_432 (_rows : Prices q) : hit81 q → hit108 q → hit179 q → hit319 q → hit422 q → hit432 q → False :=
  fun h81 h108 h179 h319 h422 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up108 h108))) (Strict.weak (up179 h179))) (Strict.weak (up319 h319))) (Strict.weak (up422 h422))) (Strict.weak (up432 h432))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban81_108_147_433_555 (_rows : Prices q) : hit81 q → hit108 q → hit147 q → hit433 q → hit555 q → False :=
  fun h81 h108 h147 h433 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up108 h108))) (Strict.weak (up147 h147))) (Strict.weak (up433 h433))) (Strict.weak (up555 h555))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban81_107_433_552 (_rows : Prices q) : hit81 q → hit107 q → hit433 q → hit552 q → False :=
  fun h81 h107 h433 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up107 h107))) (Strict.weak (up433 h433))) (Strict.weak (up552 h552))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban81_107_425_551 (_rows : Prices q) : hit81 q → hit107 q → hit425 q → hit551 q → False :=
  fun h81 h107 h425 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up107 h107))) (Strict.weak (up425 h425))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban81_107_410_447_552 (_rows : Prices q) : hit81 q → hit107 q → hit410 q → hit447 q → hit552 q → False :=
  fun h81 h107 h410 h447 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up410 h410))) (Strict.weak (up447 h447))) (Strict.weak (up552 h552))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban81_107_181_423_554 (_rows : Prices q) : hit81 q → hit107 q → hit181 q → hit423 q → hit554 q → False :=
  fun h81 h107 h181 h423 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up107 h107))) (Strict.weak (up181 h181))) (Strict.weak (up423 h423))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban81_107_147_433_555 (_rows : Prices q) : hit81 q → hit107 q → hit147 q → hit433 q → hit555 q → False :=
  fun h81 h107 h147 h433 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up107 h107))) (Strict.weak (up147 h147))) (Strict.weak (up433 h433))) (Strict.weak (up555 h555))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban81_106_433_559 (_rows : Prices q) : hit81 q → hit106 q → hit433 q → hit559 q → False :=
  fun h81 h106 h433 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up106 h106))) (Strict.weak (up433 h433))) (Strict.weak (up559 h559))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban81_106_147_432_555 (_rows : Prices q) : hit81 q → hit106 q → hit147 q → hit432 q → hit555 q → False :=
  fun h81 h106 h147 h432 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up106 h106))) (Strict.weak (up147 h147))) (Strict.weak (up432 h432))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban81_98_203_341_432 (_rows : Prices q) : hit81 q → hit98 q → hit203 q → hit341 q → hit432 q → False :=
  fun h81 h98 h203 h341 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up98 h98))) (Strict.weak (up203 h203))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban81_n231 (_rows : Prices q) : hit81 q → ¬ hit231 q → False :=
  fun h81 h231 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down231 h231)) (rowBound24 _rows)) rfl

theorem ban81_n384 (_rows : Prices q) : hit81 q → ¬ hit384 q → False :=
  fun h81 h384 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down384 h384)) (rowBound0 _rows)) rfl

theorem ban80_701_749 (_rows : Prices q) : hit80 q → hit701 q → hit749 q → False :=
  fun h80 h701 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up701 h701))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban80_582_751 (_rows : Prices q) : hit80 q → hit582 q → hit751 q → False :=
  fun h80 h582 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up582 h582))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban80_582_659 (_rows : Prices q) : hit80 q → hit582 q → hit659 q → False :=
  fun h80 h582 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up582 h582))) (Strict.weak (up659 h659))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban80_574 (_rows : Prices q) : hit80 q → hit574 q → False :=
  fun h80 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up574 h574))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban80_506_582 (_rows : Prices q) : hit80 q → hit506 q → hit582 q → False :=
  fun h80 h506 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up506 h506))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban80_506_548 (_rows : Prices q) : hit80 q → hit506 q → hit548 q → False :=
  fun h80 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban80_440_582 (_rows : Prices q) : hit80 q → hit440 q → hit582 q → False :=
  fun h80 h440 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up440 h440))) (Strict.weak (up582 h582))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban80_411_543 (_rows : Prices q) : hit80 q → hit411 q → hit543 q → False :=
  fun h80 h411 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up411 h411))) (Strict.weak (up543 h543))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban80_294_582 (_rows : Prices q) : hit80 q → hit294 q → hit582 q → False :=
  fun h80 h294 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up294 h294))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban80_181_584 (_rows : Prices q) : hit80 q → hit181 q → hit584 q → False :=
  fun h80 h181 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up584 h584))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban80_n69 (_rows : Prices q) : hit80 q → ¬ hit69 q → False :=
  fun h80 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (down69 h69)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban80_n110 (_rows : Prices q) : hit80 q → ¬ hit110 q → False :=
  fun h80 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (down110 h110)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban80_n116 (_rows : Prices q) : hit80 q → ¬ hit116 q → False :=
  fun h80 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down116 h116)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban80_n117 (_rows : Prices q) : hit80 q → ¬ hit117 q → False :=
  fun h80 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down117 h117)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban80_n263 (_rows : Prices q) : hit80 q → ¬ hit263 q → False :=
  fun h80 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down263 h263)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban80_n597 (_rows : Prices q) : hit80 q → ¬ hit597 q → False :=
  fun h80 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down597 h597)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban79_n109 (_rows : Prices q) : hit79 q → ¬ hit109 q → False :=
  fun h79 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down109 h109)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban79_n115 (_rows : Prices q) : hit79 q → ¬ hit115 q → False :=
  fun h79 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down115 h115)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban79_n117 (_rows : Prices q) : hit79 q → ¬ hit117 q → False :=
  fun h79 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down117 h117)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban79_n134 (_rows : Prices q) : hit79 q → ¬ hit134 q → False :=
  fun h79 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down134 h134)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban79_n276 (_rows : Prices q) : hit79 q → ¬ hit276 q → False :=
  fun h79 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down276 h276)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban79_n596 (_rows : Prices q) : hit79 q → ¬ hit596 q → False :=
  fun h79 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down596 h596)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban78_n71 (_rows : Prices q) : hit78 q → ¬ hit71 q → False :=
  fun h78 h71 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down71 h71)) (rowBound29 _rows)) rfl

theorem ban78_n113 (_rows : Prices q) : hit78 q → ¬ hit113 q → False :=
  fun h78 h113 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down113 h113)) (rowBound27 _rows)) rfl

theorem ban77_450_758 (_rows : Prices q) : hit77 q → hit450 q → hit758 q → False :=
  fun h77 h450 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up450 h450))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban77_450_582 (_rows : Prices q) : hit77 q → hit450 q → hit582 q → False :=
  fun h77 h450 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up582 h582))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban77_450_574 (_rows : Prices q) : hit77 q → hit450 q → hit574 q → False :=
  fun h77 h450 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up450 h450))) (Strict.weak (up574 h574))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban77_450_543 (_rows : Prices q) : hit77 q → hit450 q → hit543 q → False :=
  fun h77 h450 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up543 h543))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban77_450_531 (_rows : Prices q) : hit77 q → hit450 q → hit531 q → False :=
  fun h77 h450 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up531 h531))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban77_448_804 (_rows : Prices q) : hit77 q → hit448 q → hit804 q → False :=
  fun h77 h448 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up448 h448))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban77_448_768 (_rows : Prices q) : hit77 q → hit448 q → hit768 q → False :=
  fun h77 h448 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up448 h448))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban77_448_658 (_rows : Prices q) : hit77 q → hit448 q → hit658 q → False :=
  fun h77 h448 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up448 h448))) (Strict.weak (up658 h658))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban77_448_496 (_rows : Prices q) : hit77 q → hit448 q → hit496 q → False :=
  fun h77 h448 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up496 h496))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban77_448_495 (_rows : Prices q) : hit77 q → hit448 q → hit495 q → False :=
  fun h77 h448 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up495 h495))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban77_448_493 (_rows : Prices q) : hit77 q → hit448 q → hit493 q → False :=
  fun h77 h448 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up448 h448))) (Strict.weak (up493 h493))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban77_441 (_rows : Prices q) : hit77 q → hit441 q → False :=
  fun h77 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up441 h441))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban77_440 (_rows : Prices q) : hit77 q → hit440 q → False :=
  fun h77 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up440 h440))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban77_439_779 (_rows : Prices q) : hit77 q → hit439 q → hit779 q → False :=
  fun h77 h439 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up439 h439))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban77_147_450_533 (_rows : Prices q) : hit77 q → hit147 q → hit450 q → hit533 q → False :=
  fun h77 h147 h450 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up450 h450))) (Strict.weak (up533 h533))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban76_451 (_rows : Prices q) : hit76 q → hit451 q → False :=
  fun h76 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up451 h451))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban76_450_584 (_rows : Prices q) : hit76 q → hit450 q → hit584 q → False :=
  fun h76 h450 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up584 h584))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban76_450_582 (_rows : Prices q) : hit76 q → hit450 q → hit582 q → False :=
  fun h76 h450 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban76_450_574 (_rows : Prices q) : hit76 q → hit450 q → hit574 q → False :=
  fun h76 h450 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up450 h450))) (Strict.weak (up574 h574))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban76_450_489 (_rows : Prices q) : hit76 q → hit450 q → hit489 q → False :=
  fun h76 h450 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up489 h489))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban76_450_477_738 (_rows : Prices q) : hit76 q → hit450 q → hit477 q → hit738 q → False :=
  fun h76 h450 h477 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up477 h477))) (Strict.weak (up738 h738))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban76_450_456 (_rows : Prices q) : hit76 q → hit450 q → hit456 q → False :=
  fun h76 h450 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up450 h450))) (Strict.weak (up456 h456))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban76_448_804 (_rows : Prices q) : hit76 q → hit448 q → hit804 q → False :=
  fun h76 h448 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up448 h448))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban76_448_768 (_rows : Prices q) : hit76 q → hit448 q → hit768 q → False :=
  fun h76 h448 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up448 h448))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban76_448_658 (_rows : Prices q) : hit76 q → hit448 q → hit658 q → False :=
  fun h76 h448 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up448 h448))) (Strict.weak (up658 h658))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban76_448_496 (_rows : Prices q) : hit76 q → hit448 q → hit496 q → False :=
  fun h76 h448 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up496 h496))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban76_446_495 (_rows : Prices q) : hit76 q → hit446 q → hit495 q → False :=
  fun h76 h446 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up495 h495))) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban76_441 (_rows : Prices q) : hit76 q → hit441 q → False :=
  fun h76 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up441 h441))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban76_440 (_rows : Prices q) : hit76 q → hit440 q → False :=
  fun h76 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up440 h440))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban76_439_749 (_rows : Prices q) : hit76 q → hit439 q → hit749 q → False :=
  fun h76 h439 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up439 h439))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban76_431_658 (_rows : Prices q) : hit76 q → hit431 q → hit658 q → False :=
  fun h76 h431 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up431 h431))) (Strict.weak (up658 h658))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban76_417_432_439_543 (_rows : Prices q) : hit76 q → hit417 q → hit432 q → hit439 q → hit543 q → False :=
  fun h76 h417 h432 h439 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up417 h417))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up439 h439))) (Strict.weak (up543 h543))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban76_344_450 (_rows : Prices q) : hit76 q → hit344 q → hit450 q → False :=
  fun h76 h344 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up344 h344))) (Strict.weak (up450 h450))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban76_306_450_461 (_rows : Prices q) : hit76 q → hit306 q → hit450 q → hit461 q → False :=
  fun h76 h306 h450 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up306 h306))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up461 h461))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban76_259_450_460 (_rows : Prices q) : hit76 q → hit259 q → hit450 q → hit460 q → False :=
  fun h76 h259 h450 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up259 h259))) (Strict.weak (up450 h450))) (Strict.weak (up460 h460))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban76_181_306_450_457 (_rows : Prices q) : hit76 q → hit181 q → hit306 q → hit450 q → hit457 q → False :=
  fun h76 h181 h306 h450 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up181 h181))) (Strict.weak (up306 h306))) (Strict.weak (up450 h450))) (Strict.weak (up457 h457))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban75_450_582 (_rows : Prices q) : hit75 q → hit450 q → hit582 q → False :=
  fun h75 h450 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up582 h582))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban75_450_574 (_rows : Prices q) : hit75 q → hit450 q → hit574 q → False :=
  fun h75 h450 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up450 h450))) (Strict.weak (up574 h574))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban75_450_530 (_rows : Prices q) : hit75 q → hit450 q → hit530 q → False :=
  fun h75 h450 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up450 h450))) (Strict.weak (up530 h530))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban75_448_804 (_rows : Prices q) : hit75 q → hit448 q → hit804 q → False :=
  fun h75 h448 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up448 h448))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban75_448_768 (_rows : Prices q) : hit75 q → hit448 q → hit768 q → False :=
  fun h75 h448 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up448 h448))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban75_448_496 (_rows : Prices q) : hit75 q → hit448 q → hit496 q → False :=
  fun h75 h448 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up496 h496))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban75_441 (_rows : Prices q) : hit75 q → hit441 q → False :=
  fun h75 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up441 h441))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban75_440 (_rows : Prices q) : hit75 q → hit440 q → False :=
  fun h75 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up440 h440))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban75_439_751 (_rows : Prices q) : hit75 q → hit439 q → hit751 q → False :=
  fun h75 h439 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up439 h439))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban75_n107 (_rows : Prices q) : hit75 q → ¬ hit107 q → False :=
  fun h75 h107 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down107 h107)) (rowBound27 _rows)) rfl

theorem ban74_679_719 (_rows : Prices q) : hit74 q → hit679 q → hit719 q → False :=
  fun h74 h679 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up679 h679))) (Strict.weak (up719 h719))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban74_556_718 (_rows : Prices q) : hit74 q → hit556 q → hit718 q → False :=
  fun h74 h556 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up556 h556))) (Strict.weak (up718 h718))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban74_556_558 (_rows : Prices q) : hit74 q → hit556 q → hit558 q → False :=
  fun h74 h556 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up556 h556))) (Strict.weak (up558 h558))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban74_554_560 (_rows : Prices q) : hit74 q → hit554 q → hit560 q → False :=
  fun h74 h554 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up554 h554))) (Strict.weak (up560 h560))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban74_552_718 (_rows : Prices q) : hit74 q → hit552 q → hit718 q → False :=
  fun h74 h552 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up552 h552))) (Strict.weak (up718 h718))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban74_550 (_rows : Prices q) : hit74 q → hit550 q → False :=
  fun h74 h550 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up550 h550))) (rowBound27 _rows)) rfl

theorem ban74_388_560 (_rows : Prices q) : hit74 q → hit388 q → hit560 q → False :=
  fun h74 h388 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up388 h388))) (Strict.weak (up560 h560))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban74_271_341_439 (_rows : Prices q) : hit74 q → hit271 q → hit341 q → hit439 q → False :=
  fun h74 h271 h341 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up271 h271))) (Strict.weak (up341 h341))) (Strict.weak (up439 h439))) rfl

theorem ban74_268_341_447 (_rows : Prices q) : hit74 q → hit268 q → hit341 q → hit447 q → False :=
  fun h74 h268 h341 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up268 h268))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up447 h447))) (rowBound24 _rows)) rfl

theorem ban74_259_556 (_rows : Prices q) : hit74 q → hit259 q → hit556 q → False :=
  fun h74 h259 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up259 h259))) (Strict.weak (up556 h556))) (rowBound27 _rows)) rfl

theorem ban74_231_554 (_rows : Prices q) : hit74 q → hit231 q → hit554 q → False :=
  fun h74 h231 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up231 h231))) (Strict.weak (up554 h554))) (rowBound27 _rows)) rfl

theorem ban74_110_511_551_646 (_rows : Prices q) : hit74 q → hit110 q → hit511 q → hit551 q → hit646 q → False :=
  fun h74 h110 h511 h551 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up511 h511))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up646 h646))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban74_110_505_551 (_rows : Prices q) : hit74 q → hit110 q → hit505 q → hit551 q → False :=
  fun h74 h110 h505 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up110 h110))) (Strict.weak (up505 h505))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban74_81_551 (_rows : Prices q) : hit74 q → hit81 q → hit551 q → False :=
  fun h74 h81 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up81 h81))) (Strict.weak (up551 h551))) (rowBound27 _rows)) rfl

theorem ban74_n64 (_rows : Prices q) : hit74 q → ¬ hit64 q → False :=
  fun h74 h64 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down64 h64)) (rowBound21 _rows)) rfl

theorem ban74_n218 (_rows : Prices q) : hit74 q → ¬ hit218 q → False :=
  fun h74 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down218 h218)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban74_n367 (_rows : Prices q) : hit74 q → ¬ hit367 q → False :=
  fun h74 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down367 h367)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban73_646_804 (_rows : Prices q) : hit73 q → hit646 q → hit804 q → False :=
  fun h73 h646 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up646 h646))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban73_471_771 (_rows : Prices q) : hit73 q → hit471 q → hit771 q → False :=
  fun h73 h471 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up471 h471))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban73_439_857 (_rows : Prices q) : hit73 q → hit439 q → hit857 q → False :=
  fun h73 h439 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up439 h439))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban73_319 (_rows : Prices q) : hit73 q → hit319 q → False :=
  fun h73 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up319 h319))) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban73_n64 (_rows : Prices q) : hit73 q → ¬ hit64 q → False :=
  fun h73 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down64 h64)) (down64 h64)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban73_n213 (_rows : Prices q) : hit73 q → ¬ hit213 q → False :=
  fun h73 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down213 h213)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban73_n218 (_rows : Prices q) : hit73 q → ¬ hit218 q → False :=
  fun h73 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down218 h218)) (rowBound24 _rows)) (rowBound16 _rows)) rfl

theorem ban73_n367 (_rows : Prices q) : hit73 q → ¬ hit367 q → False :=
  fun h73 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down367 h367)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban72_447 (_rows : Prices q) : hit72 q → hit447 q → False :=
  fun h72 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up447 h447))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban72_440 (_rows : Prices q) : hit72 q → hit440 q → False :=
  fun h72 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up440 h440))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban72_439_771 (_rows : Prices q) : hit72 q → hit439 q → hit771 q → False :=
  fun h72 h439 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up439 h439))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban72_439_749 (_rows : Prices q) : hit72 q → hit439 q → hit749 q → False :=
  fun h72 h439 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up439 h439))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban72_433_550 (_rows : Prices q) : hit72 q → hit433 q → hit550 q → False :=
  fun h72 h433 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up433 h433))) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban72_432_505 (_rows : Prices q) : hit72 q → hit432 q → hit505 q → False :=
  fun h72 h432 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up432 h432))) (Strict.weak (up505 h505))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban72_427 (_rows : Prices q) : hit72 q → hit427 q → False :=
  fun h72 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up427 h427))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban72_286 (_rows : Prices q) : hit72 q → hit286 q → False :=
  fun h72 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up286 h286))) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban72_112_452 (_rows : Prices q) : hit72 q → hit112 q → hit452 q → False :=
  fun h72 h112 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up112 h112))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) rfl

theorem ban72_110_439_551 (_rows : Prices q) : hit72 q → hit110 q → hit439 q → hit551 q → False :=
  fun h72 h110 h439 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up110 h110))) (Strict.weak (up439 h439))) (Strict.weak (up551 h551))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban72_110_432_439_461_646 (_rows : Prices q) : hit72 q → hit110 q → hit432 q → hit439 q → hit461 q → hit646 q → False :=
  fun h72 h110 h432 h439 h461 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up110 h110))) (Strict.weak (up432 h432))) (Strict.weak (up439 h439))) (Strict.weak (up461 h461))) (Strict.weak (up646 h646))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban72_n64 (_rows : Prices q) : hit72 q → ¬ hit64 q → False :=
  fun h72 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down64 h64)) (down64 h64)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban72_n218 (_rows : Prices q) : hit72 q → ¬ hit218 q → False :=
  fun h72 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down218 h218)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban72_n231 (_rows : Prices q) : hit72 q → ¬ hit231 q → False :=
  fun h72 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down231 h231)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban72_n367 (_rows : Prices q) : hit72 q → ¬ hit367 q → False :=
  fun h72 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down367 h367)) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban72_n378 (_rows : Prices q) : hit72 q → ¬ hit378 q → False :=
  fun h72 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down378 h378)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban71_439 (_rows : Prices q) : hit71 q → hit439 q → False :=
  fun h71 h439 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up439 h439))) (rowBound27 _rows)) rfl

theorem ban71_n64 (_rows : Prices q) : hit71 q → ¬ hit64 q → False :=
  fun h71 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down64 h64)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban71_n367 (_rows : Prices q) : hit71 q → ¬ hit367 q → False :=
  fun h71 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down367 h367)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban70_556_598 (_rows : Prices q) : hit70 q → hit556 q → hit598 q → False :=
  fun h70 h556 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up556 h556))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban70_556_597 (_rows : Prices q) : hit70 q → hit556 q → hit597 q → False :=
  fun h70 h556 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up556 h556))) (Strict.weak (up597 h597))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban70_439_751 (_rows : Prices q) : hit70 q → hit439 q → hit751 q → False :=
  fun h70 h439 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up439 h439))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban70_435_771 (_rows : Prices q) : hit70 q → hit435 q → hit771 q → False :=
  fun h70 h435 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up435 h435))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban70_425_550 (_rows : Prices q) : hit70 q → hit425 q → hit550 q → False :=
  fun h70 h425 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up425 h425))) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban70_423_530 (_rows : Prices q) : hit70 q → hit423 q → hit530 q → False :=
  fun h70 h423 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up423 h423))) (Strict.weak (up530 h530))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban70_414 (_rows : Prices q) : hit70 q → hit414 q → False :=
  fun h70 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up414 h414))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban70_201_329_423 (_rows : Prices q) : hit70 q → hit201 q → hit329 q → hit423 q → False :=
  fun h70 h201 h329 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up201 h201))) (Strict.weak (up329 h329))) (Strict.weak (up423 h423))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban70_166_341 (_rows : Prices q) : hit70 q → hit166 q → hit341 q → False :=
  fun h70 h166 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up166 h166))) (Strict.weak (up341 h341))) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban70_116_439_505 (_rows : Prices q) : hit70 q → hit116 q → hit439 q → hit505 q → False :=
  fun h70 h116 h439 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up116 h116))) (Strict.weak (up439 h439))) (Strict.weak (up505 h505))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban70_116_428_505 (_rows : Prices q) : hit70 q → hit116 q → hit428 q → hit505 q → False :=
  fun h70 h116 h428 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up116 h116))) (Strict.weak (up428 h428))) (Strict.weak (up505 h505))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban70_112_439 (_rows : Prices q) : hit70 q → hit112 q → hit439 q → False :=
  fun h70 h112 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up112 h112))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban70_110_552_593 (_rows : Prices q) : hit70 q → hit110 q → hit552 q → hit593 q → False :=
  fun h70 h110 h552 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up110 h110))) (Strict.weak (up552 h552))) (Strict.weak (up593 h593))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban70_110_439_560 (_rows : Prices q) : hit70 q → hit110 q → hit439 q → hit560 q → False :=
  fun h70 h110 h439 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up110 h110))) (Strict.weak (up439 h439))) (Strict.weak (up560 h560))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban70_110_439_508 (_rows : Prices q) : hit70 q → hit110 q → hit439 q → hit508 q → False :=
  fun h70 h110 h439 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up110 h110))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up508 h508))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban70_110_425_551_701 (_rows : Prices q) : hit70 q → hit110 q → hit425 q → hit551 q → hit701 q → False :=
  fun h70 h110 h425 h551 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up110 h110))) (Strict.weak (up425 h425))) (Strict.weak (up551 h551))) (Strict.weak (up701 h701))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban70_107_423_439_550 (_rows : Prices q) : hit70 q → hit107 q → hit423 q → hit439 q → hit550 q → False :=
  fun h70 h107 h423 h439 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up107 h107))) (Strict.weak (up423 h423))) (Strict.weak (up439 h439))) (Strict.weak (up550 h550))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban70_n64 (_rows : Prices q) : hit70 q → ¬ hit64 q → False :=
  fun h70 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down64 h64)) (down64 h64)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban70_n218 (_rows : Prices q) : hit70 q → ¬ hit218 q → False :=
  fun h70 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down218 h218)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban70_n259 (_rows : Prices q) : hit70 q → ¬ hit259 q → False :=
  fun h70 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down259 h259)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban70_n367 (_rows : Prices q) : hit70 q → ¬ hit367 q → False :=
  fun h70 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down367 h367)) (rowBound0 _rows)) (rowBound10 _rows)) rfl

theorem ban70_n392 (_rows : Prices q) : hit70 q → ¬ hit392 q → False :=
  fun h70 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down392 h392)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban70_n638 (_rows : Prices q) : hit70 q → ¬ hit638 q → False :=
  fun h70 h638 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down638 h638)) (rowBound23 _rows)) rfl

theorem ban69_574_748 (_rows : Prices q) : hit69 q → hit574 q → hit748 q → False :=
  fun h69 h574 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up574 h574))) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban69_550_748 (_rows : Prices q) : hit69 q → hit550 q → hit748 q → False :=
  fun h69 h550 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up550 h550))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban69_461_646_857 (_rows : Prices q) : hit69 q → hit461 q → hit646 q → hit857 q → False :=
  fun h69 h461 h646 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up461 h461))) (Strict.weak (up646 h646))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban69_460_508_530_857 (_rows : Prices q) : hit69 q → hit460 q → hit508 q → hit530 q → hit857 q → False :=
  fun h69 h460 h508 h530 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up460 h460))) (Strict.weak (up508 h508))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban69_439_459_511 (_rows : Prices q) : hit69 q → hit439 q → hit459 q → hit511 q → False :=
  fun h69 h439 h459 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up439 h439))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up511 h511))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban69_422_719 (_rows : Prices q) : hit69 q → hit422 q → hit719 q → False :=
  fun h69 h422 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up422 h422))) (Strict.weak (up719 h719))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban69_343 (_rows : Prices q) : hit69 q → hit343 q → False :=
  fun h69 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up343 h343))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban69_341_428_783 (_rows : Prices q) : hit69 q → hit341 q → hit428 q → hit783 q → False :=
  fun h69 h341 h428 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up341 h341))) (Strict.weak (up428 h428))) (Strict.weak (up783 h783))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban69_313_537 (_rows : Prices q) : hit69 q → hit313 q → hit537 q → False :=
  fun h69 h313 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up313 h313))) (Strict.weak (up537 h537))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban69_180_271_341_439 (_rows : Prices q) : hit69 q → hit180 q → hit271 q → hit341 q → hit439 q → False :=
  fun h69 h180 h271 h341 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up180 h180))) (Strict.weak (up271 h271))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up439 h439))) (rowBound29 _rows)) rfl

theorem ban69_180_268_341_447 (_rows : Prices q) : hit69 q → hit180 q → hit268 q → hit341 q → hit447 q → False :=
  fun h69 h180 h268 h341 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up268 h268))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up447 h447))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban69_178_439_554_587_701 (_rows : Prices q) : hit69 q → hit178 q → hit439 q → hit554 q → hit587 q → hit701 q → False :=
  fun h69 h178 h439 h554 h587 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up554 h554))) (Strict.weak (up587 h587))) (Strict.weak (up701 h701))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban69_177_341_428 (_rows : Prices q) : hit69 q → hit177 q → hit341 q → hit428 q → False :=
  fun h69 h177 h341 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up177 h177))) (Strict.weak (up341 h341))) (Strict.weak (up428 h428))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban69_174_319_555 (_rows : Prices q) : hit69 q → hit174 q → hit319 q → hit555 q → False :=
  fun h69 h174 h319 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up174 h174))) (Strict.weak (up319 h319))) (Strict.weak (up555 h555))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban69_147_533 (_rows : Prices q) : hit69 q → hit147 q → hit533 q → False :=
  fun h69 h147 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up147 h147))) (Strict.weak (up533 h533))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban68_710_748 (_rows : Prices q) : hit68 q → hit710 q → hit748 q → False :=
  fun h68 h710 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up710 h710))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban68_559_857 (_rows : Prices q) : hit68 q → hit559 q → hit857 q → False :=
  fun h68 h559 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up559 h559))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban68_555_867 (_rows : Prices q) : hit68 q → hit555 q → hit867 q → False :=
  fun h68 h555 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up555 h555))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban68_554_867 (_rows : Prices q) : hit68 q → hit554 q → hit867 q → False :=
  fun h68 h554 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up554 h554))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban68_553 (_rows : Prices q) : hit68 q → hit553 q → False :=
  fun h68 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up553 h553))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban68_552_867 (_rows : Prices q) : hit68 q → hit552 q → hit867 q → False :=
  fun h68 h552 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up552 h552))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban68_551_857 (_rows : Prices q) : hit68 q → hit551 q → hit857 q → False :=
  fun h68 h551 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up551 h551))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban68_550_867 (_rows : Prices q) : hit68 q → hit550 q → hit867 q → False :=
  fun h68 h550 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban68_550_804 (_rows : Prices q) : hit68 q → hit550 q → hit804 q → False :=
  fun h68 h550 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up550 h550))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban68_452_728_751 (_rows : Prices q) : hit68 q → hit452 q → hit728 q → hit751 q → False :=
  fun h68 h452 h728 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up452 h452))) (Strict.weak (up728 h728))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban68_439_550_857 (_rows : Prices q) : hit68 q → hit439 q → hit550 q → hit857 q → False :=
  fun h68 h439 h550 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up439 h439))) (Strict.weak (up550 h550))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_313_787_804 (_rows : Prices q) : hit68 q → hit313 q → hit787 q → hit804 q → False :=
  fun h68 h313 h787 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up313 h313))) (Strict.weak (up787 h787))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban68_116_319_554 (_rows : Prices q) : hit68 q → hit116 q → hit319 q → hit554 q → False :=
  fun h68 h116 h319 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up116 h116))) (Strict.weak (up319 h319))) (Strict.weak (up554 h554))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban68_116_181_329_552 (_rows : Prices q) : hit68 q → hit116 q → hit181 q → hit329 q → hit552 q → False :=
  fun h68 h116 h181 h329 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up116 h116))) (Strict.weak (up181 h181))) (Strict.weak (up329 h329))) (Strict.weak (up552 h552))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban68_110_518_552 (_rows : Prices q) : hit68 q → hit110 q → hit518 q → hit552 q → False :=
  fun h68 h110 h518 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up110 h110))) (Strict.weak (up518 h518))) (Strict.weak (up552 h552))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban68_110_432_439_552 (_rows : Prices q) : hit68 q → hit110 q → hit432 q → hit439 q → hit552 q → False :=
  fun h68 h110 h432 h439 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up110 h110))) (Strict.weak (up432 h432))) (Strict.weak (up439 h439))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban67_n64 (_rows : Prices q) : hit67 q → ¬ hit64 q → False :=
  fun h67 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down64 h64)) (down64 h64)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban66_n64 (_rows : Prices q) : hit66 q → ¬ hit64 q → False :=
  fun h66 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (down64 h64)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban65_n64 (_rows : Prices q) : hit65 q → ¬ hit64 q → False :=
  fun h65 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down64 h64)) (down64 h64)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban64_748 (_rows : Prices q) : hit64 q → hit748 q → False :=
  fun h64 h748 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban64_646_768_788 (_rows : Prices q) : hit64 q → hit646 q → hit768 q → hit788 q → False :=
  fun h64 h646 h768 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up646 h646))) (Strict.weak (up768 h768))) (Strict.weak (up788 h788))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban64_584_867 (_rows : Prices q) : hit64 q → hit584 q → hit867 q → False :=
  fun h64 h584 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up584 h584))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban64_582_867 (_rows : Prices q) : hit64 q → hit582 q → hit867 q → False :=
  fun h64 h582 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up582 h582))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban64_532_804 (_rows : Prices q) : hit64 q → hit532 q → hit804 q → False :=
  fun h64 h532 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up532 h532))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban64_447_579_695 (_rows : Prices q) : hit64 q → hit447 q → hit579 q → hit695 q → False :=
  fun h64 h447 h579 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up579 h579))) (Strict.weak (up695 h695))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban64_446_499 (_rows : Prices q) : hit64 q → hit446 q → hit499 q → False :=
  fun h64 h446 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up446 h446))) (Strict.weak (up499 h499))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban64_388_692_749_804 (_rows : Prices q) : hit64 q → hit388 q → hit692 q → hit749 q → hit804 q → False :=
  fun h64 h388 h692 h749 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up388 h388))) (Strict.weak (up692 h692))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban64_388_560_867 (_rows : Prices q) : hit64 q → hit388 q → hit560 q → hit867 q → False :=
  fun h64 h388 h560 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up388 h388))) (Strict.weak (up560 h560))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban64_329_423_555_771 (_rows : Prices q) : hit64 q → hit329 q → hit423 q → hit555 q → hit771 q → False :=
  fun h64 h329 h423 h555 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up423 h423))) (Strict.weak (up555 h555))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban64_319_788 (_rows : Prices q) : hit64 q → hit319 q → hit788 q → False :=
  fun h64 h319 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up319 h319))) (Strict.weak (up788 h788))) (rowBound35 _rows)) rfl

theorem ban64_319_751_771 (_rows : Prices q) : hit64 q → hit319 q → hit751 q → hit771 q → False :=
  fun h64 h319 h751 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up319 h319))) (Strict.weak (up751 h751))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban64_313_786 (_rows : Prices q) : hit64 q → hit313 q → hit786 q → False :=
  fun h64 h313 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up313 h313))) (Strict.weak (up786 h786))) (rowBound35 _rows)) rfl

theorem ban64_313_749_771 (_rows : Prices q) : hit64 q → hit313 q → hit749 q → hit771 q → False :=
  fun h64 h313 h749 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up313 h313))) (Strict.weak (up749 h749))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban64_268_447_587 (_rows : Prices q) : hit64 q → hit268 q → hit447 q → hit587 q → False :=
  fun h64 h268 h447 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up268 h268))) (Strict.weak (up447 h447))) (Strict.weak (up587 h587))) (rowBound29 _rows)) rfl

theorem ban64_231_459_867 (_rows : Prices q) : hit64 q → hit231 q → hit459 q → hit867 q → False :=
  fun h64 h231 h459 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up231 h231))) (Strict.weak (up459 h459))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban64_179_319 (_rows : Prices q) : hit64 q → hit179 q → hit319 q → False :=
  fun h64 h179 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up179 h179))) (Strict.weak (up319 h319))) (rowBound29 _rows)) rfl

theorem ban64_177_286 (_rows : Prices q) : hit64 q → hit177 q → hit286 q → False :=
  fun h64 h177 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up177 h177))) (Strict.weak (up286 h286))) (rowBound29 _rows)) rfl

theorem ban64_116_536 (_rows : Prices q) : hit64 q → hit116 q → hit536 q → False :=
  fun h64 h116 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up116 h116))) (Strict.weak (up536 h536))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban64_98_205_329 (_rows : Prices q) : hit64 q → hit98 q → hit205 q → hit329 q → False :=
  fun h64 h98 h205 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up98 h98))) (Strict.weak (up205 h205))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) rfl

theorem ban64_81_456_867 (_rows : Prices q) : hit64 q → hit81 q → hit456 q → hit867 q → False :=
  fun h64 h81 h456 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up81 h81))) (Strict.weak (up456 h456))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban64_n218 (_rows : Prices q) : hit64 q → ¬ hit218 q → False :=
  fun h64 h218 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down218 h218)) (rowBound24 _rows)) rfl

theorem ban64_n367 (_rows : Prices q) : hit64 q → ¬ hit367 q → False :=
  fun h64 h367 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down367 h367)) (rowBound0 _rows)) rfl

theorem ban61_705 (_rows : Prices q) : hit61 q → hit705 q → False :=
  fun h61 h705 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up705 h705))) (rowBound0 _rows)) rfl

theorem ban61_703 (_rows : Prices q) : hit61 q → hit703 q → False :=
  fun h61 h703 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up703 h703))) (rowBound24 _rows)) rfl

theorem ban61_702 (_rows : Prices q) : hit61 q → hit702 q → False :=
  fun h61 h702 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up702 h702))) (rowBound25 _rows)) rfl

theorem ban61_701 (_rows : Prices q) : hit61 q → hit701 q → False :=
  fun h61 h701 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up701 h701))) (rowBound30 _rows)) rfl

theorem ban61_687 (_rows : Prices q) : hit61 q → hit687 q → False :=
  fun h61 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up687 h687))) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban61_685 (_rows : Prices q) : hit61 q → hit685 q → False :=
  fun h61 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up685 h685))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban61_679 (_rows : Prices q) : hit61 q → hit679 q → False :=
  fun h61 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up679 h679))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban61_608 (_rows : Prices q) : hit61 q → hit608 q → False :=
  fun h61 h608 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up608 h608))) (rowBound27 _rows)) rfl

theorem ban61_584_882 (_rows : Prices q) : hit61 q → hit584 q → hit882 q → False :=
  fun h61 h584 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up584 h584))) (Strict.weak (up882 h882))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban61_584_659 (_rows : Prices q) : hit61 q → hit584 q → hit659 q → False :=
  fun h61 h584 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up584 h584))) (Strict.weak (up659 h659))) (rowBound25 _rows)) rfl

theorem ban61_554_597_611 (_rows : Prices q) : hit61 q → hit554 q → hit597 q → hit611 q → False :=
  fun h61 h554 h597 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up554 h554))) (Strict.weak (up597 h597))) (Strict.weak (up611 h611))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_467_824 (_rows : Prices q) : hit61 q → hit467 q → hit824 q → False :=
  fun h61 h467 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up467 h467))) (Strict.weak (up824 h824))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban61_426_579 (_rows : Prices q) : hit61 q → hit426 q → hit579 q → False :=
  fun h61 h426 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up426 h426))) (Strict.weak (up579 h579))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban61_423_611_722 (_rows : Prices q) : hit61 q → hit423 q → hit611 q → hit722 q → False :=
  fun h61 h423 h611 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up423 h423))) (Strict.weak (up611 h611))) (Strict.weak (up722 h722))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban61_415_816 (_rows : Prices q) : hit61 q → hit415 q → hit816 q → False :=
  fun h61 h415 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up415 h415))) (Strict.weak (up816 h816))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
