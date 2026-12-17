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

theorem ban294_n319 (_rows : Prices q) : hit294 q → ¬ hit319 q → False :=
  fun h294 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down319 h319)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban294_n370 (_rows : Prices q) : hit294 q → ¬ hit370 q → False :=
  fun h294 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down370 h370)) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban293_517 (_rows : Prices q) : hit293 q → hit517 q → False :=
  fun h293 h517 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up517 h517))) (rowBound26 _rows)) rfl

theorem ban292_703_757 (_rows : Prices q) : hit292 q → hit703 q → hit757 q → False :=
  fun h292 h703 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up703 h703))) (Strict.weak (up757 h757))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban292_513 (_rows : Prices q) : hit292 q → hit513 q → False :=
  fun h292 h513 => Strict.close (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up513 h513))) (rowBound26 _rows)) rfl

theorem ban291_505 (_rows : Prices q) : hit291 q → hit505 q → False :=
  fun h291 h505 => Strict.close (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up505 h505))) (rowBound26 _rows)) rfl

theorem ban290_n279 (_rows : Prices q) : hit290 q → ¬ hit279 q → False :=
  fun h290 h279 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down279 h279)) (rowBound9 _rows)) rfl

theorem ban289_n128 (_rows : Prices q) : hit289 q → ¬ hit128 q → False :=
  fun h289 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down128 h128)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban289_n279 (_rows : Prices q) : hit289 q → ¬ hit279 q → False :=
  fun h289 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down279 h279)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban288_n279 (_rows : Prices q) : hit288 q → ¬ hit279 q → False :=
  fun h288 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down279 h279)) (down279 h279)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban287_n137 (_rows : Prices q) : hit287 q → ¬ hit137 q → False :=
  fun h287 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down137 h137)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban287_n170 (_rows : Prices q) : hit287 q → ¬ hit170 q → False :=
  fun h287 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down170 h170)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban287_n279 (_rows : Prices q) : hit287 q → ¬ hit279 q → False :=
  fun h287 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down279 h279)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban286_n279 (_rows : Prices q) : hit286 q → ¬ hit279 q → False :=
  fun h286 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down279 h279)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban285_n205 (_rows : Prices q) : hit285 q → ¬ hit205 q → False :=
  fun h285 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down205 h205)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban285_n239 (_rows : Prices q) : hit285 q → ¬ hit239 q → False :=
  fun h285 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down239 h239)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban285_n279 (_rows : Prices q) : hit285 q → ¬ hit279 q → False :=
  fun h285 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down279 h279)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban284_651_739_814 (_rows : Prices q) : hit284 q → hit651 q → hit739 q → hit814 q → False :=
  fun h284 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban284_651_716_814 (_rows : Prices q) : hit284 q → hit651 q → hit716 q → hit814 q → False :=
  fun h284 h651 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban284_644_757 (_rows : Prices q) : hit284 q → hit644 q → hit757 q → False :=
  fun h284 h644 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up644 h644))) (Strict.weak (up757 h757))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban284_562 (_rows : Prices q) : hit284 q → hit562 q → False :=
  fun h284 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban284_560_651_814 (_rows : Prices q) : hit284 q → hit560 q → hit651 q → hit814 q → False :=
  fun h284 h560 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up560 h560))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban284_513_651_814 (_rows : Prices q) : hit284 q → hit513 q → hit651 q → hit814 q → False :=
  fun h284 h513 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up513 h513))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban284_402_563 (_rows : Prices q) : hit284 q → hit402 q → hit563 q → False :=
  fun h284 h402 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up402 h402))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban283_714_757 (_rows : Prices q) : hit283 q → hit714 q → hit757 q → False :=
  fun h283 h714 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up714 h714))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban283_651_814 (_rows : Prices q) : hit283 q → hit651 q → hit814 q → False :=
  fun h283 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban283_616_814 (_rows : Prices q) : hit283 q → hit616 q → hit814 q → False :=
  fun h283 h616 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up616 h616))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban283_614_814 (_rows : Prices q) : hit283 q → hit614 q → hit814 q → False :=
  fun h283 h614 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up614 h614))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban283_413_814 (_rows : Prices q) : hit283 q → hit413 q → hit814 q → False :=
  fun h283 h413 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up413 h413))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban283_344_472_488 (_rows : Prices q) : hit283 q → hit344 q → hit472 q → hit488 q → False :=
  fun h283 h344 h472 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up344 h344))) (Strict.weak (up472 h472))) (Strict.weak (up488 h488))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban283_327_447_562 (_rows : Prices q) : hit283 q → hit327 q → hit447 q → hit562 q → False :=
  fun h283 h327 h447 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up327 h327))) (Strict.weak (up447 h447))) (Strict.weak (up562 h562))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban283_327_405_613 (_rows : Prices q) : hit283 q → hit327 q → hit405 q → hit613 q → False :=
  fun h283 h327 h405 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up327 h327))) (Strict.weak (up405 h405))) (Strict.weak (up613 h613))) (rowBound23 _rows)) rfl

theorem ban282_n279 (_rows : Prices q) : hit282 q → ¬ hit279 q → False :=
  fun h282 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down279 h279)) (down279 h279)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban281_n279 (_rows : Prices q) : hit281 q → ¬ hit279 q → False :=
  fun h281 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (down279 h279)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban280_n279 (_rows : Prices q) : hit280 q → ¬ hit279 q → False :=
  fun h280 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down279 h279)) (down279 h279)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban279_757 (_rows : Prices q) : hit279 q → hit757 q → False :=
  fun h279 h757 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up757 h757))) (rowBound33 _rows)) rfl

theorem ban279_725_854 (_rows : Prices q) : hit279 q → hit725 q → hit854 q → False :=
  fun h279 h725 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up725 h725))) (Strict.weak (up854 h854))) (rowBound33 _rows)) rfl

theorem ban279_706_729_847 (_rows : Prices q) : hit279 q → hit706 q → hit729 q → hit847 q → False :=
  fun h279 h706 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up706 h706))) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban279_669_824 (_rows : Prices q) : hit279 q → hit669 q → hit824 q → False :=
  fun h279 h669 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up669 h669))) (Strict.weak (up824 h824))) (rowBound33 _rows)) rfl

theorem ban279_656_815 (_rows : Prices q) : hit279 q → hit656 q → hit815 q → False :=
  fun h279 h656 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up656 h656))) (Strict.weak (up815 h815))) (rowBound33 _rows)) rfl

theorem ban279_651_814 (_rows : Prices q) : hit279 q → hit651 q → hit814 q → False :=
  fun h279 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound33 _rows)) rfl

theorem ban279_650_653_675_814 (_rows : Prices q) : hit279 q → hit650 q → hit653 q → hit675 q → hit814 q → False :=
  fun h279 h650 h653 h675 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up650 h650))) (Strict.weak (up653 h653))) (Strict.weak (up675 h675))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban279_644_866 (_rows : Prices q) : hit279 q → hit644 q → hit866 q → False :=
  fun h279 h644 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up644 h644))) (Strict.weak (up866 h866))) (rowBound33 _rows)) rfl

theorem ban279_643_867 (_rows : Prices q) : hit279 q → hit643 q → hit867 q → False :=
  fun h279 h643 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up643 h643))) (Strict.weak (up867 h867))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban279_643_861 (_rows : Prices q) : hit279 q → hit643 q → hit861 q → False :=
  fun h279 h643 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up643 h643))) (Strict.weak (up861 h861))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban279_617_792 (_rows : Prices q) : hit279 q → hit617 q → hit792 q → False :=
  fun h279 h617 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up617 h617))) (Strict.weak (up792 h792))) (rowBound33 _rows)) rfl

theorem ban279_611_862 (_rows : Prices q) : hit279 q → hit611 q → hit862 q → False :=
  fun h279 h611 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up611 h611))) (Strict.weak (up862 h862))) (rowBound33 _rows)) rfl

theorem ban279_555_653_814 (_rows : Prices q) : hit279 q → hit555 q → hit653 q → hit814 q → False :=
  fun h279 h555 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up555 h555))) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban279_546_657_814 (_rows : Prices q) : hit279 q → hit546 q → hit657 q → hit814 q → False :=
  fun h279 h546 h657 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up546 h546))) (Strict.weak (up657 h657))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban279_512_653_814 (_rows : Prices q) : hit279 q → hit512 q → hit653 q → hit814 q → False :=
  fun h279 h512 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up512 h512))) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban279_505_830 (_rows : Prices q) : hit279 q → hit505 q → hit830 q → False :=
  fun h279 h505 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up505 h505))) (Strict.weak (up830 h830))) (rowBound33 _rows)) rfl

theorem ban279_473_820 (_rows : Prices q) : hit279 q → hit473 q → hit820 q → False :=
  fun h279 h473 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up473 h473))) (Strict.weak (up820 h820))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban279_472_857 (_rows : Prices q) : hit279 q → hit472 q → hit857 q → False :=
  fun h279 h472 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up472 h472))) (Strict.weak (up857 h857))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban279_472_820 (_rows : Prices q) : hit279 q → hit472 q → hit820 q → False :=
  fun h279 h472 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up472 h472))) (Strict.weak (up820 h820))) (rowBound33 _rows)) rfl

theorem ban279_428_739_807 (_rows : Prices q) : hit279 q → hit428 q → hit739 q → hit807 q → False :=
  fun h279 h428 h739 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up428 h428))) (Strict.weak (up739 h739))) (Strict.weak (up807 h807))) (rowBound33 _rows)) rfl

theorem ban279_428_509 (_rows : Prices q) : hit279 q → hit428 q → hit509 q → False :=
  fun h279 h428 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up428 h428))) (Strict.weak (up509 h509))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban279_412_567_814 (_rows : Prices q) : hit279 q → hit412 q → hit567 q → hit814 q → False :=
  fun h279 h412 h567 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up412 h412))) (Strict.weak (up567 h567))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban279_412_563 (_rows : Prices q) : hit279 q → hit412 q → hit563 q → False :=
  fun h279 h412 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up412 h412))) (Strict.weak (up563 h563))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban279_407_637 (_rows : Prices q) : hit279 q → hit407 q → hit637 q → False :=
  fun h279 h407 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up407 h407))) (Strict.weak (up637 h637))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban279_405_809 (_rows : Prices q) : hit279 q → hit405 q → hit809 q → False :=
  fun h279 h405 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up405 h405))) (Strict.weak (up809 h809))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban279_405_801 (_rows : Prices q) : hit279 q → hit405 q → hit801 q → False :=
  fun h279 h405 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up405 h405))) (Strict.weak (up801 h801))) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban279_405_622 (_rows : Prices q) : hit279 q → hit405 q → hit622 q → False :=
  fun h279 h405 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up405 h405))) (Strict.weak (up622 h622))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban279_405_618 (_rows : Prices q) : hit279 q → hit405 q → hit618 q → False :=
  fun h279 h405 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up405 h405))) (Strict.weak (up618 h618))) rfl

theorem ban279_384_562 (_rows : Prices q) : hit279 q → hit384 q → hit562 q → False :=
  fun h279 h384 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up384 h384))) (Strict.weak (up562 h562))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban279_353_526_656 (_rows : Prices q) : hit279 q → hit353 q → hit526 q → hit656 q → False :=
  fun h279 h353 h526 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up353 h353))) (Strict.weak (up526 h526))) (Strict.weak (up656 h656))) rfl

theorem ban279_353_478_531 (_rows : Prices q) : hit279 q → hit353 q → hit478 q → hit531 q → False :=
  fun h279 h353 h478 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up478 h478))) (Strict.weak (up531 h531))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban279_349_479_650_814 (_rows : Prices q) : hit279 q → hit349 q → hit479 q → hit650 q → hit814 q → False :=
  fun h279 h349 h479 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up349 h349))) (Strict.weak (up479 h479))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban279_349_478_498 (_rows : Prices q) : hit279 q → hit349 q → hit478 q → hit498 q → False :=
  fun h279 h349 h478 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban279_349_397_565_739 (_rows : Prices q) : hit279 q → hit349 q → hit397 q → hit565 q → hit739 q → False :=
  fun h279 h349 h397 h565 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up349 h349))) (Strict.weak (up397 h397))) (Strict.weak (up565 h565))) (Strict.weak (up739 h739))) (rowBound25 _rows)) rfl

theorem ban279_348_472_650_814 (_rows : Prices q) : hit279 q → hit348 q → hit472 q → hit650 q → hit814 q → False :=
  fun h279 h348 h472 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up348 h348))) (Strict.weak (up472 h472))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban279_347_478 (_rows : Prices q) : hit279 q → hit347 q → hit478 q → False :=
  fun h279 h347 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up347 h347))) (Strict.weak (up478 h478))) (rowBound28 _rows)) rfl

theorem ban279_346_472 (_rows : Prices q) : hit279 q → hit346 q → hit472 q → False :=
  fun h279 h346 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up346 h346))) (Strict.weak (up472 h472))) (rowBound28 _rows)) rfl

theorem ban279_344_468_479 (_rows : Prices q) : hit279 q → hit344 q → hit468 q → hit479 q → False :=
  fun h279 h344 h468 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up468 h468))) (Strict.weak (up479 h479))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban279_344_468_478 (_rows : Prices q) : hit279 q → hit344 q → hit468 q → hit478 q → False :=
  fun h279 h344 h468 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up468 h468))) (Strict.weak (up478 h478))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban279_344_409_515 (_rows : Prices q) : hit279 q → hit344 q → hit409 q → hit515 q → False :=
  fun h279 h344 h409 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up515 h515))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban279_344_397_564_689 (_rows : Prices q) : hit279 q → hit344 q → hit397 q → hit564 q → hit689 q → False :=
  fun h279 h344 h397 h564 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up344 h344))) (Strict.weak (up397 h397))) (Strict.weak (up564 h564))) (Strict.weak (up689 h689))) rfl

theorem ban279_341_413_567 (_rows : Prices q) : hit279 q → hit341 q → hit413 q → hit567 q → False :=
  fun h279 h341 h413 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up341 h341))) (Strict.weak (up413 h413))) (Strict.weak (up567 h567))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban279_339_405_605 (_rows : Prices q) : hit279 q → hit339 q → hit405 q → hit605 q → False :=
  fun h279 h339 h405 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up339 h339))) (Strict.weak (up405 h405))) (Strict.weak (up605 h605))) (rowBound25 _rows)) rfl

theorem ban279_336_407_605 (_rows : Prices q) : hit279 q → hit336 q → hit407 q → hit605 q → False :=
  fun h279 h336 h407 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up336 h336))) (Strict.weak (up407 h407))) (Strict.weak (up605 h605))) (rowBound28 _rows)) rfl

theorem ban279_336_405_523 (_rows : Prices q) : hit279 q → hit336 q → hit405 q → hit523 q → False :=
  fun h279 h336 h405 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up336 h336))) (Strict.weak (up405 h405))) (Strict.weak (up523 h523))) (rowBound25 _rows)) rfl

theorem ban279_336_400 (_rows : Prices q) : hit279 q → hit336 q → hit400 q → False :=
  fun h279 h336 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up336 h336))) (Strict.weak (up400 h400))) (rowBound28 _rows)) rfl

theorem ban279_327_472_824 (_rows : Prices q) : hit279 q → hit327 q → hit472 q → hit824 q → False :=
  fun h279 h327 h472 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up327 h327))) (Strict.weak (up472 h472))) (Strict.weak (up824 h824))) (rowBound33 _rows)) rfl

theorem ban279_327_407_564 (_rows : Prices q) : hit279 q → hit327 q → hit407 q → hit564 q → False :=
  fun h279 h327 h407 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up327 h327))) (Strict.weak (up407 h407))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban279_326_635 (_rows : Prices q) : hit279 q → hit326 q → hit635 q → False :=
  fun h279 h326 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up326 h326))) (Strict.weak (up635 h635))) (rowBound27 _rows)) rfl

theorem ban279_323_407_741 (_rows : Prices q) : hit279 q → hit323 q → hit407 q → hit741 q → False :=
  fun h279 h323 h407 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up323 h323))) (Strict.weak (up407 h407))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban279_321_562_650_814 (_rows : Prices q) : hit279 q → hit321 q → hit562 q → hit650 q → hit814 q → False :=
  fun h279 h321 h562 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up321 h321))) (Strict.weak (up562 h562))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban279_320_394_562_814 (_rows : Prices q) : hit279 q → hit320 q → hit394 q → hit562 q → hit814 q → False :=
  fun h279 h320 h394 h562 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up320 h320))) (Strict.weak (up394 h394))) (Strict.weak (up562 h562))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban279_319_545_650_814 (_rows : Prices q) : hit279 q → hit319 q → hit545 q → hit650 q → hit814 q → False :=
  fun h279 h319 h545 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up319 h319))) (Strict.weak (up545 h545))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban279_319_435_621_635 (_rows : Prices q) : hit279 q → hit319 q → hit435 q → hit621 q → hit635 q → False :=
  fun h279 h319 h435 h621 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up435 h435))) (Strict.weak (up621 h621))) (Strict.weak (up635 h635))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban278_n205 (_rows : Prices q) : hit278 q → ¬ hit205 q → False :=
  fun h278 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down205 h205)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban278_n232 (_rows : Prices q) : hit278 q → ¬ hit232 q → False :=
  fun h278 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down232 h232)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban278_n265 (_rows : Prices q) : hit278 q → ¬ hit265 q → False :=
  fun h278 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down265 h265)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban278_n268 (_rows : Prices q) : hit278 q → ¬ hit268 q → False :=
  fun h278 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (down268 h268)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban278_n319 (_rows : Prices q) : hit278 q → ¬ hit319 q → False :=
  fun h278 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down319 h319)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban276_n205 (_rows : Prices q) : hit276 q → ¬ hit205 q → False :=
  fun h276 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down205 h205)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban276_n265 (_rows : Prices q) : hit276 q → ¬ hit265 q → False :=
  fun h276 h265 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down265 h265)) (rowBound9 _rows)) rfl

theorem ban276_n266 (_rows : Prices q) : hit276 q → ¬ hit266 q → False :=
  fun h276 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down266 h266)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban276_n267 (_rows : Prices q) : hit276 q → ¬ hit267 q → False :=
  fun h276 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down267 h267)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban276_n268 (_rows : Prices q) : hit276 q → ¬ hit268 q → False :=
  fun h276 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down268 h268)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban275_680 (_rows : Prices q) : hit275 q → hit680 q → False :=
  fun h275 h680 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up680 h680))) (rowBound25 _rows)) rfl

theorem ban275_279_506_756 (_rows : Prices q) : hit275 q → hit279 q → hit506 q → hit756 q → False :=
  fun h275 h279 h506 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up279 h279))) (Strict.weak (up506 h506))) (Strict.weak (up756 h756))) (rowBound33 _rows)) rfl

theorem ban275_n219 (_rows : Prices q) : hit275 q → ¬ hit219 q → False :=
  fun h275 h219 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down219 h219)) (rowBound30 _rows)) rfl

theorem ban274_n205 (_rows : Prices q) : hit274 q → ¬ hit205 q → False :=
  fun h274 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down205 h205)) (down205 h205)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban274_n206 (_rows : Prices q) : hit274 q → ¬ hit206 q → False :=
  fun h274 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down206 h206)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban274_n265 (_rows : Prices q) : hit274 q → ¬ hit265 q → False :=
  fun h274 h265 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down265 h265)) (rowBound7 _rows)) rfl

theorem ban273_n205 (_rows : Prices q) : hit273 q → ¬ hit205 q → False :=
  fun h273 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down205 h205)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban273_n258 (_rows : Prices q) : hit273 q → ¬ hit258 q → False :=
  fun h273 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down258 h258)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban273_n265 (_rows : Prices q) : hit273 q → ¬ hit265 q → False :=
  fun h273 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down265 h265)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban273_n279 (_rows : Prices q) : hit273 q → ¬ hit279 q → False :=
  fun h273 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down279 h279)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban273_n304 (_rows : Prices q) : hit273 q → ¬ hit304 q → False :=
  fun h273 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down304 h304)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban272_n137 (_rows : Prices q) : hit272 q → ¬ hit137 q → False :=
  fun h272 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down137 h137)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban272_n205 (_rows : Prices q) : hit272 q → ¬ hit205 q → False :=
  fun h272 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down205 h205)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban272_n258 (_rows : Prices q) : hit272 q → ¬ hit258 q → False :=
  fun h272 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (down258 h258)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban272_n279 (_rows : Prices q) : hit272 q → ¬ hit279 q → False :=
  fun h272 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down279 h279)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban272_n370 (_rows : Prices q) : hit272 q → ¬ hit370 q → False :=
  fun h272 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down370 h370)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban272_n730 (_rows : Prices q) : hit272 q → ¬ hit730 q → False :=
  fun h272 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down730 h730)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban271_629 (_rows : Prices q) : hit271 q → hit629 q → False :=
  fun h271 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up629 h629))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban271_496_613 (_rows : Prices q) : hit271 q → hit496 q → hit613 q → False :=
  fun h271 h496 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up496 h496))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban271_489 (_rows : Prices q) : hit271 q → hit489 q → False :=
  fun h271 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban271_456_729_767 (_rows : Prices q) : hit271 q → hit456 q → hit729 q → hit767 q → False :=
  fun h271 h456 h729 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban271_448_677_807 (_rows : Prices q) : hit271 q → hit448 q → hit677 q → hit807 q → False :=
  fun h271 h448 h677 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up677 h677))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban271_448_513_807 (_rows : Prices q) : hit271 q → hit448 q → hit513 q → hit807 q → False :=
  fun h271 h448 h513 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up448 h448))) (Strict.weak (up513 h513))) (Strict.weak (up807 h807))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban271_424_551 (_rows : Prices q) : hit271 q → hit424 q → hit551 q → False :=
  fun h271 h424 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up424 h424))) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban271_321_467_614 (_rows : Prices q) : hit271 q → hit321 q → hit467 q → hit614 q → False :=
  fun h271 h321 h467 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up321 h321))) (Strict.weak (up467 h467))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban271_298_397_523_613 (_rows : Prices q) : hit271 q → hit298 q → hit397 q → hit523 q → hit613 q → False :=
  fun h271 h298 h397 h523 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up298 h298))) (Strict.weak (up397 h397))) (Strict.weak (up523 h523))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban271_n211 (_rows : Prices q) : hit271 q → ¬ hit211 q → False :=
  fun h271 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down211 h211)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban271_n213 (_rows : Prices q) : hit271 q → ¬ hit213 q → False :=
  fun h271 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down213 h213)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban271_n267 (_rows : Prices q) : hit271 q → ¬ hit267 q → False :=
  fun h271 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down267 h267)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban271_n268 (_rows : Prices q) : hit271 q → ¬ hit268 q → False :=
  fun h271 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down268 h268)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban271_n370 (_rows : Prices q) : hit271 q → ¬ hit370 q → False :=
  fun h271 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down370 h370)) (down370 h370)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban270_616_814 (_rows : Prices q) : hit270 q → hit616 q → hit814 q → False :=
  fun h270 h616 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up616 h616))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban270_614_814 (_rows : Prices q) : hit270 q → hit614 q → hit814 q → False :=
  fun h270 h614 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up614 h614))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban270_613_814 (_rows : Prices q) : hit270 q → hit613 q → hit814 q → False :=
  fun h270 h613 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up613 h613))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban270_437_611_814 (_rows : Prices q) : hit270 q → hit437 q → hit611 q → hit814 q → False :=
  fun h270 h437 h611 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up437 h437))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban270_n211 (_rows : Prices q) : hit270 q → ¬ hit211 q → False :=
  fun h270 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down211 h211)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban270_n212 (_rows : Prices q) : hit270 q → ¬ hit212 q → False :=
  fun h270 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down212 h212)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban270_n266 (_rows : Prices q) : hit270 q → ¬ hit266 q → False :=
  fun h270 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down266 h266)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban270_n268 (_rows : Prices q) : hit270 q → ¬ hit268 q → False :=
  fun h270 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down268 h268)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban269_575 (_rows : Prices q) : hit269 q → hit575 q → False :=
  fun h269 h575 => Strict.close (Strict.combine (up269 h269) (Strict.weak (up575 h575))) rfl

theorem ban269_449_583 (_rows : Prices q) : hit269 q → hit449 q → hit583 q → False :=
  fun h269 h449 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up449 h449))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban269_401_582 (_rows : Prices q) : hit269 q → hit401 q → hit582 q → False :=
  fun h269 h401 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up401 h401))) (Strict.weak (up582 h582))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban269_389_580 (_rows : Prices q) : hit269 q → hit389 q → hit580 q → False :=
  fun h269 h389 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up389 h389))) (Strict.weak (up580 h580))) (rowBound25 _rows)) rfl

theorem ban269_389_578 (_rows : Prices q) : hit269 q → hit389 q → hit578 q → False :=
  fun h269 h389 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up389 h389))) (Strict.weak (up578 h578))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban269_327_418_515 (_rows : Prices q) : hit269 q → hit327 q → hit418 q → hit515 q → False :=
  fun h269 h327 h418 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up327 h327))) (Strict.weak (up418 h418))) (Strict.weak (up515 h515))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban269_327_413_515 (_rows : Prices q) : hit269 q → hit327 q → hit413 q → hit515 q → False :=
  fun h269 h327 h413 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up327 h327))) (Strict.weak (up413 h413))) (Strict.weak (up515 h515))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban269_321_489_612 (_rows : Prices q) : hit269 q → hit321 q → hit489 q → hit612 q → False :=
  fun h269 h321 h489 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up321 h321))) (Strict.weak (up489 h489))) (Strict.weak (up612 h612))) (rowBound27 _rows)) rfl

theorem ban269_319_506_518_756 (_rows : Prices q) : hit269 q → hit319 q → hit506 q → hit518 q → hit756 q → False :=
  fun h269 h319 h506 h518 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up319 h319))) (Strict.weak (up506 h506))) (Strict.weak (up518 h518))) (Strict.weak (up756 h756))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban268_506_756 (_rows : Prices q) : hit268 q → hit506 q → hit756 q → False :=
  fun h268 h506 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up506 h506))) (Strict.weak (up756 h756))) (rowBound33 _rows)) rfl

theorem ban268_390_583 (_rows : Prices q) : hit268 q → hit390 q → hit583 q → False :=
  fun h268 h390 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up390 h390))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban268_389_623 (_rows : Prices q) : hit268 q → hit389 q → hit623 q → False :=
  fun h268 h389 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up389 h389))) (Strict.weak (up623 h623))) (rowBound25 _rows)) rfl

theorem ban268_389_582 (_rows : Prices q) : hit268 q → hit389 q → hit582 q → False :=
  fun h268 h389 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up389 h389))) (Strict.weak (up582 h582))) (rowBound26 _rows)) rfl

theorem ban268_345_425_474_687 (_rows : Prices q) : hit268 q → hit345 q → hit425 q → hit474 q → hit687 q → False :=
  fun h268 h345 h425 h474 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban268_327_423_514 (_rows : Prices q) : hit268 q → hit327 q → hit423 q → hit514 q → False :=
  fun h268 h327 h423 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban268_327_418_493 (_rows : Prices q) : hit268 q → hit327 q → hit418 q → hit493 q → False :=
  fun h268 h327 h418 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up327 h327))) (Strict.weak (up418 h418))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban268_321_473_631 (_rows : Prices q) : hit268 q → hit321 q → hit473 q → hit631 q → False :=
  fun h268 h321 h473 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up631 h631))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban268_321_397_475_632 (_rows : Prices q) : hit268 q → hit321 q → hit397 q → hit475 q → hit632 q → False :=
  fun h268 h321 h397 h475 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up321 h321))) (Strict.weak (up397 h397))) (Strict.weak (up475 h475))) (Strict.weak (up632 h632))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban267_496_505 (_rows : Prices q) : hit267 q → hit496 q → hit505 q → False :=
  fun h267 h496 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up496 h496))) (Strict.weak (up505 h505))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban267_491 (_rows : Prices q) : hit267 q → hit491 q → False :=
  fun h267 h491 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up491 h491))) (rowBound25 _rows)) rfl

theorem ban267_489 (_rows : Prices q) : hit267 q → hit489 q → False :=
  fun h267 h489 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up489 h489))) (rowBound30 _rows)) rfl

theorem ban267_488_756 (_rows : Prices q) : hit267 q → hit488 q → hit756 q → False :=
  fun h267 h488 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up488 h488))) (Strict.weak (up756 h756))) (rowBound33 _rows)) rfl

theorem ban267_448_493 (_rows : Prices q) : hit267 q → hit448 q → hit493 q → False :=
  fun h267 h448 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up448 h448))) (Strict.weak (up493 h493))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban267_448_475 (_rows : Prices q) : hit267 q → hit448 q → hit475 q → False :=
  fun h267 h448 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban267_442_492_689 (_rows : Prices q) : hit267 q → hit442 q → hit492 q → hit689 q → False :=
  fun h267 h442 h492 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up442 h442))) (Strict.weak (up492 h492))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban267_435_502 (_rows : Prices q) : hit267 q → hit435 q → hit502 q → False :=
  fun h267 h435 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up435 h435))) (Strict.weak (up502 h502))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban267_424_493 (_rows : Prices q) : hit267 q → hit424 q → hit493 q → False :=
  fun h267 h424 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up424 h424))) (Strict.weak (up493 h493))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban267_389_582 (_rows : Prices q) : hit267 q → hit389 q → hit582 q → False :=
  fun h267 h389 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up389 h389))) (Strict.weak (up582 h582))) (rowBound28 _rows)) rfl

theorem ban267_389_492_575 (_rows : Prices q) : hit267 q → hit389 q → hit492 q → hit575 q → False :=
  fun h267 h389 h492 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up389 h389))) (Strict.weak (up492 h492))) (Strict.weak (up575 h575))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban267_389_488_801 (_rows : Prices q) : hit267 q → hit389 q → hit488 q → hit801 q → False :=
  fun h267 h389 h488 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up389 h389))) (Strict.weak (up488 h488))) (Strict.weak (up801 h801))) (rowBound33 _rows)) rfl

theorem ban267_347_389_492 (_rows : Prices q) : hit267 q → hit347 q → hit389 q → hit492 q → False :=
  fun h267 h347 h389 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban267_345_445_513_687 (_rows : Prices q) : hit267 q → hit345 q → hit445 q → hit513 q → hit687 q → False :=
  fun h267 h345 h445 h513 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up345 h345))) (Strict.weak (up445 h445))) (Strict.weak (up513 h513))) (Strict.weak (up687 h687))) (rowBound23 _rows)) rfl

theorem ban267_327_449_492 (_rows : Prices q) : hit267 q → hit327 q → hit449 q → hit492 q → False :=
  fun h267 h327 h449 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up327 h327))) (Strict.weak (up449 h449))) (Strict.weak (up492 h492))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban267_326_499_611 (_rows : Prices q) : hit267 q → hit326 q → hit499 q → hit611 q → False :=
  fun h267 h326 h499 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up326 h326))) (Strict.weak (up499 h499))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban267_322_389_467 (_rows : Prices q) : hit267 q → hit322 q → hit389 q → hit467 q → False :=
  fun h267 h322 h389 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up322 h322))) (Strict.weak (up389 h389))) (Strict.weak (up467 h467))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban267_321_492_518_755 (_rows : Prices q) : hit267 q → hit321 q → hit492 q → hit518 q → hit755 q → False :=
  fun h267 h321 h492 h518 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up321 h321))) (Strict.weak (up492 h492))) (Strict.weak (up518 h518))) (Strict.weak (up755 h755))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban267_321_490_633 (_rows : Prices q) : hit267 q → hit321 q → hit490 q → hit633 q → False :=
  fun h267 h321 h490 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban267_298_397_467_613 (_rows : Prices q) : hit267 q → hit298 q → hit397 q → hit467 q → hit613 q → False :=
  fun h267 h298 h397 h467 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up298 h298))) (Strict.weak (up397 h397))) (Strict.weak (up467 h467))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban267_297_418_490 (_rows : Prices q) : hit267 q → hit297 q → hit418 q → hit490 q → False :=
  fun h267 h297 h418 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up297 h297))) (Strict.weak (up418 h418))) (Strict.weak (up490 h490))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban267_297_397_490_611 (_rows : Prices q) : hit267 q → hit297 q → hit397 q → hit490 q → hit611 q → False :=
  fun h267 h297 h397 h490 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up297 h297))) (Strict.weak (up397 h397))) (Strict.weak (up490 h490))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban266_756_814 (_rows : Prices q) : hit266 q → hit756 q → hit814 q → False :=
  fun h266 h756 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban266_575_814 (_rows : Prices q) : hit266 q → hit575 q → hit814 q → False :=
  fun h266 h575 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up575 h575))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban266_453_513_689_814 (_rows : Prices q) : hit266 q → hit453 q → hit513 q → hit689 q → hit814 q → False :=
  fun h266 h453 h513 h689 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up453 h453))) (Strict.weak (up513 h513))) (Strict.weak (up689 h689))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban266_449_689_814 (_rows : Prices q) : hit266 q → hit449 q → hit689 q → hit814 q → False :=
  fun h266 h449 h689 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up449 h449))) (Strict.weak (up689 h689))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban266_415_613_689_814 (_rows : Prices q) : hit266 q → hit415 q → hit613 q → hit689 q → hit814 q → False :=
  fun h266 h415 h613 h689 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up415 h415))) (Strict.weak (up613 h613))) (Strict.weak (up689 h689))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban266_389_741_814 (_rows : Prices q) : hit266 q → hit389 q → hit741 q → hit814 q → False :=
  fun h266 h389 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up389 h389))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban266_389_706_814 (_rows : Prices q) : hit266 q → hit389 q → hit706 q → hit814 q → False :=
  fun h266 h389 h706 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up389 h389))) (Strict.weak (up706 h706))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban266_389_582 (_rows : Prices q) : hit266 q → hit389 q → hit582 q → False :=
  fun h266 h389 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up389 h389))) (Strict.weak (up582 h582))) (rowBound29 _rows)) rfl

theorem ban265_756 (_rows : Prices q) : hit265 q → hit756 q → False :=
  fun h265 h756 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up756 h756))) (rowBound33 _rows)) rfl

theorem ban265_754 (_rows : Prices q) : hit265 q → hit754 q → False :=
  fun h265 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up754 h754))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban265_600_795 (_rows : Prices q) : hit265 q → hit600 q → hit795 q → False :=
  fun h265 h600 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up600 h600))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban265_456_622 (_rows : Prices q) : hit265 q → hit456 q → hit622 q → False :=
  fun h265 h456 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up456 h456))) (Strict.weak (up622 h622))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban265_448_807 (_rows : Prices q) : hit265 q → hit448 q → hit807 q → False :=
  fun h265 h448 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up448 h448))) (Strict.weak (up807 h807))) (rowBound33 _rows)) rfl

theorem ban265_442_689_813 (_rows : Prices q) : hit265 q → hit442 q → hit689 q → hit813 q → False :=
  fun h265 h442 h689 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up442 h442))) (Strict.weak (up689 h689))) (Strict.weak (up813 h813))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban265_441_689_814 (_rows : Prices q) : hit265 q → hit441 q → hit689 q → hit814 q → False :=
  fun h265 h441 h689 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up441 h441))) (Strict.weak (up689 h689))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban265_432_622 (_rows : Prices q) : hit265 q → hit432 q → hit622 q → False :=
  fun h265 h432 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up432 h432))) (Strict.weak (up622 h622))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban265_407_602 (_rows : Prices q) : hit265 q → hit407 q → hit602 q → False :=
  fun h265 h407 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up407 h407))) (Strict.weak (up602 h602))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban265_401_804 (_rows : Prices q) : hit265 q → hit401 q → hit804 q → False :=
  fun h265 h401 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up401 h401))) (Strict.weak (up804 h804))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban265_397_740_767 (_rows : Prices q) : hit265 q → hit397 q → hit740 q → hit767 q → False :=
  fun h265 h397 h740 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up397 h397))) (Strict.weak (up740 h740))) (Strict.weak (up767 h767))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban265_397_739_803 (_rows : Prices q) : hit265 q → hit397 q → hit739 q → hit803 q → False :=
  fun h265 h397 h739 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up397 h397))) (Strict.weak (up739 h739))) (Strict.weak (up803 h803))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban265_397_622 (_rows : Prices q) : hit265 q → hit397 q → hit622 q → False :=
  fun h265 h397 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up397 h397))) (Strict.weak (up622 h622))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban265_397_619 (_rows : Prices q) : hit265 q → hit397 q → hit619 q → False :=
  fun h265 h397 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up397 h397))) (Strict.weak (up619 h619))) (rowBound25 _rows)) rfl

theorem ban265_397_580 (_rows : Prices q) : hit265 q → hit397 q → hit580 q → False :=
  fun h265 h397 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up397 h397))) (Strict.weak (up580 h580))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban265_394_619 (_rows : Prices q) : hit265 q → hit394 q → hit619 q → False :=
  fun h265 h394 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up394 h394))) (Strict.weak (up619 h619))) (rowBound28 _rows)) rfl

theorem ban265_394_582 (_rows : Prices q) : hit265 q → hit394 q → hit582 q → False :=
  fun h265 h394 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up394 h394))) (Strict.weak (up582 h582))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban265_394_527 (_rows : Prices q) : hit265 q → hit394 q → hit527 q → False :=
  fun h265 h394 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up394 h394))) (Strict.weak (up527 h527))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban265_394_515 (_rows : Prices q) : hit265 q → hit394 q → hit515 q → False :=
  fun h265 h394 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up394 h394))) (Strict.weak (up515 h515))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban265_392_623 (_rows : Prices q) : hit265 q → hit392 q → hit623 q → False :=
  fun h265 h392 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up392 h392))) (Strict.weak (up623 h623))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban265_389_801 (_rows : Prices q) : hit265 q → hit389 q → hit801 q → False :=
  fun h265 h389 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up389 h389))) (Strict.weak (up801 h801))) (rowBound33 _rows)) rfl

theorem ban265_389_752_767 (_rows : Prices q) : hit265 q → hit389 q → hit752 q → hit767 q → False :=
  fun h265 h389 h752 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up389 h389))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban265_358_489 (_rows : Prices q) : hit265 q → hit358 q → hit489 q → False :=
  fun h265 h358 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up358 h358))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban265_353_489_524 (_rows : Prices q) : hit265 q → hit353 q → hit489 q → hit524 q → False :=
  fun h265 h353 h489 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up489 h489))) (Strict.weak (up524 h524))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban265_353_448_526 (_rows : Prices q) : hit265 q → hit353 q → hit448 q → hit526 q → False :=
  fun h265 h353 h448 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up353 h353))) (Strict.weak (up448 h448))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban265_352_389_602 (_rows : Prices q) : hit265 q → hit352 q → hit389 q → hit602 q → False :=
  fun h265 h352 h389 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up352 h352))) (Strict.weak (up389 h389))) (Strict.weak (up602 h602))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban265_349_489 (_rows : Prices q) : hit265 q → hit349 q → hit489 q → False :=
  fun h265 h349 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up349 h349))) (Strict.weak (up489 h489))) (rowBound28 _rows)) rfl

theorem ban265_349_440_514 (_rows : Prices q) : hit265 q → hit349 q → hit440 q → hit514 q → False :=
  fun h265 h349 h440 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up440 h440))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban265_349_397_493_740 (_rows : Prices q) : hit265 q → hit349 q → hit397 q → hit493 q → hit740 q → False :=
  fun h265 h349 h397 h493 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up349 h349))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up740 h740))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban265_347_496_517 (_rows : Prices q) : hit265 q → hit347 q → hit496 q → hit517 q → False :=
  fun h265 h347 h496 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up347 h347))) (Strict.weak (up496 h496))) (Strict.weak (up517 h517))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban265_347_489_757 (_rows : Prices q) : hit265 q → hit347 q → hit489 q → hit757 q → False :=
  fun h265 h347 h489 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up347 h347))) (Strict.weak (up489 h489))) (Strict.weak (up757 h757))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban265_347_488_651_814 (_rows : Prices q) : hit265 q → hit347 q → hit488 q → hit651 q → hit814 q → False :=
  fun h265 h347 h488 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up347 h347))) (Strict.weak (up488 h488))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban265_347_397_493_633 (_rows : Prices q) : hit265 q → hit347 q → hit397 q → hit493 q → hit633 q → False :=
  fun h265 h347 h397 h493 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up633 h633))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban265_345_397_605 (_rows : Prices q) : hit265 q → hit345 q → hit397 q → hit605 q → False :=
  fun h265 h345 h397 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up345 h345))) (Strict.weak (up397 h397))) (Strict.weak (up605 h605))) (rowBound23 _rows)) rfl

theorem ban265_344_449_515 (_rows : Prices q) : hit265 q → hit344 q → hit449 q → hit515 q → False :=
  fun h265 h344 h449 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up344 h344))) (Strict.weak (up449 h449))) (Strict.weak (up515 h515))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban265_344_389_493 (_rows : Prices q) : hit265 q → hit344 q → hit389 q → hit493 q → False :=
  fun h265 h344 h389 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up344 h344))) (Strict.weak (up389 h389))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban265_341_456_644 (_rows : Prices q) : hit265 q → hit341 q → hit456 q → hit644 q → False :=
  fun h265 h341 h456 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up341 h341))) (Strict.weak (up456 h456))) (Strict.weak (up644 h644))) rfl

theorem ban265_337_410_645_703 (_rows : Prices q) : hit265 q → hit337 q → hit410 q → hit645 q → hit703 q → False :=
  fun h265 h337 h410 h645 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up645 h645))) (Strict.weak (up703 h703))) (rowBound25 _rows)) rfl

theorem ban265_332_432_449_515 (_rows : Prices q) : hit265 q → hit332 q → hit432 q → hit449 q → hit515 q → False :=
  fun h265 h332 h432 h449 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up432 h432))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban265_331_449_493 (_rows : Prices q) : hit265 q → hit331 q → hit449 q → hit493 q → False :=
  fun h265 h331 h449 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up331 h331))) (Strict.weak (up449 h449))) (Strict.weak (up493 h493))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban265_331_397_425_493 (_rows : Prices q) : hit265 q → hit331 q → hit397 q → hit425 q → hit493 q → False :=
  fun h265 h331 h397 h425 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up397 h397))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban265_329_397_517_527 (_rows : Prices q) : hit265 q → hit329 q → hit397 q → hit517 q → hit527 q → False :=
  fun h265 h329 h397 h517 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up329 h329))) (Strict.weak (up397 h397))) (Strict.weak (up517 h517))) (Strict.weak (up527 h527))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban265_327_430_526 (_rows : Prices q) : hit265 q → hit327 q → hit430 q → hit526 q → False :=
  fun h265 h327 h430 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up327 h327))) (Strict.weak (up430 h430))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban265_327_423_514 (_rows : Prices q) : hit265 q → hit327 q → hit423 q → hit514 q → False :=
  fun h265 h327 h423 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up327 h327))) (Strict.weak (up423 h423))) (Strict.weak (up514 h514))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban265_327_409_515 (_rows : Prices q) : hit265 q → hit327 q → hit409 q → hit515 q → False :=
  fun h265 h327 h409 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up327 h327))) (Strict.weak (up409 h409))) (Strict.weak (up515 h515))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban265_322_397_611 (_rows : Prices q) : hit265 q → hit322 q → hit397 q → hit611 q → False :=
  fun h265 h322 h397 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up322 h322))) (Strict.weak (up397 h397))) (Strict.weak (up611 h611))) (rowBound27 _rows)) rfl

theorem ban265_321_574_651_814 (_rows : Prices q) : hit265 q → hit321 q → hit574 q → hit651 q → hit814 q → False :=
  fun h265 h321 h574 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up321 h321))) (Strict.weak (up574 h574))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban265_321_496_633 (_rows : Prices q) : hit265 q → hit321 q → hit496 q → hit633 q → False :=
  fun h265 h321 h496 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up321 h321))) (Strict.weak (up496 h496))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban265_321_491_651_752_814 (_rows : Prices q) : hit265 q → hit321 q → hit491 q → hit651 q → hit752 q → hit814 q → False :=
  fun h265 h321 h491 h651 h752 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up321 h321))) (Strict.weak (up491 h491))) (Strict.weak (up651 h651))) (Strict.weak (up752 h752))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban265_321_489_753 (_rows : Prices q) : hit265 q → hit321 q → hit489 q → hit753 q → False :=
  fun h265 h321 h489 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up321 h321))) (Strict.weak (up489 h489))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban265_321_489_651_814 (_rows : Prices q) : hit265 q → hit321 q → hit489 q → hit651 q → hit814 q → False :=
  fun h265 h321 h489 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up321 h321))) (Strict.weak (up489 h489))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban265_319_575_651_814 (_rows : Prices q) : hit265 q → hit319 q → hit575 q → hit651 q → hit814 q → False :=
  fun h265 h319 h575 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up319 h319))) (Strict.weak (up575 h575))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban265_319_574_651_814 (_rows : Prices q) : hit265 q → hit319 q → hit574 q → hit651 q → hit814 q → False :=
  fun h265 h319 h574 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up319 h319))) (Strict.weak (up574 h574))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban265_319_508_752 (_rows : Prices q) : hit265 q → hit319 q → hit508 q → hit752 q → False :=
  fun h265 h319 h508 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up319 h319))) (Strict.weak (up508 h508))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban265_319_508_572_651_814 (_rows : Prices q) : hit265 q → hit319 q → hit508 q → hit572 q → hit651 q → hit814 q → False :=
  fun h265 h319 h508 h572 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up508 h508))) (Strict.weak (up572 h572))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban265_319_391_623 (_rows : Prices q) : hit265 q → hit319 q → hit391 q → hit623 q → False :=
  fun h265 h319 h391 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up319 h319))) (Strict.weak (up391 h391))) (Strict.weak (up623 h623))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban265_304_397_621 (_rows : Prices q) : hit265 q → hit304 q → hit397 q → hit621 q → False :=
  fun h265 h304 h397 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up304 h304))) (Strict.weak (up397 h397))) (Strict.weak (up621 h621))) (rowBound24 _rows)) rfl

theorem ban265_303_513_645 (_rows : Prices q) : hit265 q → hit303 q → hit513 q → hit645 q → False :=
  fun h265 h303 h513 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up513 h513))) (Strict.weak (up645 h645))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban265_303_489 (_rows : Prices q) : hit265 q → hit303 q → hit489 q → False :=
  fun h265 h303 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up303 h303))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban265_299_450_493 (_rows : Prices q) : hit265 q → hit299 q → hit450 q → hit493 q → False :=
  fun h265 h299 h450 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up299 h299))) (Strict.weak (up450 h450))) (Strict.weak (up493 h493))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban265_299_424_475_814 (_rows : Prices q) : hit265 q → hit299 q → hit424 q → hit475 q → hit814 q → False :=
  fun h265 h299 h424 h475 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up299 h299))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up475 h475))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban265_299_392_544_703_814 (_rows : Prices q) : hit265 q → hit299 q → hit392 q → hit544 q → hit703 q → hit814 q → False :=
  fun h265 h299 h392 h544 h703 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up299 h299))) (Strict.weak (up392 h392))) (Strict.weak (up544 h544))) (Strict.weak (up703 h703))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban265_298_442_489 (_rows : Prices q) : hit265 q → hit298 q → hit442 q → hit489 q → False :=
  fun h265 h298 h442 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up298 h298))) (Strict.weak (up442 h442))) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban265_298_432_616 (_rows : Prices q) : hit265 q → hit298 q → hit432 q → hit616 q → False :=
  fun h265 h298 h432 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up298 h298))) (Strict.weak (up432 h432))) (Strict.weak (up616 h616))) (rowBound27 _rows)) rfl

theorem ban265_298_432_614_691 (_rows : Prices q) : hit265 q → hit298 q → hit432 q → hit614 q → hit691 q → False :=
  fun h265 h298 h432 h614 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up614 h614))) (Strict.weak (up691 h691))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban265_298_430_607 (_rows : Prices q) : hit265 q → hit298 q → hit430 q → hit607 q → False :=
  fun h265 h298 h430 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up298 h298))) (Strict.weak (up430 h430))) (Strict.weak (up607 h607))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban265_298_394_524 (_rows : Prices q) : hit265 q → hit298 q → hit394 q → hit524 q → False :=
  fun h265 h298 h394 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up298 h298))) (Strict.weak (up394 h394))) (Strict.weak (up524 h524))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban265_298_392_546 (_rows : Prices q) : hit265 q → hit298 q → hit392 q → hit546 q → False :=
  fun h265 h298 h392 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up298 h298))) (Strict.weak (up392 h392))) (Strict.weak (up546 h546))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban265_298_392_544 (_rows : Prices q) : hit265 q → hit298 q → hit392 q → hit544 q → False :=
  fun h265 h298 h392 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up298 h298))) (Strict.weak (up392 h392))) (Strict.weak (up544 h544))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban265_297_397_616 (_rows : Prices q) : hit265 q → hit297 q → hit397 q → hit616 q → False :=
  fun h265 h297 h397 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up297 h297))) (Strict.weak (up397 h397))) (Strict.weak (up616 h616))) (rowBound27 _rows)) rfl

theorem ban265_279_405_619 (_rows : Prices q) : hit265 q → hit279 q → hit405 q → hit619 q → False :=
  fun h265 h279 h405 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up279 h279))) (Strict.weak (up405 h405))) (Strict.weak (up619 h619))) (rowBound25 _rows)) rfl

theorem ban265_n205 (_rows : Prices q) : hit265 q → ¬ hit205 q → False :=
  fun h265 h205 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down205 h205)) (rowBound30 _rows)) rfl

theorem ban265_n370 (_rows : Prices q) : hit265 q → ¬ hit370 q → False :=
  fun h265 h370 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down370 h370)) (rowBound25 _rows)) rfl

theorem ban264_645_703 (_rows : Prices q) : hit264 q → hit645 q → hit703 q → False :=
  fun h264 h645 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up645 h645))) (Strict.weak (up703 h703))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_644 (_rows : Prices q) : hit264 q → hit644 q → False :=
  fun h264 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up644 h644))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban264_370_449_526 (_rows : Prices q) : hit264 q → hit370 q → hit449 q → hit526 q → False :=
  fun h264 h370 h449 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up370 h370))) (Strict.weak (up449 h449))) (Strict.weak (up526 h526))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_311_513_613 (_rows : Prices q) : hit264 q → hit311 q → hit513 q → hit613 q → False :=
  fun h264 h311 h513 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up311 h311))) (Strict.weak (up513 h513))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban264_304_473 (_rows : Prices q) : hit264 q → hit304 q → hit473 q → False :=
  fun h264 h304 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up304 h304))) (Strict.weak (up473 h473))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban264_304_472 (_rows : Prices q) : hit264 q → hit304 q → hit472 q → False :=
  fun h264 h304 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up304 h304))) (Strict.weak (up472 h472))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban264_300_449_646_703 (_rows : Prices q) : hit264 q → hit300 q → hit449 q → hit646 q → hit703 q → False :=
  fun h264 h300 h449 h646 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up300 h300))) (Strict.weak (up449 h449))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_300_418_677 (_rows : Prices q) : hit264 q → hit300 q → hit418 q → hit677 q → False :=
  fun h264 h300 h418 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up300 h300))) (Strict.weak (up418 h418))) (Strict.weak (up677 h677))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_300_392_425_513_703 (_rows : Prices q) : hit264 q → hit300 q → hit392 q → hit425 q → hit513 q → hit703 q → False :=
  fun h264 h300 h392 h425 h513 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up392 h392))) (Strict.weak (up425 h425))) (Strict.weak (up513 h513))) (Strict.weak (up703 h703))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_298_389_646 (_rows : Prices q) : hit264 q → hit298 q → hit389 q → hit646 q → False :=
  fun h264 h298 h389 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up298 h298))) (Strict.weak (up389 h389))) (Strict.weak (up646 h646))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_297_394_646_703 (_rows : Prices q) : hit264 q → hit297 q → hit394 q → hit646 q → hit703 q → False :=
  fun h264 h297 h394 h646 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up297 h297))) (Strict.weak (up394 h394))) (Strict.weak (up646 h646))) (Strict.weak (up703 h703))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_265_490 (_rows : Prices q) : hit264 q → hit265 q → hit490 q → False :=
  fun h264 h265 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up265 h265))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban264_265_449_474 (_rows : Prices q) : hit264 q → hit265 q → hit449 q → hit474 q → False :=
  fun h264 h265 h449 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up265 h265))) (Strict.weak (up449 h449))) (Strict.weak (up474 h474))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_265_418_602 (_rows : Prices q) : hit264 q → hit265 q → hit418 q → hit602 q → False :=
  fun h264 h265 h418 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up418 h418))) (Strict.weak (up602 h602))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban264_265_418_493 (_rows : Prices q) : hit264 q → hit265 q → hit418 q → hit493 q → False :=
  fun h264 h265 h418 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up418 h418))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban264_n205 (_rows : Prices q) : hit264 q → ¬ hit205 q → False :=
  fun h264 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down205 h205)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban264_n213 (_rows : Prices q) : hit264 q → ¬ hit213 q → False :=
  fun h264 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (down213 h213)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban264_n222 (_rows : Prices q) : hit264 q → ¬ hit222 q → False :=
  fun h264 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down222 h222)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban264_n226 (_rows : Prices q) : hit264 q → ¬ hit226 q → False :=
  fun h264 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down226 h226)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban264_n228 (_rows : Prices q) : hit264 q → ¬ hit228 q → False :=
  fun h264 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down228 h228)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban264_n232 (_rows : Prices q) : hit264 q → ¬ hit232 q → False :=
  fun h264 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down232 h232)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban264_n234 (_rows : Prices q) : hit264 q → ¬ hit234 q → False :=
  fun h264 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down234 h234)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban264_n321 (_rows : Prices q) : hit264 q → ¬ hit321 q → False :=
  fun h264 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (down321 h321)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban264_n326 (_rows : Prices q) : hit264 q → ¬ hit326 q → False :=
  fun h264 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down326 h326)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban264_n327 (_rows : Prices q) : hit264 q → ¬ hit327 q → False :=
  fun h264 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down327 h327)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban263_n205 (_rows : Prices q) : hit263 q → ¬ hit205 q → False :=
  fun h263 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down205 h205)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban263_n362 (_rows : Prices q) : hit263 q → ¬ hit362 q → False :=
  fun h263 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down362 h362)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban262_689_752 (_rows : Prices q) : hit262 q → hit689 q → hit752 q → False :=
  fun h262 h689 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up689 h689))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban262_614_678 (_rows : Prices q) : hit262 q → hit614 q → hit678 q → False :=
  fun h262 h614 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up614 h614))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban262_613_689 (_rows : Prices q) : hit262 q → hit613 q → hit689 q → False :=
  fun h262 h613 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up613 h613))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban262_611 (_rows : Prices q) : hit262 q → hit611 q → False :=
  fun h262 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban262_298_389_614 (_rows : Prices q) : hit262 q → hit298 q → hit389 q → hit614 q → False :=
  fun h262 h298 h389 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up298 h298))) (Strict.weak (up389 h389))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban262_297_394_614_703 (_rows : Prices q) : hit262 q → hit297 q → hit394 q → hit614 q → hit703 q → False :=
  fun h262 h297 h394 h614 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up297 h297))) (Strict.weak (up394 h394))) (Strict.weak (up614 h614))) (Strict.weak (up703 h703))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban262_n205 (_rows : Prices q) : hit262 q → ¬ hit205 q → False :=
  fun h262 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down205 h205)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban262_n211 (_rows : Prices q) : hit262 q → ¬ hit211 q → False :=
  fun h262 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (down211 h211)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban262_n219 (_rows : Prices q) : hit262 q → ¬ hit219 q → False :=
  fun h262 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down219 h219)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban262_n232 (_rows : Prices q) : hit262 q → ¬ hit232 q → False :=
  fun h262 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down232 h232)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban262_n265 (_rows : Prices q) : hit262 q → ¬ hit265 q → False :=
  fun h262 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down265 h265)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban262_n319 (_rows : Prices q) : hit262 q → ¬ hit319 q → False :=
  fun h262 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (down319 h319)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban262_n326 (_rows : Prices q) : hit262 q → ¬ hit326 q → False :=
  fun h262 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down326 h326)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban262_n370 (_rows : Prices q) : hit262 q → ¬ hit370 q → False :=
  fun h262 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down370 h370)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban261_456_691 (_rows : Prices q) : hit261 q → hit456 q → hit691 q → False :=
  fun h261 h456 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up456 h456))) (Strict.weak (up691 h691))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban261_456_690 (_rows : Prices q) : hit261 q → hit456 q → hit690 q → False :=
  fun h261 h456 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up456 h456))) (Strict.weak (up690 h690))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban261_447_703 (_rows : Prices q) : hit261 q → hit447 q → hit703 q → False :=
  fun h261 h447 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up447 h447))) (Strict.weak (up703 h703))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban261_444_689 (_rows : Prices q) : hit261 q → hit444 q → hit689 q → False :=
  fun h261 h444 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up444 h444))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban261_423 (_rows : Prices q) : hit261 q → hit423 q → False :=
  fun h261 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up423 h423))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban261_421 (_rows : Prices q) : hit261 q → hit421 q → False :=
  fun h261 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up421 h421))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban261_419 (_rows : Prices q) : hit261 q → hit419 q → False :=
  fun h261 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up419 h419))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban261_418 (_rows : Prices q) : hit261 q → hit418 q → False :=
  fun h261 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up418 h418))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban261_397_741 (_rows : Prices q) : hit261 q → hit397 q → hit741 q → False :=
  fun h261 h397 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up397 h397))) (Strict.weak (up741 h741))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban261_397_739 (_rows : Prices q) : hit261 q → hit397 q → hit739 q → False :=
  fun h261 h397 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up397 h397))) (Strict.weak (up739 h739))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban261_394_741 (_rows : Prices q) : hit261 q → hit394 q → hit741 q → False :=
  fun h261 h394 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up394 h394))) (Strict.weak (up741 h741))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban261_394_739 (_rows : Prices q) : hit261 q → hit394 q → hit739 q → False :=
  fun h261 h394 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up394 h394))) (Strict.weak (up739 h739))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban261_394_716 (_rows : Prices q) : hit261 q → hit394 q → hit716 q → False :=
  fun h261 h394 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up394 h394))) (Strict.weak (up716 h716))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban261_392_741 (_rows : Prices q) : hit261 q → hit392 q → hit741 q → False :=
  fun h261 h392 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up392 h392))) (Strict.weak (up741 h741))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban261_392_739 (_rows : Prices q) : hit261 q → hit392 q → hit739 q → False :=
  fun h261 h392 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up392 h392))) (Strict.weak (up739 h739))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban261_300_389 (_rows : Prices q) : hit261 q → hit300 q → hit389 q → False :=
  fun h261 h300 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban261_298_390_448 (_rows : Prices q) : hit261 q → hit298 q → hit390 q → hit448 q → False :=
  fun h261 h298 h390 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up298 h298))) (Strict.weak (up390 h390))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban261_n205 (_rows : Prices q) : hit261 q → ¬ hit205 q → False :=
  fun h261 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down205 h205)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban261_n323 (_rows : Prices q) : hit261 q → ¬ hit323 q → False :=
  fun h261 h323 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down323 h323)) (rowBound25 _rows)) rfl

theorem ban260_607_814 (_rows : Prices q) : hit260 q → hit607 q → hit814 q → False :=
  fun h260 h607 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up607 h607))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_570_814 (_rows : Prices q) : hit260 q → hit570 q → hit814 q → False :=
  fun h260 h570 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up570 h570))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban260_562_575_814 (_rows : Prices q) : hit260 q → hit562 q → hit575 q → hit814 q → False :=
  fun h260 h562 h575 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up562 h562))) (Strict.weak (up575 h575))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_525_814 (_rows : Prices q) : hit260 q → hit525 q → hit814 q → False :=
  fun h260 h525 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up525 h525))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban260_505_598_857 (_rows : Prices q) : hit260 q → hit505 q → hit598 q → hit857 q → False :=
  fun h260 h505 h598 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up505 h505))) (Strict.weak (up598 h598))) (Strict.weak (up857 h857))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban260_490 (_rows : Prices q) : hit260 q → hit490 q → False :=
  fun h260 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up490 h490))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban260_489 (_rows : Prices q) : hit260 q → hit489 q → False :=
  fun h260 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban260_450_703_814 (_rows : Prices q) : hit260 q → hit450 q → hit703 q → hit814 q → False :=
  fun h260 h450 h703 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up450 h450))) (Strict.weak (up703 h703))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_450_689_814 (_rows : Prices q) : hit260 q → hit450 q → hit689 q → hit814 q → False :=
  fun h260 h450 h689 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up450 h450))) (Strict.weak (up689 h689))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban260_449_689_814 (_rows : Prices q) : hit260 q → hit449 q → hit689 q → hit814 q → False :=
  fun h260 h449 h689 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up449 h449))) (Strict.weak (up689 h689))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban260_448_526_546_562_814 (_rows : Prices q) : hit260 q → hit448 q → hit526 q → hit546 q → hit562 q → hit814 q → False :=
  fun h260 h448 h526 h546 h562 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up448 h448))) (Strict.weak (up526 h526))) (Strict.weak (up546 h546))) (Strict.weak (up562 h562))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_448_514_773_814 (_rows : Prices q) : hit260 q → hit448 q → hit514 q → hit773 q → hit814 q → False :=
  fun h260 h448 h514 h773 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up514 h514))) (Strict.weak (up773 h773))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_448_513_814 (_rows : Prices q) : hit260 q → hit448 q → hit513 q → hit814 q → False :=
  fun h260 h448 h513 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up448 h448))) (Strict.weak (up513 h513))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban260_447_644_689_814 (_rows : Prices q) : hit260 q → hit447 q → hit644 q → hit689 q → hit814 q → False :=
  fun h260 h447 h644 h689 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up447 h447))) (Strict.weak (up644 h644))) (Strict.weak (up689 h689))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban260_445_493_517_643 (_rows : Prices q) : hit260 q → hit445 q → hit493 q → hit517 q → hit643 q → False :=
  fun h260 h445 h493 h517 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up445 h445))) (Strict.weak (up493 h493))) (Strict.weak (up517 h517))) (Strict.weak (up643 h643))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban260_436_679_814 (_rows : Prices q) : hit260 q → hit436 q → hit679 q → hit814 q → False :=
  fun h260 h436 h679 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up436 h436))) (Strict.weak (up679 h679))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban260_436_505_813 (_rows : Prices q) : hit260 q → hit436 q → hit505 q → hit813 q → False :=
  fun h260 h436 h505 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up436 h436))) (Strict.weak (up505 h505))) (Strict.weak (up813 h813))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban260_436_492_505_814 (_rows : Prices q) : hit260 q → hit436 q → hit492 q → hit505 q → hit814 q → False :=
  fun h260 h436 h492 h505 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up492 h492))) (Strict.weak (up505 h505))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban260_426_664_814 (_rows : Prices q) : hit260 q → hit426 q → hit664 q → hit814 q → False :=
  fun h260 h426 h664 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up426 h426))) (Strict.weak (up664 h664))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban260_425_687_814 (_rows : Prices q) : hit260 q → hit425 q → hit687 q → hit814 q → False :=
  fun h260 h425 h687 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up425 h425))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_425_529_814 (_rows : Prices q) : hit260 q → hit425 q → hit529 q → hit814 q → False :=
  fun h260 h425 h529 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up425 h425))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_423_644 (_rows : Prices q) : hit260 q → hit423 q → hit644 q → False :=
  fun h260 h423 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up423 h423))) (Strict.weak (up644 h644))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban260_423_517_527 (_rows : Prices q) : hit260 q → hit423 q → hit517 q → hit527 q → False :=
  fun h260 h423 h517 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up423 h423))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up527 h527))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban260_423_492 (_rows : Prices q) : hit260 q → hit423 q → hit492 q → False :=
  fun h260 h423 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up423 h423))) (Strict.weak (up492 h492))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban260_421_644_814 (_rows : Prices q) : hit260 q → hit421 q → hit644 q → hit814 q → False :=
  fun h260 h421 h644 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up421 h421))) (Strict.weak (up644 h644))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_421_611 (_rows : Prices q) : hit260 q → hit421 q → hit611 q → False :=
  fun h260 h421 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up421 h421))) (Strict.weak (up611 h611))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban260_421_492_505 (_rows : Prices q) : hit260 q → hit421 q → hit492 q → hit505 q → False :=
  fun h260 h421 h492 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up421 h421))) (Strict.weak (up492 h492))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban260_419 (_rows : Prices q) : hit260 q → hit419 q → False :=
  fun h260 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up419 h419))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban260_418 (_rows : Prices q) : hit260 q → hit418 q → False :=
  fun h260 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up418 h418))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban260_412_601 (_rows : Prices q) : hit260 q → hit412 q → hit601 q → False :=
  fun h260 h412 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up412 h412))) (Strict.weak (up601 h601))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban260_397_741 (_rows : Prices q) : hit260 q → hit397 q → hit741 q → False :=
  fun h260 h397 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up397 h397))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban260_397_689_740_814 (_rows : Prices q) : hit260 q → hit397 q → hit689 q → hit740 q → hit814 q → False :=
  fun h260 h397 h689 h740 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up397 h397))) (Strict.weak (up689 h689))) (Strict.weak (up740 h740))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban260_394_474_714 (_rows : Prices q) : hit260 q → hit394 q → hit474 q → hit714 q → False :=
  fun h260 h394 h474 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up394 h394))) (Strict.weak (up474 h474))) (Strict.weak (up714 h714))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban260_392_602 (_rows : Prices q) : hit260 q → hit392 q → hit602 q → False :=
  fun h260 h392 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up392 h392))) (Strict.weak (up602 h602))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban260_392_515_714 (_rows : Prices q) : hit260 q → hit392 q → hit515 q → hit714 q → False :=
  fun h260 h392 h515 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up392 h392))) (Strict.weak (up515 h515))) (Strict.weak (up714 h714))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban260_389_583 (_rows : Prices q) : hit260 q → hit389 q → hit583 q → False :=
  fun h260 h389 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up389 h389))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban260_304_390_493 (_rows : Prices q) : hit260 q → hit304 q → hit390 q → hit493 q → False :=
  fun h260 h304 h390 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up304 h304))) (Strict.weak (up390 h390))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban260_300_389_472 (_rows : Prices q) : hit260 q → hit300 q → hit389 q → hit472 q → False :=
  fun h260 h300 h389 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up472 h472))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban260_299_445_515_517_643 (_rows : Prices q) : hit260 q → hit299 q → hit445 q → hit515 q → hit517 q → hit643 q → False :=
  fun h260 h299 h445 h515 h517 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up299 h299))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban260_299_391 (_rows : Prices q) : hit260 q → hit299 q → hit391 q → False :=
  fun h260 h299 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up299 h299))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban260_299_389_576_814 (_rows : Prices q) : hit260 q → hit299 q → hit389 q → hit576 q → hit814 q → False :=
  fun h260 h299 h389 h576 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up299 h299))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_298_391 (_rows : Prices q) : hit260 q → hit298 q → hit391 q → False :=
  fun h260 h298 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up298 h298))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban260_298_390_437 (_rows : Prices q) : hit260 q → hit298 q → hit390 q → hit437 q → False :=
  fun h260 h298 h390 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up437 h437))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban260_n205 (_rows : Prices q) : hit260 q → ¬ hit205 q → False :=
  fun h260 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down205 h205)) (down205 h205)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban259_456_741 (_rows : Prices q) : hit259 q → hit456 q → hit741 q → False :=
  fun h259 h456 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up456 h456))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban259_456_691 (_rows : Prices q) : hit259 q → hit456 q → hit691 q → False :=
  fun h259 h456 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up456 h456))) (Strict.weak (up691 h691))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban259_456_630 (_rows : Prices q) : hit259 q → hit456 q → hit630 q → False :=
  fun h259 h456 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up456 h456))) (Strict.weak (up630 h630))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban259_453_691 (_rows : Prices q) : hit259 q → hit453 q → hit691 q → False :=
  fun h259 h453 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up453 h453))) (Strict.weak (up691 h691))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban259_451_691 (_rows : Prices q) : hit259 q → hit451 q → hit691 q → False :=
  fun h259 h451 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up451 h451))) (Strict.weak (up691 h691))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban259_451_622 (_rows : Prices q) : hit259 q → hit451 q → hit622 q → False :=
  fun h259 h451 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up451 h451))) (Strict.weak (up622 h622))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban259_450 (_rows : Prices q) : hit259 q → hit450 q → False :=
  fun h259 h450 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up450 h450))) (rowBound25 _rows)) rfl

theorem ban259_449 (_rows : Prices q) : hit259 q → hit449 q → False :=
  fun h259 h449 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up449 h449))) (rowBound27 _rows)) rfl

theorem ban259_447_687 (_rows : Prices q) : hit259 q → hit447 q → hit687 q → False :=
  fun h259 h447 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up447 h447))) (Strict.weak (up687 h687))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban259_447_647_716 (_rows : Prices q) : hit259 q → hit447 q → hit647 q → hit716 q → False :=
  fun h259 h447 h647 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up647 h647))) (Strict.weak (up716 h716))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_447_561_703 (_rows : Prices q) : hit259 q → hit447 q → hit561 q → hit703 q → False :=
  fun h259 h447 h561 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up561 h561))) (Strict.weak (up703 h703))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_444_611 (_rows : Prices q) : hit259 q → hit444 q → hit611 q → False :=
  fun h259 h444 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up444 h444))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban259_438 (_rows : Prices q) : hit259 q → hit438 q → False :=
  fun h259 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up438 h438))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban259_432_741 (_rows : Prices q) : hit259 q → hit432 q → hit741 q → False :=
  fun h259 h432 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up432 h432))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban259_423_717 (_rows : Prices q) : hit259 q → hit423 q → hit717 q → False :=
  fun h259 h423 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up423 h423))) (Strict.weak (up717 h717))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban259_423_647_716 (_rows : Prices q) : hit259 q → hit423 q → hit647 q → hit716 q → False :=
  fun h259 h423 h647 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up647 h647))) (Strict.weak (up716 h716))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_423_644 (_rows : Prices q) : hit259 q → hit423 q → hit644 q → False :=
  fun h259 h423 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up423 h423))) (Strict.weak (up644 h644))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban259_421_614_739 (_rows : Prices q) : hit259 q → hit421 q → hit614 q → hit739 q → False :=
  fun h259 h421 h614 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up614 h614))) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban259_421_613 (_rows : Prices q) : hit259 q → hit421 q → hit613 q → False :=
  fun h259 h421 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up613 h613))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban259_421_611 (_rows : Prices q) : hit259 q → hit421 q → hit611 q → False :=
  fun h259 h421 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up421 h421))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban259_407_453_741 (_rows : Prices q) : hit259 q → hit407 q → hit453 q → hit741 q → False :=
  fun h259 h407 h453 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up407 h407))) (Strict.weak (up453 h453))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban259_407_451_741 (_rows : Prices q) : hit259 q → hit407 q → hit451 q → hit741 q → False :=
  fun h259 h407 h451 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up407 h407))) (Strict.weak (up451 h451))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban259_405_451_741 (_rows : Prices q) : hit259 q → hit405 q → hit451 q → hit741 q → False :=
  fun h259 h405 h451 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up405 h405))) (Strict.weak (up451 h451))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban259_397_741 (_rows : Prices q) : hit259 q → hit397 q → hit741 q → False :=
  fun h259 h397 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up397 h397))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban259_397_740 (_rows : Prices q) : hit259 q → hit397 q → hit740 q → False :=
  fun h259 h397 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up397 h397))) (Strict.weak (up740 h740))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban259_394_740 (_rows : Prices q) : hit259 q → hit394 q → hit740 q → False :=
  fun h259 h394 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up394 h394))) (Strict.weak (up740 h740))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban259_394_605 (_rows : Prices q) : hit259 q → hit394 q → hit605 q → False :=
  fun h259 h394 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up394 h394))) (Strict.weak (up605 h605))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban259_394_538 (_rows : Prices q) : hit259 q → hit394 q → hit538 q → False :=
  fun h259 h394 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up538 h538))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban259_394_437_687 (_rows : Prices q) : hit259 q → hit394 q → hit437 q → hit687 q → False :=
  fun h259 h394 h437 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up437 h437))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_392_740 (_rows : Prices q) : hit259 q → hit392 q → hit740 q → False :=
  fun h259 h392 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up392 h392))) (Strict.weak (up740 h740))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban259_392_728_742 (_rows : Prices q) : hit259 q → hit392 q → hit728 q → hit742 q → False :=
  fun h259 h392 h728 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up728 h728))) (Strict.weak (up742 h742))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban259_392_573_741 (_rows : Prices q) : hit259 q → hit392 q → hit573 q → hit741 q → False :=
  fun h259 h392 h573 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_392_573_739 (_rows : Prices q) : hit259 q → hit392 q → hit573 q → hit739 q → False :=
  fun h259 h392 h573 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up573 h573))) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_392_531_744 (_rows : Prices q) : hit259 q → hit392 q → hit531 q → hit744 q → False :=
  fun h259 h392 h531 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up392 h392))) (Strict.weak (up531 h531))) (Strict.weak (up744 h744))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban259_392_445_621_739 (_rows : Prices q) : hit259 q → hit392 q → hit445 q → hit621 q → hit739 q → False :=
  fun h259 h392 h445 h621 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up445 h445))) (Strict.weak (up621 h621))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_392_442_531_689 (_rows : Prices q) : hit259 q → hit392 q → hit442 q → hit531 q → hit689 q → False :=
  fun h259 h392 h442 h531 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up392 h392))) (Strict.weak (up442 h442))) (Strict.weak (up531 h531))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_392_437_741 (_rows : Prices q) : hit259 q → hit392 q → hit437 q → hit741 q → False :=
  fun h259 h392 h437 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up437 h437))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban259_370_453_490 (_rows : Prices q) : hit259 q → hit370 q → hit453 q → hit490 q → False :=
  fun h259 h370 h453 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up370 h370))) (Strict.weak (up453 h453))) (Strict.weak (up490 h490))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban259_370_453_489 (_rows : Prices q) : hit259 q → hit370 q → hit453 q → hit489 q → False :=
  fun h259 h370 h453 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up370 h370))) (Strict.weak (up453 h453))) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban259_370_453_473 (_rows : Prices q) : hit259 q → hit370 q → hit453 q → hit473 q → False :=
  fun h259 h370 h453 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up370 h370))) (Strict.weak (up453 h453))) (Strict.weak (up473 h473))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban259_370_442_473 (_rows : Prices q) : hit259 q → hit370 q → hit442 q → hit473 q → False :=
  fun h259 h370 h442 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up370 h370))) (Strict.weak (up442 h442))) (Strict.weak (up473 h473))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban259_349_389_451_468_532 (_rows : Prices q) : hit259 q → hit349 q → hit389 q → hit451 q → hit468 q → hit532 q → False :=
  fun h259 h349 h389 h451 h468 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up468 h468))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_344_397_531_739 (_rows : Prices q) : hit259 q → hit344 q → hit397 q → hit531 q → hit739 q → False :=
  fun h259 h344 h397 h531 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up344 h344))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban259_327_456_498 (_rows : Prices q) : hit259 q → hit327 q → hit456 q → hit498 q → False :=
  fun h259 h327 h456 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up327 h327))) (Strict.weak (up456 h456))) (Strict.weak (up498 h498))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban259_327_451_473 (_rows : Prices q) : hit259 q → hit327 q → hit451 q → hit473 q → False :=
  fun h259 h327 h451 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up327 h327))) (Strict.weak (up451 h451))) (Strict.weak (up473 h473))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban259_327_397_498 (_rows : Prices q) : hit259 q → hit327 q → hit397 q → hit498 q → False :=
  fun h259 h327 h397 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up327 h327))) (Strict.weak (up397 h397))) (Strict.weak (up498 h498))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban259_327_392_524 (_rows : Prices q) : hit259 q → hit327 q → hit392 q → hit524 q → False :=
  fun h259 h327 h392 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up327 h327))) (Strict.weak (up392 h392))) (Strict.weak (up524 h524))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban259_322_394_437_703 (_rows : Prices q) : hit259 q → hit322 q → hit394 q → hit437 q → hit703 q → False :=
  fun h259 h322 h394 h437 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up322 h322))) (Strict.weak (up394 h394))) (Strict.weak (up437 h437))) (Strict.weak (up703 h703))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_322_392_437_689 (_rows : Prices q) : hit259 q → hit322 q → hit392 q → hit437 q → hit689 q → False :=
  fun h259 h322 h392 h437 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up322 h322))) (Strict.weak (up392 h392))) (Strict.weak (up437 h437))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_306_394_473 (_rows : Prices q) : hit259 q → hit306 q → hit394 q → hit473 q → False :=
  fun h259 h306 h394 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up306 h306))) (Strict.weak (up394 h394))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban259_304_456_616 (_rows : Prices q) : hit259 q → hit304 q → hit456 q → hit616 q → False :=
  fun h259 h304 h456 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up304 h304))) (Strict.weak (up456 h456))) (Strict.weak (up616 h616))) (rowBound27 _rows)) rfl

theorem ban259_304_397_613 (_rows : Prices q) : hit259 q → hit304 q → hit397 q → hit613 q → False :=
  fun h259 h304 h397 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up304 h304))) (Strict.weak (up397 h397))) (Strict.weak (up613 h613))) (rowBound27 _rows)) rfl

theorem ban259_303_389_645 (_rows : Prices q) : hit259 q → hit303 q → hit389 q → hit645 q → False :=
  fun h259 h303 h389 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up303 h303))) (Strict.weak (up389 h389))) (Strict.weak (up645 h645))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_300_394_633 (_rows : Prices q) : hit259 q → hit300 q → hit394 q → hit633 q → False :=
  fun h259 h300 h394 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up300 h300))) (Strict.weak (up394 h394))) (Strict.weak (up633 h633))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban259_300_392_425_689 (_rows : Prices q) : hit259 q → hit300 q → hit392 q → hit425 q → hit689 q → False :=
  fun h259 h300 h392 h425 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up300 h300))) (Strict.weak (up392 h392))) (Strict.weak (up425 h425))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_299_391 (_rows : Prices q) : hit259 q → hit299 q → hit391 q → False :=
  fun h259 h299 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up299 h299))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban259_298_397_630 (_rows : Prices q) : hit259 q → hit298 q → hit397 q → hit630 q → False :=
  fun h259 h298 h397 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up298 h298))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_298_391 (_rows : Prices q) : hit259 q → hit298 q → hit391 q → False :=
  fun h259 h298 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up298 h298))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban259_298_390_425 (_rows : Prices q) : hit259 q → hit298 q → hit390 q → hit425 q → False :=
  fun h259 h298 h390 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_298_389_751 (_rows : Prices q) : hit259 q → hit298 q → hit389 q → hit751 q → False :=
  fun h259 h298 h389 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up298 h298))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban259_298_389_440_634 (_rows : Prices q) : hit259 q → hit298 q → hit389 q → hit440 q → hit634 q → False :=
  fun h259 h298 h389 h440 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up298 h298))) (Strict.weak (up389 h389))) (Strict.weak (up440 h440))) (Strict.weak (up634 h634))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban259_298_304_397_614 (_rows : Prices q) : hit259 q → hit298 q → hit304 q → hit397 q → hit614 q → False :=
  fun h259 h298 h304 h397 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up298 h298))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_297_392_614_704 (_rows : Prices q) : hit259 q → hit297 q → hit392 q → hit614 q → hit704 q → False :=
  fun h259 h297 h392 h614 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up297 h297))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up614 h614))) (Strict.weak (up704 h704))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_297_392_544 (_rows : Prices q) : hit259 q → hit297 q → hit392 q → hit544 q → False :=
  fun h259 h297 h392 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up297 h297))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up544 h544))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_265_394_525 (_rows : Prices q) : hit259 q → hit265 q → hit394 q → hit525 q → False :=
  fun h259 h265 h394 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up265 h265))) (Strict.weak (up394 h394))) (Strict.weak (up525 h525))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban259_265_392_575 (_rows : Prices q) : hit259 q → hit265 q → hit392 q → hit575 q → False :=
  fun h259 h265 h392 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up265 h265))) (Strict.weak (up392 h392))) (Strict.weak (up575 h575))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban259_265_392_573 (_rows : Prices q) : hit259 q → hit265 q → hit392 q → hit573 q → False :=
  fun h259 h265 h392 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up265 h265))) (Strict.weak (up392 h392))) (Strict.weak (up573 h573))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban259_265_298_397_613 (_rows : Prices q) : hit259 q → hit265 q → hit298 q → hit397 q → hit613 q → False :=
  fun h259 h265 h298 h397 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up298 h298))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban259_n205 (_rows : Prices q) : hit259 q → ¬ hit205 q → False :=
  fun h259 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down205 h205)) (down205 h205)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban258_456_692 (_rows : Prices q) : hit258 q → hit456 q → hit692 q → False :=
  fun h258 h456 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up456 h456))) (Strict.weak (up692 h692))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban258_432_691 (_rows : Prices q) : hit258 q → hit432 q → hit691 q → False :=
  fun h258 h432 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up432 h432))) (Strict.weak (up691 h691))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban258_423_703_752 (_rows : Prices q) : hit258 q → hit423 q → hit703 q → hit752 q → False :=
  fun h258 h423 h703 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up423 h423))) (Strict.weak (up703 h703))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban258_423_687 (_rows : Prices q) : hit258 q → hit423 q → hit687 q → False :=
  fun h258 h423 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up423 h423))) (Strict.weak (up687 h687))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban258_423_647 (_rows : Prices q) : hit258 q → hit423 q → hit647 q → False :=
  fun h258 h423 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up423 h423))) (Strict.weak (up647 h647))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban258_423_644 (_rows : Prices q) : hit258 q → hit423 q → hit644 q → False :=
  fun h258 h423 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up423 h423))) (Strict.weak (up644 h644))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban258_421_614_689 (_rows : Prices q) : hit258 q → hit421 q → hit614 q → hit689 q → False :=
  fun h258 h421 h614 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up614 h614))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_421_611 (_rows : Prices q) : hit258 q → hit421 q → hit611 q → False :=
  fun h258 h421 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up421 h421))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban258_419 (_rows : Prices q) : hit258 q → hit419 q → False :=
  fun h258 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up419 h419))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban258_418 (_rows : Prices q) : hit258 q → hit418 q → False :=
  fun h258 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban258_412_645_703 (_rows : Prices q) : hit258 q → hit412 q → hit645 q → hit703 q → False :=
  fun h258 h412 h645 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up645 h645))) (Strict.weak (up703 h703))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_407_741 (_rows : Prices q) : hit258 q → hit407 q → hit741 q → False :=
  fun h258 h407 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up407 h407))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban258_407_687 (_rows : Prices q) : hit258 q → hit407 q → hit687 q → False :=
  fun h258 h407 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up407 h407))) (Strict.weak (up687 h687))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban258_405_741 (_rows : Prices q) : hit258 q → hit405 q → hit741 q → False :=
  fun h258 h405 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up405 h405))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban258_397_741 (_rows : Prices q) : hit258 q → hit397 q → hit741 q → False :=
  fun h258 h397 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up397 h397))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban258_397_692_740 (_rows : Prices q) : hit258 q → hit397 q → hit692 q → hit740 q → False :=
  fun h258 h397 h692 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up692 h692))) (Strict.weak (up740 h740))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_397_691 (_rows : Prices q) : hit258 q → hit397 q → hit691 q → False :=
  fun h258 h397 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up397 h397))) (Strict.weak (up691 h691))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban258_397_690_752 (_rows : Prices q) : hit258 q → hit397 q → hit690 q → hit752 q → False :=
  fun h258 h397 h690 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up397 h397))) (Strict.weak (up690 h690))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban258_397_630 (_rows : Prices q) : hit258 q → hit397 q → hit630 q → False :=
  fun h258 h397 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up397 h397))) (Strict.weak (up630 h630))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban258_394_646_687 (_rows : Prices q) : hit258 q → hit394 q → hit646 q → hit687 q → False :=
  fun h258 h394 h646 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_394_645_677 (_rows : Prices q) : hit258 q → hit394 q → hit645 q → hit677 q → False :=
  fun h258 h394 h645 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up645 h645))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_394_644 (_rows : Prices q) : hit258 q → hit394 q → hit644 q → False :=
  fun h258 h394 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up394 h394))) (Strict.weak (up644 h644))) (rowBound27 _rows)) rfl

theorem ban258_394_638 (_rows : Prices q) : hit258 q → hit394 q → hit638 q → False :=
  fun h258 h394 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban258_394_633_686 (_rows : Prices q) : hit258 q → hit394 q → hit633 q → hit686 q → False :=
  fun h258 h394 h633 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up633 h633))) (Strict.weak (up686 h686))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban258_394_606_703 (_rows : Prices q) : hit258 q → hit394 q → hit606 q → hit703 q → False :=
  fun h258 h394 h606 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up606 h606))) (Strict.weak (up703 h703))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_394_605 (_rows : Prices q) : hit258 q → hit394 q → hit605 q → False :=
  fun h258 h394 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up394 h394))) (Strict.weak (up605 h605))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban258_394_564 (_rows : Prices q) : hit258 q → hit394 q → hit564 q → False :=
  fun h258 h394 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up564 h564))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban258_394_560 (_rows : Prices q) : hit258 q → hit394 q → hit560 q → False :=
  fun h258 h394 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up394 h394))) (Strict.weak (up560 h560))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban258_394_540 (_rows : Prices q) : hit258 q → hit394 q → hit540 q → False :=
  fun h258 h394 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up540 h540))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban258_394_532 (_rows : Prices q) : hit258 q → hit394 q → hit532 q → False :=
  fun h258 h394 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up532 h532))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban258_394_425_691 (_rows : Prices q) : hit258 q → hit394 q → hit425 q → hit691 q → False :=
  fun h258 h394 h425 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up425 h425))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban258_394_425_687 (_rows : Prices q) : hit258 q → hit394 q → hit425 q → hit687 q → False :=
  fun h258 h394 h425 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up425 h425))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_392_612_689 (_rows : Prices q) : hit258 q → hit392 q → hit612 q → hit689 q → False :=
  fun h258 h392 h612 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up612 h612))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_392_611 (_rows : Prices q) : hit258 q → hit392 q → hit611 q → False :=
  fun h258 h392 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up392 h392))) (Strict.weak (up611 h611))) (rowBound27 _rows)) rfl

theorem ban258_391 (_rows : Prices q) : hit258 q → hit391 q → False :=
  fun h258 h391 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up391 h391))) (rowBound25 _rows)) rfl

theorem ban258_345_397_517_605 (_rows : Prices q) : hit258 q → hit345 q → hit397 q → hit517 q → hit605 q → False :=
  fun h258 h345 h397 h517 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up345 h345))) (Strict.weak (up397 h397))) (Strict.weak (up517 h517))) (Strict.weak (up605 h605))) (rowBound27 _rows)) rfl

theorem ban258_344_397_606_687_689 (_rows : Prices q) : hit258 q → hit344 q → hit397 q → hit606 q → hit687 q → hit689 q → False :=
  fun h258 h344 h397 h606 h687 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up344 h344))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up606 h606))) (Strict.weak (up687 h687))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_344_397_532_689 (_rows : Prices q) : hit258 q → hit344 q → hit397 q → hit532 q → hit689 q → False :=
  fun h258 h344 h397 h532 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up344 h344))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban258_332_397_532 (_rows : Prices q) : hit258 q → hit332 q → hit397 q → hit532 q → False :=
  fun h258 h332 h397 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up332 h332))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban258_332_397_513_606 (_rows : Prices q) : hit258 q → hit332 q → hit397 q → hit513 q → hit606 q → False :=
  fun h258 h332 h397 h513 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up332 h332))) (Strict.weak (up397 h397))) (Strict.weak (up513 h513))) (Strict.weak (up606 h606))) (rowBound27 _rows)) rfl

theorem ban258_329_397_605_814 (_rows : Prices q) : hit258 q → hit329 q → hit397 q → hit605 q → hit814 q → False :=
  fun h258 h329 h397 h605 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up329 h329))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban258_327_456_478 (_rows : Prices q) : hit258 q → hit327 q → hit456 q → hit478 q → False :=
  fun h258 h327 h456 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up327 h327))) (Strict.weak (up456 h456))) (Strict.weak (up478 h478))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban258_327_397_607 (_rows : Prices q) : hit258 q → hit327 q → hit397 q → hit607 q → False :=
  fun h258 h327 h397 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up327 h327))) (Strict.weak (up397 h397))) (Strict.weak (up607 h607))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban258_327_397_478_740 (_rows : Prices q) : hit258 q → hit327 q → hit397 q → hit478 q → hit740 q → False :=
  fun h258 h327 h397 h478 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up327 h327))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up478 h478))) (Strict.weak (up740 h740))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_314_397_613 (_rows : Prices q) : hit258 q → hit314 q → hit397 q → hit613 q → False :=
  fun h258 h314 h397 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up314 h314))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up613 h613))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban258_304_397_616 (_rows : Prices q) : hit258 q → hit304 q → hit397 q → hit616 q → False :=
  fun h258 h304 h397 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up304 h304))) (Strict.weak (up397 h397))) (Strict.weak (up616 h616))) (rowBound27 _rows)) rfl

theorem ban258_304_347_397_532_689 (_rows : Prices q) : hit258 q → hit304 q → hit347 q → hit397 q → hit532 q → hit689 q → False :=
  fun h258 h304 h347 h397 h532 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up304 h304))) (Strict.weak (up347 h347))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban258_299_304_397_633_669 (_rows : Prices q) : hit258 q → hit299 q → hit304 q → hit397 q → hit633 q → hit669 q → False :=
  fun h258 h299 h304 h397 h633 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up299 h299))) (Strict.weak (up304 h304))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up633 h633))) (Strict.weak (up669 h669))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_298_397_634 (_rows : Prices q) : hit258 q → hit298 q → hit397 q → hit634 q → False :=
  fun h258 h298 h397 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up298 h298))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_298_390_425 (_rows : Prices q) : hit258 q → hit298 q → hit390 q → hit425 q → False :=
  fun h258 h298 h390 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up425 h425))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_298_348_397_513_606 (_rows : Prices q) : hit258 q → hit298 q → hit348 q → hit397 q → hit513 q → hit606 q → False :=
  fun h258 h298 h348 h397 h513 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up298 h298))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up606 h606))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban258_271_397_513_613 (_rows : Prices q) : hit258 q → hit271 q → hit397 q → hit513 q → hit613 q → False :=
  fun h258 h271 h397 h513 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up271 h271))) (Strict.weak (up397 h397))) (Strict.weak (up513 h513))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban258_267_397_490_611 (_rows : Prices q) : hit258 q → hit267 q → hit397 q → hit490 q → hit611 q → False :=
  fun h258 h267 h397 h490 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up267 h267))) (Strict.weak (up397 h397))) (Strict.weak (up490 h490))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban258_265_394_574 (_rows : Prices q) : hit258 q → hit265 q → hit394 q → hit574 q → False :=
  fun h258 h265 h394 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up265 h265))) (Strict.weak (up394 h394))) (Strict.weak (up574 h574))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban258_265_394_513_645 (_rows : Prices q) : hit258 q → hit265 q → hit394 q → hit513 q → hit645 q → False :=
  fun h258 h265 h394 h513 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up265 h265))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up513 h513))) (Strict.weak (up645 h645))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_265_394_490 (_rows : Prices q) : hit258 q → hit265 q → hit394 q → hit490 q → False :=
  fun h258 h265 h394 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up265 h265))) (Strict.weak (up394 h394))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban258_265_394_489 (_rows : Prices q) : hit258 q → hit265 q → hit394 q → hit489 q → False :=
  fun h258 h265 h394 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up265 h265))) (Strict.weak (up394 h394))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban258_265_394_474 (_rows : Prices q) : hit258 q → hit265 q → hit394 q → hit474 q → False :=
  fun h258 h265 h394 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up265 h265))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up474 h474))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban258_265_349_397_532_689 (_rows : Prices q) : hit258 q → hit265 q → hit349 q → hit397 q → hit532 q → hit689 q → False :=
  fun h258 h265 h349 h397 h532 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up265 h265))) (Strict.weak (up349 h349))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban258_n205 (_rows : Prices q) : hit258 q → ¬ hit205 q → False :=
  fun h258 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down205 h205)) (down205 h205)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban257_613_689 (_rows : Prices q) : hit257 q → hit613 q → hit689 q → False :=
  fun h257 h613 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up613 h613))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban257_611 (_rows : Prices q) : hit257 q → hit611 q → False :=
  fun h257 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban257_n205 (_rows : Prices q) : hit257 q → ¬ hit205 q → False :=
  fun h257 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down205 h205)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban257_n239 (_rows : Prices q) : hit257 q → ¬ hit239 q → False :=
  fun h257 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down239 h239)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban257_n242 (_rows : Prices q) : hit257 q → ¬ hit242 q → False :=
  fun h257 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (down242 h242)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban257_n279 (_rows : Prices q) : hit257 q → ¬ hit279 q → False :=
  fun h257 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down279 h279)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban257_n304 (_rows : Prices q) : hit257 q → ¬ hit304 q → False :=
  fun h257 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down304 h304)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban257_n311 (_rows : Prices q) : hit257 q → ¬ hit311 q → False :=
  fun h257 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (down311 h311)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban257_n315 (_rows : Prices q) : hit257 q → ¬ hit315 q → False :=
  fun h257 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down315 h315)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban257_n319 (_rows : Prices q) : hit257 q → ¬ hit319 q → False :=
  fun h257 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down319 h319)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban257_n370 (_rows : Prices q) : hit257 q → ¬ hit370 q → False :=
  fun h257 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down370 h370)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban256_n720 (_rows : Prices q) : hit256 q → ¬ hit720 q → False :=
  fun h256 h720 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down720 h720)) (rowBound19 _rows)) rfl

theorem ban255_456_611 (_rows : Prices q) : hit255 q → hit456 q → hit611 q → False :=
  fun h255 h456 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up456 h456))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban255_445_611 (_rows : Prices q) : hit255 q → hit445 q → hit611 q → False :=
  fun h255 h445 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up445 h445))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban255_405_611 (_rows : Prices q) : hit255 q → hit405 q → hit611 q → False :=
  fun h255 h405 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up405 h405))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban255_397_611 (_rows : Prices q) : hit255 q → hit397 q → hit611 q → False :=
  fun h255 h397 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up397 h397))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban255_394 (_rows : Prices q) : hit255 q → hit394 q → False :=
  fun h255 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up394 h394))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban255_326_616 (_rows : Prices q) : hit255 q → hit326 q → hit616 q → False :=
  fun h255 h326 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up326 h326))) (Strict.weak (up616 h616))) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban255_321_391_613 (_rows : Prices q) : hit255 q → hit321 q → hit391 q → hit613 q → False :=
  fun h255 h321 h391 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up321 h321))) (Strict.weak (up391 h391))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban255_319_426_616 (_rows : Prices q) : hit255 q → hit319 q → hit426 q → hit616 q → False :=
  fun h255 h319 h426 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up426 h426))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban255_n205 (_rows : Prices q) : hit255 q → ¬ hit205 q → False :=
  fun h255 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down205 h205)) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban255_n206 (_rows : Prices q) : hit255 q → ¬ hit206 q → False :=
  fun h255 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down206 h206)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban255_n239 (_rows : Prices q) : hit255 q → ¬ hit239 q → False :=
  fun h255 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down239 h239)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban255_n246 (_rows : Prices q) : hit255 q → ¬ hit246 q → False :=
  fun h255 h246 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down246 h246)) (rowBound30 _rows)) rfl

theorem ban255_n265 (_rows : Prices q) : hit255 q → ¬ hit265 q → False :=
  fun h255 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down265 h265)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban255_n279 (_rows : Prices q) : hit255 q → ¬ hit279 q → False :=
  fun h255 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down279 h279)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban255_n304 (_rows : Prices q) : hit255 q → ¬ hit304 q → False :=
  fun h255 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down304 h304)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban255_n314 (_rows : Prices q) : hit255 q → ¬ hit314 q → False :=
  fun h255 h314 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down314 h314)) (rowBound25 _rows)) rfl

theorem ban255_n370 (_rows : Prices q) : hit255 q → ¬ hit370 q → False :=
  fun h255 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down370 h370)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban255_n718 (_rows : Prices q) : hit255 q → ¬ hit718 q → False :=
  fun h255 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down718 h718)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban254_389 (_rows : Prices q) : hit254 q → hit389 q → False :=
  fun h254 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up389 h389))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban253_629 (_rows : Prices q) : hit253 q → hit629 q → False :=
  fun h253 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up629 h629))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban253_513_752 (_rows : Prices q) : hit253 q → hit513 q → hit752 q → False :=
  fun h253 h513 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up513 h513))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban253_495 (_rows : Prices q) : hit253 q → hit495 q → False :=
  fun h253 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up495 h495))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban253_449_535 (_rows : Prices q) : hit253 q → hit449 q → hit535 q → False :=
  fun h253 h449 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up449 h449))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban253_448_716_807 (_rows : Prices q) : hit253 q → hit448 q → hit716 q → hit807 q → False :=
  fun h253 h448 h716 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up716 h716))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban253_436_807 (_rows : Prices q) : hit253 q → hit436 q → hit807 q → False :=
  fun h253 h436 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban253_432_492_741 (_rows : Prices q) : hit253 q → hit432 q → hit492 q → hit741 q → False :=
  fun h253 h432 h492 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up432 h432))) (Strict.weak (up492 h492))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_424_488_803 (_rows : Prices q) : hit253 q → hit424 q → hit488 q → hit803 q → False :=
  fun h253 h424 h488 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up424 h424))) (Strict.weak (up488 h488))) (Strict.weak (up803 h803))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban253_407_622 (_rows : Prices q) : hit253 q → hit407 q → hit622 q → False :=
  fun h253 h407 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up407 h407))) (Strict.weak (up622 h622))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban253_397_728_767 (_rows : Prices q) : hit253 q → hit397 q → hit728 q → hit767 q → False :=
  fun h253 h397 h728 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban253_397_536_613 (_rows : Prices q) : hit253 q → hit397 q → hit536 q → hit613 q → False :=
  fun h253 h397 h536 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up397 h397))) (Strict.weak (up536 h536))) (Strict.weak (up613 h613))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_394_474 (_rows : Prices q) : hit253 q → hit394 q → hit474 q → False :=
  fun h253 h394 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up394 h394))) (Strict.weak (up474 h474))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban253_392_751_813 (_rows : Prices q) : hit253 q → hit392 q → hit751 q → hit813 q → False :=
  fun h253 h392 h751 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up392 h392))) (Strict.weak (up751 h751))) (Strict.weak (up813 h813))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban253_389_619 (_rows : Prices q) : hit253 q → hit389 q → hit619 q → False :=
  fun h253 h389 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up389 h389))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban253_389_536_614 (_rows : Prices q) : hit253 q → hit389 q → hit536 q → hit614 q → False :=
  fun h253 h389 h536 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up389 h389))) (Strict.weak (up536 h536))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_389_535_753 (_rows : Prices q) : hit253 q → hit389 q → hit535 q → hit753 q → False :=
  fun h253 h389 h535 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up389 h389))) (Strict.weak (up535 h535))) (Strict.weak (up753 h753))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban253_326_513_614 (_rows : Prices q) : hit253 q → hit326 q → hit513 q → hit614 q → False :=
  fun h253 h326 h513 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up326 h326))) (Strict.weak (up513 h513))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban253_326_513_613 (_rows : Prices q) : hit253 q → hit326 q → hit513 q → hit613 q → False :=
  fun h253 h326 h513 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up326 h326))) (Strict.weak (up513 h513))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban253_326_467_611 (_rows : Prices q) : hit253 q → hit326 q → hit467 q → hit611 q → False :=
  fun h253 h326 h467 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up326 h326))) (Strict.weak (up467 h467))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban253_323_389_490 (_rows : Prices q) : hit253 q → hit323 q → hit389 q → hit490 q → False :=
  fun h253 h323 h389 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up323 h323))) (Strict.weak (up389 h389))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban253_322_392_513_614 (_rows : Prices q) : hit253 q → hit322 q → hit392 q → hit513 q → hit614 q → False :=
  fun h253 h322 h392 h513 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up322 h322))) (Strict.weak (up392 h392))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_322_392_499_614 (_rows : Prices q) : hit253 q → hit322 q → hit392 q → hit499 q → hit614 q → False :=
  fun h253 h322 h392 h499 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up392 h392))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up614 h614))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban253_321_467_613 (_rows : Prices q) : hit253 q → hit321 q → hit467 q → hit613 q → False :=
  fun h253 h321 h467 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up321 h321))) (Strict.weak (up467 h467))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban253_321_467_531 (_rows : Prices q) : hit253 q → hit321 q → hit467 q → hit531 q → False :=
  fun h253 h321 h467 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up531 h531))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban253_321_438_474_611 (_rows : Prices q) : hit253 q → hit321 q → hit438 q → hit474 q → hit611 q → False :=
  fun h253 h321 h438 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up321 h321))) (Strict.weak (up438 h438))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban253_320_499_614 (_rows : Prices q) : hit253 q → hit320 q → hit499 q → hit614 q → False :=
  fun h253 h320 h499 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up320 h320))) (Strict.weak (up499 h499))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban253_320_499_613 (_rows : Prices q) : hit253 q → hit320 q → hit499 q → hit613 q → False :=
  fun h253 h320 h499 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up320 h320))) (Strict.weak (up499 h499))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban253_320_467_614 (_rows : Prices q) : hit253 q → hit320 q → hit467 q → hit614 q → False :=
  fun h253 h320 h467 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up320 h320))) (Strict.weak (up467 h467))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban253_320_467_613 (_rows : Prices q) : hit253 q → hit320 q → hit467 q → hit613 q → False :=
  fun h253 h320 h467 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up320 h320))) (Strict.weak (up467 h467))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban253_320_440_513_613_814 (_rows : Prices q) : hit253 q → hit320 q → hit440 q → hit513 q → hit613 q → hit814 q → False :=
  fun h253 h320 h440 h513 h613 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up320 h320))) (Strict.weak (up440 h440))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban253_319_467_614 (_rows : Prices q) : hit253 q → hit319 q → hit467 q → hit614 q → False :=
  fun h253 h319 h467 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up319 h319))) (Strict.weak (up467 h467))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban253_319_467_613 (_rows : Prices q) : hit253 q → hit319 q → hit467 q → hit613 q → False :=
  fun h253 h319 h467 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up319 h319))) (Strict.weak (up467 h467))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban253_298_397_513_614 (_rows : Prices q) : hit253 q → hit298 q → hit397 q → hit513 q → hit614 q → False :=
  fun h253 h298 h397 h513 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up298 h298))) (Strict.weak (up397 h397))) (Strict.weak (up513 h513))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban253_297_397_513_614 (_rows : Prices q) : hit253 q → hit297 q → hit397 q → hit513 q → hit614 q → False :=
  fun h253 h297 h397 h513 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up297 h297))) (Strict.weak (up397 h397))) (Strict.weak (up513 h513))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban253_297_397_467_611 (_rows : Prices q) : hit253 q → hit297 q → hit397 q → hit467 q → hit611 q → False :=
  fun h253 h297 h397 h467 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up297 h297))) (Strict.weak (up397 h397))) (Strict.weak (up467 h467))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban253_259_425_473 (_rows : Prices q) : hit253 q → hit259 q → hit425 q → hit473 q → False :=
  fun h253 h259 h425 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up259 h259))) (Strict.weak (up425 h425))) (Strict.weak (up473 h473))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban253_259_392_611_645 (_rows : Prices q) : hit253 q → hit259 q → hit392 q → hit611 q → hit645 q → False :=
  fun h253 h259 h392 h611 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up259 h259))) (Strict.weak (up392 h392))) (Strict.weak (up611 h611))) (Strict.weak (up645 h645))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_258_397_490_740 (_rows : Prices q) : hit253 q → hit258 q → hit397 q → hit490 q → hit740 q → False :=
  fun h253 h258 h397 h490 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up258 h258))) (Strict.weak (up397 h397))) (Strict.weak (up490 h490))) (Strict.weak (up740 h740))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban253_258_397_490_611 (_rows : Prices q) : hit253 q → hit258 q → hit397 q → hit490 q → hit611 q → False :=
  fun h253 h258 h397 h490 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up258 h258))) (Strict.weak (up397 h397))) (Strict.weak (up490 h490))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban253_258_397_473_611 (_rows : Prices q) : hit253 q → hit258 q → hit397 q → hit473 q → hit611 q → False :=
  fun h253 h258 h397 h473 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up258 h258))) (Strict.weak (up397 h397))) (Strict.weak (up473 h473))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban253_n211 (_rows : Prices q) : hit253 q → ¬ hit211 q → False :=
  fun h253 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down211 h211)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban253_n213 (_rows : Prices q) : hit253 q → ¬ hit213 q → False :=
  fun h253 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down213 h213)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_n242 (_rows : Prices q) : hit253 q → ¬ hit242 q → False :=
  fun h253 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down242 h242)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban253_n244 (_rows : Prices q) : hit253 q → ¬ hit244 q → False :=
  fun h253 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down244 h244)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban253_n267 (_rows : Prices q) : hit253 q → ¬ hit267 q → False :=
  fun h253 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down267 h267)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban253_n268 (_rows : Prices q) : hit253 q → ¬ hit268 q → False :=
  fun h253 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down268 h268)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban253_n269 (_rows : Prices q) : hit253 q → ¬ hit269 q → False :=
  fun h253 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down269 h269)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban253_n271 (_rows : Prices q) : hit253 q → ¬ hit271 q → False :=
  fun h253 h271 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down271 h271)) (rowBound26 _rows)) rfl

theorem ban253_n284 (_rows : Prices q) : hit253 q → ¬ hit284 q → False :=
  fun h253 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down284 h284)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban253_n306 (_rows : Prices q) : hit253 q → ¬ hit306 q → False :=
  fun h253 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down306 h306)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban253_n308 (_rows : Prices q) : hit253 q → ¬ hit308 q → False :=
  fun h253 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down308 h308)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban253_n309 (_rows : Prices q) : hit253 q → ¬ hit309 q → False :=
  fun h253 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down309 h309)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban253_n311 (_rows : Prices q) : hit253 q → ¬ hit311 q → False :=
  fun h253 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down311 h311)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban253_n370 (_rows : Prices q) : hit253 q → ¬ hit370 q → False :=
  fun h253 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down370 h370)) (down370 h370)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban252_n242 (_rows : Prices q) : hit252 q → ¬ hit242 q → False :=
  fun h252 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down242 h242)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban252_n243 (_rows : Prices q) : hit252 q → ¬ hit243 q → False :=
  fun h252 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down243 h243)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_n270 (_rows : Prices q) : hit252 q → ¬ hit270 q → False :=
  fun h252 h270 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down270 h270)) (rowBound26 _rows)) rfl

theorem ban252_n307 (_rows : Prices q) : hit252 q → ¬ hit307 q → False :=
  fun h252 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down307 h307)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban251_n239 (_rows : Prices q) : hit251 q → ¬ hit239 q → False :=
  fun h251 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down239 h239)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban250_n239 (_rows : Prices q) : hit250 q → ¬ hit239 q → False :=
  fun h250 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down239 h239)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban250_n362 (_rows : Prices q) : hit250 q → ¬ hit362 q → False :=
  fun h250 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down362 h362)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban249_729 (_rows : Prices q) : hit249 q → hit729 q → False :=
  fun h249 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban249_690_753 (_rows : Prices q) : hit249 q → hit690 q → hit753 q → False :=
  fun h249 h690 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up690 h690))) (Strict.weak (up753 h753))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban249_634 (_rows : Prices q) : hit249 q → hit634 q → False :=
  fun h249 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up634 h634))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban249_630 (_rows : Prices q) : hit249 q → hit630 q → False :=
  fun h249 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up630 h630))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban249_370_616 (_rows : Prices q) : hit249 q → hit370 q → hit616 q → False :=
  fun h249 h370 h616 => Strict.close (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up370 h370))) (Strict.weak (up616 h616))) rfl

theorem ban249_265_617 (_rows : Prices q) : hit249 q → hit265 q → hit617 q → False :=
  fun h249 h265 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up265 h265))) (Strict.weak (up617 h617))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban249_n205 (_rows : Prices q) : hit249 q → ¬ hit205 q → False :=
  fun h249 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down205 h205)) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban249_n232 (_rows : Prices q) : hit249 q → ¬ hit232 q → False :=
  fun h249 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down232 h232)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban249_n239 (_rows : Prices q) : hit249 q → ¬ hit239 q → False :=
  fun h249 h239 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down239 h239)) (rowBound17 _rows)) rfl

theorem ban249_n279 (_rows : Prices q) : hit249 q → ¬ hit279 q → False :=
  fun h249 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down279 h279)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban248_n239 (_rows : Prices q) : hit248 q → ¬ hit239 q → False :=
  fun h248 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down239 h239)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban247_616_814 (_rows : Prices q) : hit247 q → hit616 q → hit814 q → False :=
  fun h247 h616 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up616 h616))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban247_513_814 (_rows : Prices q) : hit247 q → hit513 q → hit814 q → False :=
  fun h247 h513 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up513 h513))) (Strict.weak (up814 h814))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban247_410_814 (_rows : Prices q) : hit247 q → hit410 q → hit814 q → False :=
  fun h247 h410 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up410 h410))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban247_390 (_rows : Prices q) : hit247 q → hit390 q → False :=
  fun h247 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up390 h390))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban247_n205 (_rows : Prices q) : hit247 q → ¬ hit205 q → False :=
  fun h247 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down205 h205)) (down205 h205)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban247_n239 (_rows : Prices q) : hit247 q → ¬ hit239 q → False :=
  fun h247 h239 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down239 h239)) (rowBound9 _rows)) rfl

theorem ban247_n279 (_rows : Prices q) : hit247 q → ¬ hit279 q → False :=
  fun h247 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down279 h279)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban246_390 (_rows : Prices q) : hit246 q → hit390 q → False :=
  fun h246 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up390 h390))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban246_389_753 (_rows : Prices q) : hit246 q → hit389 q → hit753 q → False :=
  fun h246 h389 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up389 h389))) (Strict.weak (up753 h753))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban246_324_448 (_rows : Prices q) : hit246 q → hit324 q → hit448 q → False :=
  fun h246 h324 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up324 h324))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban246_319_426_616 (_rows : Prices q) : hit246 q → hit319 q → hit426 q → hit616 q → False :=
  fun h246 h319 h426 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up426 h426))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban246_319_389_614 (_rows : Prices q) : hit246 q → hit319 q → hit389 q → hit614 q → False :=
  fun h246 h319 h389 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up319 h319))) (Strict.weak (up389 h389))) (Strict.weak (up614 h614))) (rowBound25 _rows)) rfl

theorem ban246_261_389 (_rows : Prices q) : hit246 q → hit261 q → hit389 q → False :=
  fun h246 h261 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up261 h261))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban246_n205 (_rows : Prices q) : hit246 q → ¬ hit205 q → False :=
  fun h246 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down205 h205)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban246_n206 (_rows : Prices q) : hit246 q → ¬ hit206 q → False :=
  fun h246 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down206 h206)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban246_n239 (_rows : Prices q) : hit246 q → ¬ hit239 q → False :=
  fun h246 h239 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down239 h239)) (rowBound7 _rows)) rfl

theorem ban246_n279 (_rows : Prices q) : hit246 q → ¬ hit279 q → False :=
  fun h246 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down279 h279)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban245_389 (_rows : Prices q) : hit245 q → hit389 q → False :=
  fun h245 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up389 h389))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban245_n205 (_rows : Prices q) : hit245 q → ¬ hit205 q → False :=
  fun h245 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down205 h205)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban245_n239 (_rows : Prices q) : hit245 q → ¬ hit239 q → False :=
  fun h245 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down239 h239)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban245_n279 (_rows : Prices q) : hit245 q → ¬ hit279 q → False :=
  fun h245 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down279 h279)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban244_692_752 (_rows : Prices q) : hit244 q → hit692 q → hit752 q → False :=
  fun h244 h692 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up692 h692))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban244_691_753 (_rows : Prices q) : hit244 q → hit691 q → hit753 q → False :=
  fun h244 h691 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up691 h691))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban244_651_686_814 (_rows : Prices q) : hit244 q → hit651 q → hit686 q → hit814 q → False :=
  fun h244 h651 h686 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up686 h686))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban244_647 (_rows : Prices q) : hit244 q → hit647 q → False :=
  fun h244 h647 => Strict.close (Strict.combine (up244 h244) (Strict.weak (up647 h647))) rfl

end Submission.Eleven.Loop.F243111B11
