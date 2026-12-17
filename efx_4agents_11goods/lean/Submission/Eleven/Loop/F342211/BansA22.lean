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

theorem ban75_524_850 (_rows : Prices q) : hit75 q → hit524 q → hit850 q → False :=
  fun h75 h524 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up524 h524))) (Strict.weak (up850 h850))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_524_847 (_rows : Prices q) : hit75 q → hit524 q → hit847 q → False :=
  fun h75 h524 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up524 h524))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_524_822_863 (_rows : Prices q) : hit75 q → hit524 q → hit822 q → hit863 q → False :=
  fun h75 h524 h822 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up524 h524))) (Strict.weak (up822 h822))) (Strict.weak (up863 h863))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban75_523 (_rows : Prices q) : hit75 q → hit523 q → False :=
  fun h75 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up523 h523))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_510 (_rows : Prices q) : hit75 q → hit510 q → False :=
  fun h75 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up510 h510))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban75_509_564_580 (_rows : Prices q) : hit75 q → hit509 q → hit564 q → hit580 q → False :=
  fun h75 h509 h564 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up509 h509))) (Strict.weak (up564 h564))) (Strict.weak (up580 h580))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban75_502_678_687_841 (_rows : Prices q) : hit75 q → hit502 q → hit678 q → hit687 q → hit841 q → False :=
  fun h75 h502 h678 h687 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up502 h502))) (Strict.weak (up678 h678))) (Strict.weak (up687 h687))) (Strict.weak (up841 h841))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_421_741 (_rows : Prices q) : hit75 q → hit421 q → hit741 q → False :=
  fun h75 h421 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up421 h421))) (Strict.weak (up741 h741))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban75_410_583 (_rows : Prices q) : hit75 q → hit410 q → hit583 q → False :=
  fun h75 h410 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up410 h410))) (Strict.weak (up583 h583))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_408 (_rows : Prices q) : hit75 q → hit408 q → False :=
  fun h75 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up408 h408))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban75_407_602_741 (_rows : Prices q) : hit75 q → hit407 q → hit602 q → hit741 q → False :=
  fun h75 h407 h602 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up407 h407))) (Strict.weak (up602 h602))) (Strict.weak (up741 h741))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_406_602_657_741 (_rows : Prices q) : hit75 q → hit406 q → hit602 q → hit657 q → hit741 q → False :=
  fun h75 h406 h602 h657 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up406 h406))) (Strict.weak (up602 h602))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_406_583_680 (_rows : Prices q) : hit75 q → hit406 q → hit583 q → hit680 q → False :=
  fun h75 h406 h583 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up406 h406))) (Strict.weak (up583 h583))) (Strict.weak (up680 h680))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban75_405_657_795 (_rows : Prices q) : hit75 q → hit405 q → hit657 q → hit795 q → False :=
  fun h75 h405 h657 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up405 h405))) (Strict.weak (up657 h657))) (Strict.weak (up795 h795))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban75_405_656_745 (_rows : Prices q) : hit75 q → hit405 q → hit656 q → hit745 q → False :=
  fun h75 h405 h656 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up405 h405))) (Strict.weak (up656 h656))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban75_405_509_680_745 (_rows : Prices q) : hit75 q → hit405 q → hit509 q → hit680 q → hit745 q → False :=
  fun h75 h405 h509 h680 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up405 h405))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up680 h680))) (Strict.weak (up745 h745))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban75_404_657_796 (_rows : Prices q) : hit75 q → hit404 q → hit657 q → hit796 q → False :=
  fun h75 h404 h657 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up404 h404))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_404_583_656 (_rows : Prices q) : hit75 q → hit404 q → hit583 q → hit656 q → False :=
  fun h75 h404 h583 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up404 h404))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban75_404_509_583_680 (_rows : Prices q) : hit75 q → hit404 q → hit509 q → hit583 q → hit680 q → False :=
  fun h75 h404 h509 h583 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up404 h404))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up583 h583))) (Strict.weak (up680 h680))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban75_402_583_656 (_rows : Prices q) : hit75 q → hit402 q → hit583 q → hit656 q → False :=
  fun h75 h402 h583 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up402 h402))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_401_602_678 (_rows : Prices q) : hit75 q → hit401 q → hit602 q → hit678 q → False :=
  fun h75 h401 h602 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up401 h401))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up678 h678))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban75_401_583_680 (_rows : Prices q) : hit75 q → hit401 q → hit583 q → hit680 q → False :=
  fun h75 h401 h583 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up401 h401))) (Strict.weak (up583 h583))) (Strict.weak (up680 h680))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_389 (_rows : Prices q) : hit75 q → hit389 q → False :=
  fun h75 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up389 h389))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban75_229_602 (_rows : Prices q) : hit75 q → hit229 q → hit602 q → False :=
  fun h75 h229 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up229 h229))) (Strict.weak (up602 h602))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_225 (_rows : Prices q) : hit75 q → hit225 q → False :=
  fun h75 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up225 h225))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban75_224_602_671 (_rows : Prices q) : hit75 q → hit224 q → hit602 q → hit671 q → False :=
  fun h75 h224 h602 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up224 h224))) (Strict.weak (up602 h602))) (Strict.weak (up671 h671))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_219_802 (_rows : Prices q) : hit75 q → hit219 q → hit802 q → False :=
  fun h75 h219 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up219 h219))) (Strict.weak (up802 h802))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban75_219_602_652_680 (_rows : Prices q) : hit75 q → hit219 q → hit602 q → hit652 q → hit680 q → False :=
  fun h75 h219 h602 h652 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up219 h219))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban75_218_680_745 (_rows : Prices q) : hit75 q → hit218 q → hit680 q → hit745 q → False :=
  fun h75 h218 h680 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up218 h218))) (Strict.weak (up680 h680))) (Strict.weak (up745 h745))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_209 (_rows : Prices q) : hit75 q → hit209 q → False :=
  fun h75 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up209 h209))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_155_598 (_rows : Prices q) : hit75 q → hit155 q → hit598 q → False :=
  fun h75 h155 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up155 h155))) (Strict.weak (up598 h598))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban75_109_583_606 (_rows : Prices q) : hit75 q → hit109 q → hit583 q → hit606 q → False :=
  fun h75 h109 h583 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up109 h109))) (Strict.weak (up583 h583))) (Strict.weak (up606 h606))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_109_564_606 (_rows : Prices q) : hit75 q → hit109 q → hit564 q → hit606 q → False :=
  fun h75 h109 h564 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up109 h109))) (Strict.weak (up564 h564))) (Strict.weak (up606 h606))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban75_105_564_606_657 (_rows : Prices q) : hit75 q → hit105 q → hit564 q → hit606 q → hit657 q → False :=
  fun h75 h105 h564 h606 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up105 h105))) (Strict.weak (up564 h564))) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban75_105_509 (_rows : Prices q) : hit75 q → hit105 q → hit509 q → False :=
  fun h75 h105 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up105 h105))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban75_104_564_657_688 (_rows : Prices q) : hit75 q → hit104 q → hit564 q → hit657 q → hit688 q → False :=
  fun h75 h104 h564 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up104 h104))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_104_509 (_rows : Prices q) : hit75 q → hit104 q → hit509 q → False :=
  fun h75 h104 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up104 h104))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban75_104_502 (_rows : Prices q) : hit75 q → hit104 q → hit502 q → False :=
  fun h75 h104 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up104 h104))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_103_612 (_rows : Prices q) : hit75 q → hit103 q → hit612 q → False :=
  fun h75 h103 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up103 h103))) (Strict.weak (up612 h612))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban75_100_680_700_843 (_rows : Prices q) : hit75 q → hit100 q → hit680 q → hit700 q → hit843 q → False :=
  fun h75 h100 h680 h700 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up100 h100))) (Strict.weak (up680 h680))) (Strict.weak (up700 h700))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75_100_602_680_845 (_rows : Prices q) : hit75 q → hit100 q → hit602 q → hit680 q → hit845 q → False :=
  fun h75 h100 h602 h680 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up100 h100))) (Strict.weak (up602 h602))) (Strict.weak (up680 h680))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75_100_564_680_843 (_rows : Prices q) : hit75 q → hit100 q → hit564 q → hit680 q → hit843 q → False :=
  fun h75 h100 h564 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up100 h100))) (Strict.weak (up564 h564))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75_100_524_801_889 (_rows : Prices q) : hit75 q → hit100 q → hit524 q → hit801 q → hit889 q → False :=
  fun h75 h100 h524 h801 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up100 h100))) (Strict.weak (up524 h524))) (Strict.weak (up801 h801))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban75_100_524_800_843 (_rows : Prices q) : hit75 q → hit100 q → hit524 q → hit800 q → hit843 q → False :=
  fun h75 h100 h524 h800 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up100 h100))) (Strict.weak (up524 h524))) (Strict.weak (up800 h800))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban75_100_524_800_841 (_rows : Prices q) : hit75 q → hit100 q → hit524 q → hit800 q → hit841 q → False :=
  fun h75 h100 h524 h800 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up100 h100))) (Strict.weak (up524 h524))) (Strict.weak (up800 h800))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban75_100_524_612 (_rows : Prices q) : hit75 q → hit100 q → hit524 q → hit612 q → False :=
  fun h75 h100 h524 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up100 h100))) (Strict.weak (up524 h524))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban75_100_502_678_685_841 (_rows : Prices q) : hit75 q → hit100 q → hit502 q → hit678 q → hit685 q → hit841 q → False :=
  fun h75 h100 h502 h678 h685 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up100 h100))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up678 h678))) (Strict.weak (up685 h685))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75_100_402_801 (_rows : Prices q) : hit75 q → hit100 q → hit402 q → hit801 q → False :=
  fun h75 h100 h402 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up100 h100))) (Strict.weak (up402 h402))) (Strict.weak (up801 h801))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban75_100_279_502_680 (_rows : Prices q) : hit75 q → hit100 q → hit279 q → hit502 q → hit680 q → False :=
  fun h75 h100 h279 h502 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up100 h100))) (Strict.weak (up279 h279))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up680 h680))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_100_221_402_502_583_741 (_rows : Prices q) : hit75 q → hit100 q → hit221 q → hit402 q → hit502 q → hit583 q → hit741 q → False :=
  fun h75 h100 h221 h402 h502 h583 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_97_402_602 (_rows : Prices q) : hit75 q → hit97 q → hit402 q → hit602 q → False :=
  fun h75 h97 h402 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up97 h97))) (Strict.weak (up402 h402))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban75_95_606_745 (_rows : Prices q) : hit75 q → hit95 q → hit606 q → hit745 q → False :=
  fun h75 h95 h606 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up95 h95))) (Strict.weak (up606 h606))) (Strict.weak (up745 h745))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_95_583_688 (_rows : Prices q) : hit75 q → hit95 q → hit583 q → hit688 q → False :=
  fun h75 h95 h583 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up95 h95))) (Strict.weak (up583 h583))) (Strict.weak (up688 h688))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_95_572_670 (_rows : Prices q) : hit75 q → hit95 q → hit572 q → hit670 q → False :=
  fun h75 h95 h572 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up95 h95))) (Strict.weak (up572 h572))) (Strict.weak (up670 h670))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_95_509_889 (_rows : Prices q) : hit75 q → hit95 q → hit509 q → hit889 q → False :=
  fun h75 h95 h509 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up95 h95))) (Strict.weak (up509 h509))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_94 (_rows : Prices q) : hit75 q → hit94 q → False :=
  fun h75 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up94 h94))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_93_841 (_rows : Prices q) : hit75 q → hit93 q → hit841 q → False :=
  fun h75 h93 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up93 h93))) (Strict.weak (up841 h841))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_92_889 (_rows : Prices q) : hit75 q → hit92 q → hit889 q → False :=
  fun h75 h92 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up92 h92))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_92_858 (_rows : Prices q) : hit75 q → hit92 q → hit858 q → False :=
  fun h75 h92 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up92 h92))) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_92_841 (_rows : Prices q) : hit75 q → hit92 q → hit841 q → False :=
  fun h75 h92 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up92 h92))) (Strict.weak (up841 h841))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_90_602_741_889 (_rows : Prices q) : hit75 q → hit90 q → hit602 q → hit741 q → hit889 q → False :=
  fun h75 h90 h602 h741 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up90 h90))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up741 h741))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75_90_564_680_841 (_rows : Prices q) : hit75 q → hit90 q → hit564 q → hit680 q → hit841 q → False :=
  fun h75 h90 h564 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up90 h90))) (Strict.weak (up564 h564))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75_90_524_822_841 (_rows : Prices q) : hit75 q → hit90 q → hit524 q → hit822 q → hit841 q → False :=
  fun h75 h90 h524 h822 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75_90_524_671_858 (_rows : Prices q) : hit75 q → hit90 q → hit524 q → hit671 q → hit858 q → False :=
  fun h75 h90 h524 h671 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up90 h90))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75_90_406_524_606 (_rows : Prices q) : hit75 q → hit90 q → hit406 q → hit524 q → hit606 q → False :=
  fun h75 h90 h406 h524 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up90 h90))) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up606 h606))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_90_223_524_606 (_rows : Prices q) : hit75 q → hit90 q → hit223 q → hit524 q → hit606 q → False :=
  fun h75 h90 h223 h524 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up524 h524))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban75_90_222_402_502 (_rows : Prices q) : hit75 q → hit90 q → hit222 q → hit402 q → hit502 q → False :=
  fun h75 h90 h222 h402 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up90 h90))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up402 h402))) (Strict.weak (up502 h502))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban75_87_524_889 (_rows : Prices q) : hit75 q → hit87 q → hit524 q → hit889 q → False :=
  fun h75 h87 h524 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up87 h87))) (Strict.weak (up524 h524))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_n68 (_rows : Prices q) : hit75 q → ¬ hit68 q → False :=
  fun h75 h68 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down68 h68)) (rowBound16 _rows)) rfl

theorem ban75_n290 (_rows : Prices q) : hit75 q → ¬ hit290 q → False :=
  fun h75 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down290 h290)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban75_n306 (_rows : Prices q) : hit75 q → ¬ hit306 q → False :=
  fun h75 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down306 h306)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban75_n714 (_rows : Prices q) : hit75 q → ¬ hit714 q → False :=
  fun h75 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down714 h714)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban75_n719 (_rows : Prices q) : hit75 q → ¬ hit719 q → False :=
  fun h75 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down719 h719)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_n720 (_rows : Prices q) : hit75 q → ¬ hit720 q → False :=
  fun h75 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down720 h720)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban75_n724 (_rows : Prices q) : hit75 q → ¬ hit724 q → False :=
  fun h75 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down724 h724)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_n725 (_rows : Prices q) : hit75 q → ¬ hit725 q → False :=
  fun h75 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down725 h725)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban75_n763 (_rows : Prices q) : hit75 q → ¬ hit763 q → False :=
  fun h75 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down763 h763)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban75_n769 (_rows : Prices q) : hit75 q → ¬ hit769 q → False :=
  fun h75 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down769 h769)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban74_832_858_906 (_rows : Prices q) : hit74 q → hit832 q → hit858 q → hit906 q → False :=
  fun h74 h832 h858 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up832 h832))) (Strict.weak (up858 h858))) (Strict.weak (up906 h906))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_822_843_869 (_rows : Prices q) : hit74 q → hit822 q → hit843 q → hit869 q → False :=
  fun h74 h822 h843 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up822 h822))) (Strict.weak (up843 h843))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_821_843_869 (_rows : Prices q) : hit74 q → hit821 q → hit843 q → hit869 q → False :=
  fun h74 h821 h843 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up821 h821))) (Strict.weak (up843 h843))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_802_841_906 (_rows : Prices q) : hit74 q → hit802 q → hit841 q → hit906 q → False :=
  fun h74 h802 h841 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up802 h802))) (Strict.weak (up841 h841))) (Strict.weak (up906 h906))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_746_858_906 (_rows : Prices q) : hit74 q → hit746 q → hit858 q → hit906 q → False :=
  fun h74 h746 h858 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up746 h746))) (Strict.weak (up858 h858))) (Strict.weak (up906 h906))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_701_869_889 (_rows : Prices q) : hit74 q → hit701 q → hit869 q → hit889 q → False :=
  fun h74 h701 h869 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up701 h701))) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_657_819_841 (_rows : Prices q) : hit74 q → hit657 q → hit819 q → hit841 q → False :=
  fun h74 h657 h819 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up819 h819))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_657_802_889 (_rows : Prices q) : hit74 q → hit657 q → hit802 q → hit889 q → False :=
  fun h74 h657 h802 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up657 h657))) (Strict.weak (up802 h802))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_657_802_858 (_rows : Prices q) : hit74 q → hit657 q → hit802 q → hit858 q → False :=
  fun h74 h657 h802 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up657 h657))) (Strict.weak (up802 h802))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_657_800 (_rows : Prices q) : hit74 q → hit657 q → hit800 q → False :=
  fun h74 h657 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up657 h657))) (Strict.weak (up800 h800))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban74_657_795_889 (_rows : Prices q) : hit74 q → hit657 q → hit795 q → hit889 q → False :=
  fun h74 h657 h795 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up657 h657))) (Strict.weak (up795 h795))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_657_795_858 (_rows : Prices q) : hit74 q → hit657 q → hit795 q → hit858 q → False :=
  fun h74 h657 h795 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up657 h657))) (Strict.weak (up795 h795))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_657_795_843 (_rows : Prices q) : hit74 q → hit657 q → hit795 q → hit843 q → False :=
  fun h74 h657 h795 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up657 h657))) (Strict.weak (up795 h795))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_657_795_841 (_rows : Prices q) : hit74 q → hit657 q → hit795 q → hit841 q → False :=
  fun h74 h657 h795 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up657 h657))) (Strict.weak (up795 h795))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_656_745_858 (_rows : Prices q) : hit74 q → hit656 q → hit745 q → hit858 q → False :=
  fun h74 h656 h745 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up656 h656))) (Strict.weak (up745 h745))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_655_819_858_869 (_rows : Prices q) : hit74 q → hit655 q → hit819 q → hit858 q → hit869 q → False :=
  fun h74 h655 h819 h858 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up655 h655))) (Strict.weak (up819 h819))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_655_801_906 (_rows : Prices q) : hit74 q → hit655 q → hit801 q → hit906 q → False :=
  fun h74 h655 h801 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up655 h655))) (Strict.weak (up801 h801))) (Strict.weak (up906 h906))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban74_655_801_869 (_rows : Prices q) : hit74 q → hit655 q → hit801 q → hit869 q → False :=
  fun h74 h655 h801 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up655 h655))) (Strict.weak (up801 h801))) (Strict.weak (up869 h869))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban74_655_800_906 (_rows : Prices q) : hit74 q → hit655 q → hit800 q → hit906 q → False :=
  fun h74 h655 h800 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up655 h655))) (Strict.weak (up800 h800))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban74_655_800_869 (_rows : Prices q) : hit74 q → hit655 q → hit800 q → hit869 q → False :=
  fun h74 h655 h800 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up655 h655))) (Strict.weak (up800 h800))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban74_655_800_843 (_rows : Prices q) : hit74 q → hit655 q → hit800 q → hit843 q → False :=
  fun h74 h655 h800 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up655 h655))) (Strict.weak (up800 h800))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban74_655_800_841 (_rows : Prices q) : hit74 q → hit655 q → hit800 q → hit841 q → False :=
  fun h74 h655 h800 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up655 h655))) (Strict.weak (up800 h800))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban74_655_795_845_869 (_rows : Prices q) : hit74 q → hit655 q → hit795 q → hit845 q → hit869 q → False :=
  fun h74 h655 h795 h845 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up655 h655))) (Strict.weak (up795 h795))) (Strict.weak (up845 h845))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_655_795_841_906 (_rows : Prices q) : hit74 q → hit655 q → hit795 q → hit841 q → hit906 q → False :=
  fun h74 h655 h795 h841 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up655 h655))) (Strict.weak (up795 h795))) (Strict.weak (up841 h841))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_655_795_841_869 (_rows : Prices q) : hit74 q → hit655 q → hit795 q → hit841 q → hit869 q → False :=
  fun h74 h655 h795 h841 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up655 h655))) (Strict.weak (up795 h795))) (Strict.weak (up841 h841))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_655_700_821_841 (_rows : Prices q) : hit74 q → hit655 q → hit700 q → hit821 q → hit841 q → False :=
  fun h74 h655 h700 h821 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up655 h655))) (Strict.weak (up700 h700))) (Strict.weak (up821 h821))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_655_680_796_889 (_rows : Prices q) : hit74 q → hit655 q → hit680 q → hit796 q → hit889 q → False :=
  fun h74 h655 h680 h796 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up796 h796))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_655_680_795_889 (_rows : Prices q) : hit74 q → hit655 q → hit680 q → hit795 q → hit889 q → False :=
  fun h74 h655 h680 h795 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up795 h795))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_655_680_795_843 (_rows : Prices q) : hit74 q → hit655 q → hit680 q → hit795 q → hit843 q → False :=
  fun h74 h655 h680 h795 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up795 h795))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_655_670_889 (_rows : Prices q) : hit74 q → hit655 q → hit670 q → hit889 q → False :=
  fun h74 h655 h670 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up655 h655))) (Strict.weak (up670 h670))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_655_670_843 (_rows : Prices q) : hit74 q → hit655 q → hit670 q → hit843 q → False :=
  fun h74 h655 h670 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up655 h655))) (Strict.weak (up670 h670))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_655_670_841 (_rows : Prices q) : hit74 q → hit655 q → hit670 q → hit841 q → False :=
  fun h74 h655 h670 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up655 h655))) (Strict.weak (up670 h670))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_610_657 (_rows : Prices q) : hit74 q → hit610 q → hit657 q → False :=
  fun h74 h610 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up610 h610))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban74_602_656_845 (_rows : Prices q) : hit74 q → hit602 q → hit656 q → hit845 q → False :=
  fun h74 h602 h656 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_602_656_841 (_rows : Prices q) : hit74 q → hit602 q → hit656 q → hit841 q → False :=
  fun h74 h602 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_602_655_678_845 (_rows : Prices q) : hit74 q → hit602 q → hit655 q → hit678 q → hit845 q → False :=
  fun h74 h602 h655 h678 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up602 h602))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_601_655_678_843 (_rows : Prices q) : hit74 q → hit601 q → hit655 q → hit678 q → hit843 q → False :=
  fun h74 h601 h655 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up601 h601))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_598_655_845 (_rows : Prices q) : hit74 q → hit598 q → hit655 q → hit845 q → False :=
  fun h74 h598 h655 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up598 h598))) (Strict.weak (up655 h655))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_598_655_843 (_rows : Prices q) : hit74 q → hit598 q → hit655 q → hit843 q → False :=
  fun h74 h598 h655 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up598 h598))) (Strict.weak (up655 h655))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_583_656_889 (_rows : Prices q) : hit74 q → hit583 q → hit656 q → hit889 q → False :=
  fun h74 h583 h656 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_583_656_858 (_rows : Prices q) : hit74 q → hit583 q → hit656 q → hit858 q → False :=
  fun h74 h583 h656 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_583_656_841 (_rows : Prices q) : hit74 q → hit583 q → hit656 q → hit841 q → False :=
  fun h74 h583 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_583_655_678_841 (_rows : Prices q) : hit74 q → hit583 q → hit655 q → hit678 q → hit841 q → False :=
  fun h74 h583 h655 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up583 h583))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_580_655_858 (_rows : Prices q) : hit74 q → hit580 q → hit655 q → hit858 q → False :=
  fun h74 h580 h655 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_576_655_841 (_rows : Prices q) : hit74 q → hit576 q → hit655 q → hit841 q → False :=
  fun h74 h576 h655 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up576 h576))) (Strict.weak (up655 h655))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_564_656_843 (_rows : Prices q) : hit74 q → hit564 q → hit656 q → hit843 q → False :=
  fun h74 h564 h656 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_563_655_678_843 (_rows : Prices q) : hit74 q → hit563 q → hit655 q → hit678 q → hit843 q → False :=
  fun h74 h563 h655 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up563 h563))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_524_850_898 (_rows : Prices q) : hit74 q → hit524 q → hit850 q → hit898 q → False :=
  fun h74 h524 h850 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up524 h524))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_524_655_821_858 (_rows : Prices q) : hit74 q → hit524 q → hit655 q → hit821 q → hit858 q → False :=
  fun h74 h524 h655 h821 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up524 h524))) (Strict.weak (up655 h655))) (Strict.weak (up821 h821))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_524_655_804_889 (_rows : Prices q) : hit74 q → hit524 q → hit655 q → hit804 q → hit889 q → False :=
  fun h74 h524 h655 h804 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up524 h524))) (Strict.weak (up655 h655))) (Strict.weak (up804 h804))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_516 (_rows : Prices q) : hit74 q → hit516 q → False :=
  fun h74 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up516 h516))) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban74_509 (_rows : Prices q) : hit74 q → hit509 q → False :=
  fun h74 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up509 h509))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban74_426_524_889 (_rows : Prices q) : hit74 q → hit426 q → hit524 q → hit889 q → False :=
  fun h74 h426 h524 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up426 h426))) (Strict.weak (up524 h524))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_422_564_906 (_rows : Prices q) : hit74 q → hit422 q → hit564 q → hit906 q → False :=
  fun h74 h422 h564 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up422 h422))) (Strict.weak (up564 h564))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_410_832_889 (_rows : Prices q) : hit74 q → hit410 q → hit832 q → hit889 q → False :=
  fun h74 h410 h832 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up410 h410))) (Strict.weak (up832 h832))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_407_797_889 (_rows : Prices q) : hit74 q → hit407 q → hit797 q → hit889 q → False :=
  fun h74 h407 h797 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up407 h407))) (Strict.weak (up797 h797))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban74_407_795_889 (_rows : Prices q) : hit74 q → hit407 q → hit795 q → hit889 q → False :=
  fun h74 h407 h795 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up407 h407))) (Strict.weak (up795 h795))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban74_402_818_889 (_rows : Prices q) : hit74 q → hit402 q → hit818 q → hit889 q → False :=
  fun h74 h402 h818 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up402 h402))) (Strict.weak (up818 h818))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_402_809_889 (_rows : Prices q) : hit74 q → hit402 q → hit809 q → hit889 q → False :=
  fun h74 h402 h809 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up402 h402))) (Strict.weak (up809 h809))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban74_402_795_889_900 (_rows : Prices q) : hit74 q → hit402 q → hit795 q → hit889 q → hit900 q → False :=
  fun h74 h402 h795 h889 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up402 h402))) (Strict.weak (up795 h795))) (Strict.weak (up889 h889))) (Strict.weak (up900 h900))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_402_583_877 (_rows : Prices q) : hit74 q → hit402 q → hit583 q → hit877 q → False :=
  fun h74 h402 h583 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up402 h402))) (Strict.weak (up583 h583))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_380_819_889 (_rows : Prices q) : hit74 q → hit380 q → hit819 q → hit889 q → False :=
  fun h74 h380 h819 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up380 h380))) (Strict.weak (up819 h819))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_229_583_858 (_rows : Prices q) : hit74 q → hit229 q → hit583 q → hit858 q → False :=
  fun h74 h229 h583 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up229 h229))) (Strict.weak (up583 h583))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_224_795_863 (_rows : Prices q) : hit74 q → hit224 q → hit795 q → hit863 q → False :=
  fun h74 h224 h795 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_219_587_655_741_858 (_rows : Prices q) : hit74 q → hit219 q → hit587 q → hit655 q → hit741 q → hit858 q → False :=
  fun h74 h219 h587 h655 h741 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up587 h587))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_219_583_848 (_rows : Prices q) : hit74 q → hit219 q → hit583 q → hit848 q → False :=
  fun h74 h219 h583 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up219 h219))) (Strict.weak (up583 h583))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_155_606_657 (_rows : Prices q) : hit74 q → hit155 q → hit606 q → hit657 q → False :=
  fun h74 h155 h606 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (rowBound30 _rows)) rfl

theorem ban74_109_825_889 (_rows : Prices q) : hit74 q → hit109 q → hit825 q → hit889 q → False :=
  fun h74 h109 h825 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up109 h109))) (Strict.weak (up825 h825))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_109_422_583_678_889 (_rows : Prices q) : hit74 q → hit109 q → hit422 q → hit583 q → hit678 q → hit889 q → False :=
  fun h74 h109 h422 h583 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up109 h109))) (Strict.weak (up422 h422))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_109_402_795_889 (_rows : Prices q) : hit74 q → hit109 q → hit402 q → hit795 q → hit889 q → False :=
  fun h74 h109 h402 h795 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up109 h109))) (Strict.weak (up402 h402))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_103_402_801_889 (_rows : Prices q) : hit74 q → hit103 q → hit402 q → hit801 q → hit889 q → False :=
  fun h74 h103 h402 h801 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up801 h801))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_94_889 (_rows : Prices q) : hit74 q → hit94 q → hit889 q → False :=
  fun h74 h94 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up94 h94))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_94_858 (_rows : Prices q) : hit74 q → hit94 q → hit858 q → False :=
  fun h74 h94 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up94 h94))) (Strict.weak (up858 h858))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_94_841 (_rows : Prices q) : hit74 q → hit94 q → hit841 q → False :=
  fun h74 h94 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up94 h94))) (Strict.weak (up841 h841))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban74_92_889 (_rows : Prices q) : hit74 q → hit92 q → hit889 q → False :=
  fun h74 h92 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up92 h92))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_92_858 (_rows : Prices q) : hit74 q → hit92 q → hit858 q → False :=
  fun h74 h92 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up92 h92))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_92_841 (_rows : Prices q) : hit74 q → hit92 q → hit841 q → False :=
  fun h74 h92 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up92 h92))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_90_801_889 (_rows : Prices q) : hit74 q → hit90 q → hit801 q → hit889 q → False :=
  fun h74 h90 h801 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up90 h90))) (Strict.weak (up801 h801))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_90_801_858 (_rows : Prices q) : hit74 q → hit90 q → hit801 q → hit858 q → False :=
  fun h74 h90 h801 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up90 h90))) (Strict.weak (up801 h801))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_90_800_858 (_rows : Prices q) : hit74 q → hit90 q → hit800 q → hit858 q → False :=
  fun h74 h90 h800 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up90 h90))) (Strict.weak (up800 h800))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_90_402_524_889 (_rows : Prices q) : hit74 q → hit90 q → hit402 q → hit524 q → hit889 q → False :=
  fun h74 h90 h402 h524 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up524 h524))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_90_218_606_858 (_rows : Prices q) : hit74 q → hit90 q → hit218 q → hit606 q → hit858 q → False :=
  fun h74 h90 h218 h606 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up218 h218))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_n68 (_rows : Prices q) : hit74 q → ¬ hit68 q → False :=
  fun h74 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down68 h68)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban74_n82 (_rows : Prices q) : hit74 q → ¬ hit82 q → False :=
  fun h74 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down82 h82)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban74_n290 (_rows : Prices q) : hit74 q → ¬ hit290 q → False :=
  fun h74 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down290 h290)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban74_n305 (_rows : Prices q) : hit74 q → ¬ hit305 q → False :=
  fun h74 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down305 h305)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban74_n306 (_rows : Prices q) : hit74 q → ¬ hit306 q → False :=
  fun h74 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (down306 h306)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban74_n775 (_rows : Prices q) : hit74 q → ¬ hit775 q → False :=
  fun h74 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down775 h775)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban73_892 (_rows : Prices q) : hit73 q → hit892 q → False :=
  fun h73 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up892 h892))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban73_889 (_rows : Prices q) : hit73 q → hit889 q → False :=
  fun h73 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban73_858 (_rows : Prices q) : hit73 q → hit858 q → False :=
  fun h73 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban73_841_877 (_rows : Prices q) : hit73 q → hit841 q → hit877 q → False :=
  fun h73 h841 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up841 h841))) (Strict.weak (up877 h877))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_841_848 (_rows : Prices q) : hit73 q → hit841 q → hit848 q → False :=
  fun h73 h841 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up841 h841))) (Strict.weak (up848 h848))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_841_847 (_rows : Prices q) : hit73 q → hit841 q → hit847 q → False :=
  fun h73 h841 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up841 h841))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_657_795_841 (_rows : Prices q) : hit73 q → hit657 q → hit795 q → hit841 q → False :=
  fun h73 h657 h795 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up657 h657))) (Strict.weak (up795 h795))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_655_845_906 (_rows : Prices q) : hit73 q → hit655 q → hit845 q → hit906 q → False :=
  fun h73 h655 h845 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up655 h655))) (Strict.weak (up845 h845))) (Strict.weak (up906 h906))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_655_841_906 (_rows : Prices q) : hit73 q → hit655 q → hit841 q → hit906 q → False :=
  fun h73 h655 h841 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up655 h655))) (Strict.weak (up841 h841))) (Strict.weak (up906 h906))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_655_841_869 (_rows : Prices q) : hit73 q → hit655 q → hit841 q → hit869 q → False :=
  fun h73 h655 h841 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up655 h655))) (Strict.weak (up841 h841))) (Strict.weak (up869 h869))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_622_657 (_rows : Prices q) : hit73 q → hit622 q → hit657 q → False :=
  fun h73 h622 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban73_613_657 (_rows : Prices q) : hit73 q → hit613 q → hit657 q → False :=
  fun h73 h613 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban73_602_656_841 (_rows : Prices q) : hit73 q → hit602 q → hit656 q → hit841 q → False :=
  fun h73 h602 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_602_655_678_845 (_rows : Prices q) : hit73 q → hit602 q → hit655 q → hit678 q → hit845 q → False :=
  fun h73 h602 h655 h678 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up602 h602))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_564_655_678_841 (_rows : Prices q) : hit73 q → hit564 q → hit655 q → hit678 q → hit841 q → False :=
  fun h73 h564 h655 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up564 h564))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_510 (_rows : Prices q) : hit73 q → hit510 q → False :=
  fun h73 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up510 h510))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban73_509_880 (_rows : Prices q) : hit73 q → hit509 q → hit880 q → False :=
  fun h73 h509 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up509 h509))) (Strict.weak (up880 h880))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban73_509_841 (_rows : Prices q) : hit73 q → hit509 q → hit841 q → False :=
  fun h73 h509 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up509 h509))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban73_502_852 (_rows : Prices q) : hit73 q → hit502 q → hit852 q → False :=
  fun h73 h502 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up502 h502))) (Strict.weak (up852 h852))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban73_473_874 (_rows : Prices q) : hit73 q → hit473 q → hit874 q → False :=
  fun h73 h473 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up473 h473))) (Strict.weak (up874 h874))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban73_457_657 (_rows : Prices q) : hit73 q → hit457 q → hit657 q → False :=
  fun h73 h457 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban73_219_468 (_rows : Prices q) : hit73 q → hit219 q → hit468 q → False :=
  fun h73 h219 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up219 h219))) (Strict.weak (up468 h468))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban73_109_809_841 (_rows : Prices q) : hit73 q → hit109 q → hit809 q → hit841 q → False :=
  fun h73 h109 h809 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up109 h109))) (Strict.weak (up809 h809))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_109_795_841 (_rows : Prices q) : hit73 q → hit109 q → hit795 q → hit841 q → False :=
  fun h73 h109 h795 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up109 h109))) (Strict.weak (up795 h795))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_105_509 (_rows : Prices q) : hit73 q → hit105 q → hit509 q → False :=
  fun h73 h105 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up105 h105))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban73_104_509 (_rows : Prices q) : hit73 q → hit104 q → hit509 q → False :=
  fun h73 h104 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up104 h104))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban73_101_745_841 (_rows : Prices q) : hit73 q → hit101 q → hit745 q → hit841 q → False :=
  fun h73 h101 h745 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up101 h101))) (Strict.weak (up745 h745))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_94_841 (_rows : Prices q) : hit73 q → hit94 q → hit841 q → False :=
  fun h73 h94 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up94 h94))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_93_655_678_841 (_rows : Prices q) : hit73 q → hit93 q → hit655 q → hit678 q → hit841 q → False :=
  fun h73 h93 h655 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up93 h93))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_90_266_841 (_rows : Prices q) : hit73 q → hit90 q → hit266 q → hit841 q → False :=
  fun h73 h90 h266 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up266 h266))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_n68 (_rows : Prices q) : hit73 q → ¬ hit68 q → False :=
  fun h73 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down68 h68)) (down68 h68)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban73_n305 (_rows : Prices q) : hit73 q → ¬ hit305 q → False :=
  fun h73 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down305 h305)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban72_652_820_845 (_rows : Prices q) : hit72 q → hit652 q → hit820 q → hit845 q → False :=
  fun h72 h652 h820 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up652 h652))) (Strict.weak (up820 h820))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_649_842 (_rows : Prices q) : hit72 q → hit649 q → hit842 q → False :=
  fun h72 h649 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up649 h649))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban72_649_840 (_rows : Prices q) : hit72 q → hit649 q → hit840 q → False :=
  fun h72 h649 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up649 h649))) (Strict.weak (up840 h840))) (rowBound33 _rows)) rfl

theorem ban72_602_889 (_rows : Prices q) : hit72 q → hit602 q → hit889 q → False :=
  fun h72 h602 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up602 h602))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban72_602_858 (_rows : Prices q) : hit72 q → hit602 q → hit858 q → False :=
  fun h72 h602 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up602 h602))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban72_602_841 (_rows : Prices q) : hit72 q → hit602 q → hit841 q → False :=
  fun h72 h602 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up602 h602))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_583_866 (_rows : Prices q) : hit72 q → hit583 q → hit866 q → False :=
  fun h72 h583 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up583 h583))) (Strict.weak (up866 h866))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_583_845 (_rows : Prices q) : hit72 q → hit583 q → hit845 q → False :=
  fun h72 h583 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up583 h583))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_583_841 (_rows : Prices q) : hit72 q → hit583 q → hit841 q → False :=
  fun h72 h583 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up583 h583))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_509_819_845 (_rows : Prices q) : hit72 q → hit509 q → hit819 q → hit845 q → False :=
  fun h72 h509 h819 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up509 h509))) (Strict.weak (up819 h819))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_473_826_841 (_rows : Prices q) : hit72 q → hit473 q → hit826 q → hit841 q → False :=
  fun h72 h473 h826 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up473 h473))) (Strict.weak (up826 h826))) (Strict.weak (up841 h841))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban72_457_701_746_906 (_rows : Prices q) : hit72 q → hit457 q → hit701 q → hit746 q → hit906 q → False :=
  fun h72 h457 h701 h746 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up701 h701))) (Strict.weak (up746 h746))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_408_649_889 (_rows : Prices q) : hit72 q → hit408 q → hit649 q → hit889 q → False :=
  fun h72 h408 h649 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up408 h408))) (Strict.weak (up649 h649))) (Strict.weak (up889 h889))) (rowBound33 _rows)) rfl

theorem ban72_408_572_889 (_rows : Prices q) : hit72 q → hit408 q → hit572 q → hit889 q → False :=
  fun h72 h408 h572 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up408 h408))) (Strict.weak (up572 h572))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban72_277 (_rows : Prices q) : hit72 q → hit277 q → False :=
  fun h72 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up277 h277))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban72_219_402_822_845 (_rows : Prices q) : hit72 q → hit219 q → hit402 q → hit822 q → hit845 q → False :=
  fun h72 h219 h402 h822 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up219 h219))) (Strict.weak (up402 h402))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_196_701_858 (_rows : Prices q) : hit72 q → hit196 q → hit701 q → hit858 q → False :=
  fun h72 h196 h701 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up196 h196))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_n294 (_rows : Prices q) : hit72 q → ¬ hit294 q → False :=
  fun h72 h294 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down294 h294)) (rowBound22 _rows)) rfl

theorem ban71_818_889_906 (_rows : Prices q) : hit71 q → hit818 q → hit889 q → hit906 q → False :=
  fun h71 h818 h889 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up818 h818))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_818_858_869 (_rows : Prices q) : hit71 q → hit818 q → hit858 q → hit869 q → False :=
  fun h71 h818 h858 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up818 h818))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_818_841_869 (_rows : Prices q) : hit71 q → hit818 q → hit841 q → hit869 q → False :=
  fun h71 h818 h841 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up818 h818))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_801_889 (_rows : Prices q) : hit71 q → hit801 q → hit889 q → False :=
  fun h71 h801 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up801 h801))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban71_801_858 (_rows : Prices q) : hit71 q → hit801 q → hit858 q → False :=
  fun h71 h801 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up801 h801))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban71_800_906 (_rows : Prices q) : hit71 q → hit800 q → hit906 q → False :=
  fun h71 h800 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up800 h800))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban71_800_841 (_rows : Prices q) : hit71 q → hit800 q → hit841 q → False :=
  fun h71 h800 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up800 h800))) (Strict.weak (up841 h841))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban71_795_858_869 (_rows : Prices q) : hit71 q → hit795 q → hit858 q → hit869 q → False :=
  fun h71 h795 h858 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up795 h795))) (Strict.weak (up858 h858))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_795_843_906 (_rows : Prices q) : hit71 q → hit795 q → hit843 q → hit906 q → False :=
  fun h71 h795 h843 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up795 h795))) (Strict.weak (up843 h843))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_795_841_869 (_rows : Prices q) : hit71 q → hit795 q → hit841 q → hit869 q → False :=
  fun h71 h795 h841 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up795 h795))) (Strict.weak (up841 h841))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_786_821_869 (_rows : Prices q) : hit71 q → hit786 q → hit821 q → hit869 q → False :=
  fun h71 h786 h821 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up786 h786))) (Strict.weak (up821 h821))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_745_821_843 (_rows : Prices q) : hit71 q → hit745 q → hit821 q → hit843 q → False :=
  fun h71 h745 h821 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up745 h745))) (Strict.weak (up821 h821))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_680_825_889 (_rows : Prices q) : hit71 q → hit680 q → hit825 q → hit889 q → False :=
  fun h71 h680 h825 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up680 h680))) (Strict.weak (up825 h825))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_680_825_858 (_rows : Prices q) : hit71 q → hit680 q → hit825 q → hit858 q → False :=
  fun h71 h680 h825 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up680 h680))) (Strict.weak (up825 h825))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_680_825_841 (_rows : Prices q) : hit71 q → hit680 q → hit825 q → hit841 q → False :=
  fun h71 h680 h825 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up680 h680))) (Strict.weak (up825 h825))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_680_802_898 (_rows : Prices q) : hit71 q → hit680 q → hit802 q → hit898 q → False :=
  fun h71 h680 h802 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up680 h680))) (Strict.weak (up802 h802))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_680_800_858 (_rows : Prices q) : hit71 q → hit680 q → hit800 q → hit858 q → False :=
  fun h71 h680 h800 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up680 h680))) (Strict.weak (up800 h800))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_680_800_843 (_rows : Prices q) : hit71 q → hit680 q → hit800 q → hit843 q → False :=
  fun h71 h680 h800 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up680 h680))) (Strict.weak (up800 h800))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_678_745_889 (_rows : Prices q) : hit71 q → hit678 q → hit745 q → hit889 q → False :=
  fun h71 h678 h745 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up678 h678))) (Strict.weak (up745 h745))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_678_700_889 (_rows : Prices q) : hit71 q → hit678 q → hit700 q → hit889 q → False :=
  fun h71 h678 h700 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up678 h678))) (Strict.weak (up700 h700))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_671_889_972 (_rows : Prices q) : hit71 q → hit671 q → hit889 q → hit972 q → False :=
  fun h71 h671 h889 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_671_840 (_rows : Prices q) : hit71 q → hit671 q → hit840 q → False :=
  fun h71 h671 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up671 h671))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_670_841 (_rows : Prices q) : hit71 q → hit670 q → hit841 q → False :=
  fun h71 h670 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up670 h670))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban71_657_712_819_841_906 (_rows : Prices q) : hit71 q → hit657 q → hit712 q → hit819 q → hit841 q → hit906 q → False :=
  fun h71 h657 h712 h819 h841 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up819 h819))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_657_680_795_889 (_rows : Prices q) : hit71 q → hit657 q → hit680 q → hit795 q → hit889 q → False :=
  fun h71 h657 h680 h795 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_657_680_795_843 (_rows : Prices q) : hit71 q → hit657 q → hit680 q → hit795 q → hit843 q → False :=
  fun h71 h657 h680 h795 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_657_677_795_843 (_rows : Prices q) : hit71 q → hit657 q → hit677 q → hit795 q → hit843 q → False :=
  fun h71 h657 h677 h795 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up795 h795))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_657_677_795_841 (_rows : Prices q) : hit71 q → hit657 q → hit677 q → hit795 q → hit841 q → False :=
  fun h71 h657 h677 h795 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up795 h795))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_656_813_889 (_rows : Prices q) : hit71 q → hit656 q → hit813 q → hit889 q → False :=
  fun h71 h656 h813 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up656 h656))) (Strict.weak (up813 h813))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_656_677_745_858 (_rows : Prices q) : hit71 q → hit656 q → hit677 q → hit745 q → hit858 q → False :=
  fun h71 h656 h677 h745 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up745 h745))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_655_680_795_889 (_rows : Prices q) : hit71 q → hit655 q → hit680 q → hit795 q → hit889 q → False :=
  fun h71 h655 h680 h795 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up795 h795))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_655_680_795_858 (_rows : Prices q) : hit71 q → hit655 q → hit680 q → hit795 q → hit858 q → False :=
  fun h71 h655 h680 h795 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up795 h795))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_655_680_795_845 (_rows : Prices q) : hit71 q → hit655 q → hit680 q → hit795 q → hit845 q → False :=
  fun h71 h655 h680 h795 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up795 h795))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_655_680_795_843 (_rows : Prices q) : hit71 q → hit655 q → hit680 q → hit795 q → hit843 q → False :=
  fun h71 h655 h680 h795 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up795 h795))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_652_818_889 (_rows : Prices q) : hit71 q → hit652 q → hit818 q → hit889 q → False :=
  fun h71 h652 h818 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up652 h652))) (Strict.weak (up818 h818))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_652_818_858 (_rows : Prices q) : hit71 q → hit652 q → hit818 q → hit858 q → False :=
  fun h71 h652 h818 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up652 h652))) (Strict.weak (up818 h818))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_652_818_841 (_rows : Prices q) : hit71 q → hit652 q → hit818 q → hit841 q → False :=
  fun h71 h652 h818 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up652 h652))) (Strict.weak (up818 h818))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_652_680_795_843 (_rows : Prices q) : hit71 q → hit652 q → hit680 q → hit795 q → hit843 q → False :=
  fun h71 h652 h680 h795 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up795 h795))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_652_677_858 (_rows : Prices q) : hit71 q → hit652 q → hit677 q → hit858 q → False :=
  fun h71 h652 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_652_677_841 (_rows : Prices q) : hit71 q → hit652 q → hit677 q → hit841 q → False :=
  fun h71 h652 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_649_821_869 (_rows : Prices q) : hit71 q → hit649 q → hit821 q → hit869 q → False :=
  fun h71 h649 h821 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up649 h649))) (Strict.weak (up821 h821))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_612 (_rows : Prices q) : hit71 q → hit612 q → False :=
  fun h71 h612 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up612 h612))) (rowBound30 _rows)) rfl

theorem ban71_611 (_rows : Prices q) : hit71 q → hit611 q → False :=
  fun h71 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban71_610_657_677_889 (_rows : Prices q) : hit71 q → hit610 q → hit657 q → hit677 q → hit889 q → False :=
  fun h71 h610 h657 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up610 h610))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_606_887 (_rows : Prices q) : hit71 q → hit606 q → hit887 q → False :=
  fun h71 h606 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up606 h606))) (Strict.weak (up887 h887))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban71_606_840 (_rows : Prices q) : hit71 q → hit606 q → hit840 q → False :=
  fun h71 h606 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up606 h606))) (Strict.weak (up840 h840))) (rowBound33 _rows)) rfl

theorem ban71_605 (_rows : Prices q) : hit71 q → hit605 q → False :=
  fun h71 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up605 h605))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban71_602_678_845 (_rows : Prices q) : hit71 q → hit602 q → hit678 q → hit845 q → False :=
  fun h71 h602 h678 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up602 h602))) (Strict.weak (up678 h678))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_602_656_680_795_841 (_rows : Prices q) : hit71 q → hit602 q → hit656 q → hit680 q → hit795 q → hit841 q → False :=
  fun h71 h602 h656 h680 h795 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up795 h795))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_601_656_680_843 (_rows : Prices q) : hit71 q → hit601 q → hit656 q → hit680 q → hit843 q → False :=
  fun h71 h601 h656 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up601 h601))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_598_889 (_rows : Prices q) : hit71 q → hit598 q → hit889 q → False :=
  fun h71 h598 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up598 h598))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban71_598_858 (_rows : Prices q) : hit71 q → hit598 q → hit858 q → False :=
  fun h71 h598 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up598 h598))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban71_598_843 (_rows : Prices q) : hit71 q → hit598 q → hit843 q → False :=
  fun h71 h598 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up598 h598))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban71_598_841 (_rows : Prices q) : hit71 q → hit598 q → hit841 q → False :=
  fun h71 h598 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up598 h598))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban71_598_839 (_rows : Prices q) : hit71 q → hit598 q → hit839 q → False :=
  fun h71 h598 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up598 h598))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban71_587_656_680_795_858 (_rows : Prices q) : hit71 q → hit587 q → hit656 q → hit680 q → hit795 q → hit858 q → False :=
  fun h71 h587 h656 h680 h795 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up587 h587))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_583_741_863_889 (_rows : Prices q) : hit71 q → hit583 q → hit741 q → hit863 q → hit889 q → False :=
  fun h71 h583 h741 h863 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up583 h583))) (Strict.weak (up741 h741))) (Strict.weak (up863 h863))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_583_680_849_889 (_rows : Prices q) : hit71 q → hit583 q → hit680 q → hit849 q → hit889 q → False :=
  fun h71 h583 h680 h849 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up583 h583))) (Strict.weak (up680 h680))) (Strict.weak (up849 h849))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_583_680_821_841 (_rows : Prices q) : hit71 q → hit583 q → hit680 q → hit821 q → hit841 q → False :=
  fun h71 h583 h680 h821 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up583 h583))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up821 h821))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_583_678_858 (_rows : Prices q) : hit71 q → hit583 q → hit678 q → hit858 q → False :=
  fun h71 h583 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up583 h583))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_583_678_843 (_rows : Prices q) : hit71 q → hit583 q → hit678 q → hit843 q → False :=
  fun h71 h583 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up583 h583))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_583_678_841 (_rows : Prices q) : hit71 q → hit583 q → hit678 q → hit841 q → False :=
  fun h71 h583 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up583 h583))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_583_656_818_843 (_rows : Prices q) : hit71 q → hit583 q → hit656 q → hit818 q → hit843 q → False :=
  fun h71 h583 h656 h818 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up818 h818))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_583_656_680_795_841 (_rows : Prices q) : hit71 q → hit583 q → hit656 q → hit680 q → hit795 q → hit841 q → False :=
  fun h71 h583 h656 h680 h795 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up795 h795))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_583_656_677_889 (_rows : Prices q) : hit71 q → hit583 q → hit656 q → hit677 q → hit889 q → False :=
  fun h71 h583 h656 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_583_656_677_841 (_rows : Prices q) : hit71 q → hit583 q → hit656 q → hit677 q → hit841 q → False :=
  fun h71 h583 h656 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_582_729_858 (_rows : Prices q) : hit71 q → hit582 q → hit729 q → hit858 q → False :=
  fun h71 h582 h729 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up582 h582))) (Strict.weak (up729 h729))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban71_582_656_680_843 (_rows : Prices q) : hit71 q → hit582 q → hit656 q → hit680 q → hit843 q → False :=
  fun h71 h582 h656 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up582 h582))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_576_841 (_rows : Prices q) : hit71 q → hit576 q → hit841 q → False :=
  fun h71 h576 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up576 h576))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban71_576_839 (_rows : Prices q) : hit71 q → hit576 q → hit839 q → False :=
  fun h71 h576 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up576 h576))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban71_572_581 (_rows : Prices q) : hit71 q → hit572 q → hit581 q → False :=
  fun h71 h572 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up572 h572))) (Strict.weak (up581 h581))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban71_564_680_802_889 (_rows : Prices q) : hit71 q → hit564 q → hit680 q → hit802 q → hit889 q → False :=
  fun h71 h564 h680 h802 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up564 h564))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up802 h802))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_548_602 (_rows : Prices q) : hit71 q → hit548 q → hit602 q → False :=
  fun h71 h548 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up548 h548))) (Strict.weak (up602 h602))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban71_547_576_619_657 (_rows : Prices q) : hit71 q → hit547 q → hit576 q → hit619 q → hit657 q → False :=
  fun h71 h547 h576 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up547 h547))) (Strict.weak (up576 h576))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban71_532_656_774_889 (_rows : Prices q) : hit71 q → hit532 q → hit656 q → hit774 q → hit889 q → False :=
  fun h71 h532 h656 h774 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up532 h532))) (Strict.weak (up656 h656))) (Strict.weak (up774 h774))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_532_656_680_843 (_rows : Prices q) : hit71 q → hit532 q → hit656 q → hit680 q → hit843 q → False :=
  fun h71 h532 h656 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up532 h532))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_524_741_850_889 (_rows : Prices q) : hit71 q → hit524 q → hit741 q → hit850 q → hit889 q → False :=
  fun h71 h524 h741 h850 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up741 h741))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_524_689_848_889 (_rows : Prices q) : hit71 q → hit524 q → hit689 q → hit848 q → hit889 q → False :=
  fun h71 h524 h689 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up689 h689))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_524_680_822_858 (_rows : Prices q) : hit71 q → hit524 q → hit680 q → hit822 q → hit858 q → False :=
  fun h71 h524 h680 h822 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up524 h524))) (Strict.weak (up680 h680))) (Strict.weak (up822 h822))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_524_677_858_874 (_rows : Prices q) : hit71 q → hit524 q → hit677 q → hit858 q → hit874 q → False :=
  fun h71 h524 h677 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up524 h524))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_524_656_818_889 (_rows : Prices q) : hit71 q → hit524 q → hit656 q → hit818 q → hit889 q → False :=
  fun h71 h524 h656 h818 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up524 h524))) (Strict.weak (up656 h656))) (Strict.weak (up818 h818))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_524_656_818_841 (_rows : Prices q) : hit71 q → hit524 q → hit656 q → hit818 q → hit841 q → False :=
  fun h71 h524 h656 h818 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up524 h524))) (Strict.weak (up656 h656))) (Strict.weak (up818 h818))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_509_677_889 (_rows : Prices q) : hit71 q → hit509 q → hit677 q → hit889 q → False :=
  fun h71 h509 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up509 h509))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_509_677_858 (_rows : Prices q) : hit71 q → hit509 q → hit677 q → hit858 q → False :=
  fun h71 h509 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up509 h509))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_509_561 (_rows : Prices q) : hit71 q → hit509 q → hit561 q → False :=
  fun h71 h509 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up509 h509))) (Strict.weak (up561 h561))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban71_495_825 (_rows : Prices q) : hit71 q → hit495 q → hit825 q → False :=
  fun h71 h495 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up495 h495))) (Strict.weak (up825 h825))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban71_473_580_615 (_rows : Prices q) : hit71 q → hit473 q → hit580 q → hit615 q → False :=
  fun h71 h473 h580 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up473 h473))) (Strict.weak (up580 h580))) (Strict.weak (up615 h615))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban71_473_502_680_819_841 (_rows : Prices q) : hit71 q → hit473 q → hit502 q → hit680 q → hit819 q → hit841 q → False :=
  fun h71 h473 h502 h680 h819 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up473 h473))) (Strict.weak (up502 h502))) (Strict.weak (up680 h680))) (Strict.weak (up819 h819))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_465_524_680_889 (_rows : Prices q) : hit71 q → hit465 q → hit524 q → hit680 q → hit889 q → False :=
  fun h71 h465 h524 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up465 h465))) (Strict.weak (up524 h524))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_454_524_889 (_rows : Prices q) : hit71 q → hit454 q → hit524 q → hit889 q → False :=
  fun h71 h454 h524 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up454 h454))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_427_524_741_889 (_rows : Prices q) : hit71 q → hit427 q → hit524 q → hit741 q → hit889 q → False :=
  fun h71 h427 h524 h741 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up427 h427))) (Strict.weak (up524 h524))) (Strict.weak (up741 h741))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_426_536_741_889 (_rows : Prices q) : hit71 q → hit426 q → hit536 q → hit741 q → hit889 q → False :=
  fun h71 h426 h536 h741 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up426 h426))) (Strict.weak (up536 h536))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_426_523_606_889 (_rows : Prices q) : hit71 q → hit426 q → hit523 q → hit606 q → hit889 q → False :=
  fun h71 h426 h523 h606 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up426 h426))) (Strict.weak (up523 h523))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_421_671_889 (_rows : Prices q) : hit71 q → hit421 q → hit671 q → hit889 q → False :=
  fun h71 h421 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up421 h421))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_412_680_889 (_rows : Prices q) : hit71 q → hit412 q → hit680 q → hit889 q → False :=
  fun h71 h412 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_410_889 (_rows : Prices q) : hit71 q → hit410 q → hit889 q → False :=
  fun h71 h410 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up410 h410))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_410_583_723_906 (_rows : Prices q) : hit71 q → hit410 q → hit583 q → hit723 q → hit906 q → False :=
  fun h71 h410 h583 h723 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up410 h410))) (Strict.weak (up583 h583))) (Strict.weak (up723 h723))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban71_408_841_906 (_rows : Prices q) : hit71 q → hit408 q → hit841 q → hit906 q → False :=
  fun h71 h408 h841 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up408 h408))) (Strict.weak (up841 h841))) (Strict.weak (up906 h906))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_408_689_889 (_rows : Prices q) : hit71 q → hit408 q → hit689 q → hit889 q → False :=
  fun h71 h408 h689 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up689 h689))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_408_606_889 (_rows : Prices q) : hit71 q → hit408 q → hit606 q → hit889 q → False :=
  fun h71 h408 h606 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up408 h408))) (Strict.weak (up606 h606))) (Strict.weak (up889 h889))) (rowBound33 _rows)) rfl

theorem ban71_407_712_741_819_889 (_rows : Prices q) : hit71 q → hit407 q → hit712 q → hit741 q → hit819 q → hit889 q → False :=
  fun h71 h407 h712 h741 h819 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up741 h741))) (Strict.weak (up819 h819))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_407_712_741_795_889 (_rows : Prices q) : hit71 q → hit407 q → hit712 q → hit741 q → hit795 q → hit889 q → False :=
  fun h71 h407 h712 h741 h795 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up712 h712))) (Strict.weak (up741 h741))) (Strict.weak (up795 h795))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_406_524_741_889 (_rows : Prices q) : hit71 q → hit406 q → hit524 q → hit741 q → hit889 q → False :=
  fun h71 h406 h524 h741 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up741 h741))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban71_404_800_889 (_rows : Prices q) : hit71 q → hit404 q → hit800 q → hit889 q → False :=
  fun h71 h404 h800 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up404 h404))) (Strict.weak (up800 h800))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban71_404_426_524_741_889 (_rows : Prices q) : hit71 q → hit404 q → hit426 q → hit524 q → hit741 q → hit889 q → False :=
  fun h71 h404 h426 h524 h741 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up404 h404))) (Strict.weak (up426 h426))) (Strict.weak (up524 h524))) (Strict.weak (up741 h741))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_402_583_677_889 (_rows : Prices q) : hit71 q → hit402 q → hit583 q → hit677 q → hit889 q → False :=
  fun h71 h402 h583 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_402_524_809_889 (_rows : Prices q) : hit71 q → hit402 q → hit524 q → hit809 q → hit889 q → False :=
  fun h71 h402 h524 h809 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up524 h524))) (Strict.weak (up809 h809))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_389_741_889 (_rows : Prices q) : hit71 q → hit389 q → hit741 q → hit889 q → False :=
  fun h71 h389 h741 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up389 h389))) (Strict.weak (up741 h741))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_324_402_602_889 (_rows : Prices q) : hit71 q → hit324 q → hit402 q → hit602 q → hit889 q → False :=
  fun h71 h324 h402 h602 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up324 h324))) (Strict.weak (up402 h402))) (Strict.weak (up602 h602))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban71_279_680_858 (_rows : Prices q) : hit71 q → hit279 q → hit680 q → hit858 q → False :=
  fun h71 h279 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up279 h279))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban71_277_741_858 (_rows : Prices q) : hit71 q → hit277 q → hit741 q → hit858 q → False :=
  fun h71 h277 h741 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up277 h277))) (Strict.weak (up741 h741))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_277_741_841_851 (_rows : Prices q) : hit71 q → hit277 q → hit741 q → hit841 q → hit851 q → False :=
  fun h71 h277 h741 h841 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up277 h277))) (Strict.weak (up741 h741))) (Strict.weak (up841 h841))) (Strict.weak (up851 h851))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_275_680_858 (_rows : Prices q) : hit71 q → hit275 q → hit680 q → hit858 q → False :=
  fun h71 h275 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up275 h275))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_266_468_524 (_rows : Prices q) : hit71 q → hit266 q → hit468 q → hit524 q → False :=
  fun h71 h266 h468 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up266 h266))) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban71_266_275_410 (_rows : Prices q) : hit71 q → hit266 q → hit275 q → hit410 q → False :=
  fun h71 h266 h275 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up266 h266))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban71_264_524_795_858 (_rows : Prices q) : hit71 q → hit264 q → hit524 q → hit795 q → hit858 q → False :=
  fun h71 h264 h524 h795 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up264 h264))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up795 h795))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_225_606_858 (_rows : Prices q) : hit71 q → hit225 q → hit606 q → hit858 q → False :=
  fun h71 h225 h606 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up225 h225))) (Strict.weak (up606 h606))) (Strict.weak (up858 h858))) (rowBound33 _rows)) rfl

theorem ban71_224_606_795_858 (_rows : Prices q) : hit71 q → hit224 q → hit606 q → hit795 q → hit858 q → False :=
  fun h71 h224 h606 h795 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up224 h224))) (Strict.weak (up606 h606))) (Strict.weak (up795 h795))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban71_223_524_795_858 (_rows : Prices q) : hit71 q → hit223 q → hit524 q → hit795 q → hit858 q → False :=
  fun h71 h223 h524 h795 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up223 h223))) (Strict.weak (up524 h524))) (Strict.weak (up795 h795))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban71_223_524_656_818 (_rows : Prices q) : hit71 q → hit223 q → hit524 q → hit656 q → hit818 q → False :=
  fun h71 h223 h524 h656 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up524 h524))) (Strict.weak (up656 h656))) (Strict.weak (up818 h818))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban71_221_657_689_795_858 (_rows : Prices q) : hit71 q → hit221 q → hit657 q → hit689 q → hit795 q → hit858 q → False :=
  fun h71 h221 h657 h689 h795 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up689 h689))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_219_524_819_858 (_rows : Prices q) : hit71 q → hit219 q → hit524 q → hit819 q → hit858 q → False :=
  fun h71 h219 h524 h819 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up524 h524))) (Strict.weak (up819 h819))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_219_408_863 (_rows : Prices q) : hit71 q → hit219 q → hit408 q → hit863 q → False :=
  fun h71 h219 h408 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up219 h219))) (Strict.weak (up408 h408))) (Strict.weak (up863 h863))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban71_218_671_858 (_rows : Prices q) : hit71 q → hit218 q → hit671 q → hit858 q → False :=
  fun h71 h218 h671 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up218 h218))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_182_468_606_741_889 (_rows : Prices q) : hit71 q → hit182 q → hit468 q → hit606 q → hit741 q → hit889 q → False :=
  fun h71 h182 h468 h606 h741 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up182 h182))) (Strict.weak (up468 h468))) (Strict.weak (up606 h606))) (Strict.weak (up741 h741))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban71_181_266_380_841 (_rows : Prices q) : hit71 q → hit181 q → hit266 q → hit380 q → hit841 q → False :=
  fun h71 h181 h266 h380 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up266 h266))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_180_410_841 (_rows : Prices q) : hit71 q → hit180 q → hit410 q → hit841 q → False :=
  fun h71 h180 h410 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up180 h180))) (Strict.weak (up410 h410))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_179_380_841 (_rows : Prices q) : hit71 q → hit179 q → hit380 q → hit841 q → False :=
  fun h71 h179 h380 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up179 h179))) (Strict.weak (up380 h380))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban71_138_583_656_680_843 (_rows : Prices q) : hit71 q → hit138 q → hit583 q → hit656 q → hit680 q → hit843 q → False :=
  fun h71 h138 h583 h656 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up138 h138))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_130_524_680_858 (_rows : Prices q) : hit71 q → hit130 q → hit524 q → hit680 q → hit858 q → False :=
  fun h71 h130 h524 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up130 h130))) (Strict.weak (up524 h524))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_100_680_801_841 (_rows : Prices q) : hit71 q → hit100 q → hit680 q → hit801 q → hit841 q → False :=
  fun h71 h100 h680 h801 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up100 h100))) (Strict.weak (up680 h680))) (Strict.weak (up801 h801))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_94_680_801_841 (_rows : Prices q) : hit71 q → hit94 q → hit680 q → hit801 q → hit841 q → False :=
  fun h71 h94 h680 h801 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up94 h94))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_94_551_680_841 (_rows : Prices q) : hit71 q → hit94 q → hit551 q → hit680 q → hit841 q → False :=
  fun h71 h94 h551 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up94 h94))) (Strict.weak (up551 h551))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_94_524_606_889 (_rows : Prices q) : hit71 q → hit94 q → hit524 q → hit606 q → hit889 q → False :=
  fun h71 h94 h524 h606 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up94 h94))) (Strict.weak (up524 h524))) (Strict.weak (up606 h606))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban71_94_520_729_841 (_rows : Prices q) : hit71 q → hit94 q → hit520 q → hit729 q → hit841 q → False :=
  fun h71 h94 h520 h729 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up729 h729))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_94_520_606_858 (_rows : Prices q) : hit71 q → hit94 q → hit520 q → hit606 q → hit858 q → False :=
  fun h71 h94 h520 h606 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up94 h94))) (Strict.weak (up520 h520))) (Strict.weak (up606 h606))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban71_94_406_520_606 (_rows : Prices q) : hit71 q → hit94 q → hit406 q → hit520 q → hit606 q → False :=
  fun h71 h94 h406 h520 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up406 h406))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up606 h606))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban71_93_266_841 (_rows : Prices q) : hit71 q → hit93 q → hit266 q → hit841 q → False :=
  fun h71 h93 h266 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up266 h266))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_92_524_729_889 (_rows : Prices q) : hit71 q → hit92 q → hit524 q → hit729 q → hit889 q → False :=
  fun h71 h92 h524 h729 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up92 h92))) (Strict.weak (up524 h524))) (Strict.weak (up729 h729))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_92_467_524_680_889 (_rows : Prices q) : hit71 q → hit92 q → hit467 q → hit524 q → hit680 q → hit889 q → False :=
  fun h71 h92 h467 h524 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up92 h92))) (Strict.weak (up467 h467))) (Strict.weak (up524 h524))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_92_401_606_889 (_rows : Prices q) : hit71 q → hit92 q → hit401 q → hit606 q → hit889 q → False :=
  fun h71 h92 h401 h606 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up92 h92))) (Strict.weak (up401 h401))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_92_380_889 (_rows : Prices q) : hit71 q → hit92 q → hit380 q → hit889 q → False :=
  fun h71 h92 h380 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_92_266_378_841 (_rows : Prices q) : hit71 q → hit92 q → hit266 q → hit378 q → hit841 q → False :=
  fun h71 h92 h266 h378 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up266 h266))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_90_652_680_889 (_rows : Prices q) : hit71 q → hit90 q → hit652 q → hit680 q → hit889 q → False :=
  fun h71 h90 h652 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up90 h90))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_90_652_680_858 (_rows : Prices q) : hit71 q → hit90 q → hit652 q → hit680 q → hit858 q → False :=
  fun h71 h90 h652 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up90 h90))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_90_652_680_841 (_rows : Prices q) : hit71 q → hit90 q → hit652 q → hit680 q → hit841 q → False :=
  fun h71 h90 h652 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up90 h90))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_90_564_656_680_841 (_rows : Prices q) : hit71 q → hit90 q → hit564 q → hit656 q → hit680 q → hit841 q → False :=
  fun h71 h90 h564 h656 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up90 h90))) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_90_468_523_671_889 (_rows : Prices q) : hit71 q → hit90 q → hit468 q → hit523 q → hit671 q → hit889 q → False :=
  fun h71 h90 h468 h523 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up90 h90))) (Strict.weak (up468 h468))) (Strict.weak (up523 h523))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_90_219_564_606_858 (_rows : Prices q) : hit71 q → hit90 q → hit219 q → hit564 q → hit606 q → hit858 q → False :=
  fun h71 h90 h219 h564 h606 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up219 h219))) (Strict.weak (up564 h564))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_n293 (_rows : Prices q) : hit71 q → ¬ hit293 q → False :=
  fun h71 h293 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down293 h293)) (rowBound22 _rows)) rfl

theorem ban70_n68 (_rows : Prices q) : hit70 q → ¬ hit68 q → False :=
  fun h70 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down68 h68)) (down68 h68)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban70_n306 (_rows : Prices q) : hit70 q → ¬ hit306 q → False :=
  fun h70 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down306 h306)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban69_n68 (_rows : Prices q) : hit69 q → ¬ hit68 q → False :=
  fun h69 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down68 h68)) (down68 h68)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban69_n306 (_rows : Prices q) : hit69 q → ¬ hit306 q → False :=
  fun h69 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down306 h306)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban68_869_900 (_rows : Prices q) : hit68 q → hit869 q → hit900 q → False :=
  fun h68 h869 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up869 h869))) (Strict.weak (up900 h900))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_869_890 (_rows : Prices q) : hit68 q → hit869 q → hit890 q → False :=
  fun h68 h869 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up869 h869))) (Strict.weak (up890 h890))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_840 (_rows : Prices q) : hit68 q → hit840 q → False :=
  fun h68 h840 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up840 h840))) (rowBound33 _rows)) rfl

theorem ban68_839 (_rows : Prices q) : hit68 q → hit839 q → False :=
  fun h68 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_815_860 (_rows : Prices q) : hit68 q → hit815 q → hit860 q → False :=
  fun h68 h815 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up815 h815))) (Strict.weak (up860 h860))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_810_869_904 (_rows : Prices q) : hit68 q → hit810 q → hit869 q → hit904 q → False :=
  fun h68 h810 h869 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up904 h904))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_810_845_869 (_rows : Prices q) : hit68 q → hit810 q → hit845 q → hit869 q → False :=
  fun h68 h810 h845 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (Strict.weak (up869 h869))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_802_845_906 (_rows : Prices q) : hit68 q → hit802 q → hit845 q → hit906 q → False :=
  fun h68 h802 h845 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up802 h802))) (Strict.weak (up845 h845))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_799_869_899 (_rows : Prices q) : hit68 q → hit799 q → hit869 q → hit899 q → False :=
  fun h68 h799 h869 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up799 h799))) (Strict.weak (up869 h869))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_797_869_894 (_rows : Prices q) : hit68 q → hit797 q → hit869 q → hit894 q → False :=
  fun h68 h797 h869 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up797 h797))) (Strict.weak (up869 h869))) (Strict.weak (up894 h894))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_796_869_904 (_rows : Prices q) : hit68 q → hit796 q → hit869 q → hit904 q → False :=
  fun h68 h796 h869 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up796 h796))) (Strict.weak (up869 h869))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_796_869_899 (_rows : Prices q) : hit68 q → hit796 q → hit869 q → hit899 q → False :=
  fun h68 h796 h869 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up796 h796))) (Strict.weak (up869 h869))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_745_858_877 (_rows : Prices q) : hit68 q → hit745 q → hit858 q → hit877 q → False :=
  fun h68 h745 h858 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up745 h745))) (Strict.weak (up858 h858))) (Strict.weak (up877 h877))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_700_848_892 (_rows : Prices q) : hit68 q → hit700 q → hit848 q → hit892 q → False :=
  fun h68 h700 h848 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up700 h700))) (Strict.weak (up848 h848))) (Strict.weak (up892 h892))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_671_858_890 (_rows : Prices q) : hit68 q → hit671 q → hit858 q → hit890 q → False :=
  fun h68 h671 h858 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up890 h890))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_670_849_890 (_rows : Prices q) : hit68 q → hit670 q → hit849 q → hit890 q → False :=
  fun h68 h670 h849 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up670 h670))) (Strict.weak (up849 h849))) (Strict.weak (up890 h890))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_670_848_894 (_rows : Prices q) : hit68 q → hit670 q → hit848 q → hit894 q → False :=
  fun h68 h670 h848 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up670 h670))) (Strict.weak (up848 h848))) (Strict.weak (up894 h894))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_670_803_869_899 (_rows : Prices q) : hit68 q → hit670 q → hit803 q → hit869 q → hit899 q → False :=
  fun h68 h670 h803 h869 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up670 h670))) (Strict.weak (up803 h803))) (Strict.weak (up869 h869))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_668_869_885 (_rows : Prices q) : hit68 q → hit668 q → hit869 q → hit885 q → False :=
  fun h68 h668 h869 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up668 h668))) (Strict.weak (up869 h869))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_657_803_845_889 (_rows : Prices q) : hit68 q → hit657 q → hit803 q → hit845 q → hit889 q → False :=
  fun h68 h657 h803 h845 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_657_803_841_898 (_rows : Prices q) : hit68 q → hit657 q → hit803 q → hit841 q → hit898 q → False :=
  fun h68 h657 h803 h841 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up841 h841))) (Strict.weak (up898 h898))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_657_800_841_913 (_rows : Prices q) : hit68 q → hit657 q → hit800 q → hit841 q → hit913 q → False :=
  fun h68 h657 h800 h841 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up657 h657))) (Strict.weak (up800 h800))) (Strict.weak (up841 h841))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_657_799_860_913 (_rows : Prices q) : hit68 q → hit657 q → hit799 q → hit860 q → hit913 q → False :=
  fun h68 h657 h799 h860 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up657 h657))) (Strict.weak (up799 h799))) (Strict.weak (up860 h860))) (Strict.weak (up913 h913))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_657_799_849_886 (_rows : Prices q) : hit68 q → hit657 q → hit799 q → hit849 q → hit886 q → False :=
  fun h68 h657 h799 h849 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up657 h657))) (Strict.weak (up799 h799))) (Strict.weak (up849 h849))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_657_796_858_886 (_rows : Prices q) : hit68 q → hit657 q → hit796 q → hit858 q → hit886 q → False :=
  fun h68 h657 h796 h858 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up858 h858))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_627_657_858 (_rows : Prices q) : hit68 q → hit627 q → hit657 q → hit858 q → False :=
  fun h68 h627 h657 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up627 h627))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_627_657_852 (_rows : Prices q) : hit68 q → hit627 q → hit657 q → hit852 q → False :=
  fun h68 h627 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up627 h627))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban68_627_657_848 (_rows : Prices q) : hit68 q → hit627 q → hit657 q → hit848 q → False :=
  fun h68 h627 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up627 h627))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban68_626_657_858 (_rows : Prices q) : hit68 q → hit626 q → hit657 q → hit858 q → False :=
  fun h68 h626 h657 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up626 h626))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_626_657_849 (_rows : Prices q) : hit68 q → hit626 q → hit657 q → hit849 q → False :=
  fun h68 h626 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up626 h626))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_621_890 (_rows : Prices q) : hit68 q → hit621 q → hit890 q → False :=
  fun h68 h621 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up621 h621))) (Strict.weak (up890 h890))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_619_657_910 (_rows : Prices q) : hit68 q → hit619 q → hit657 q → hit910 q → False :=
  fun h68 h619 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban68_612_657_913 (_rows : Prices q) : hit68 q → hit612 q → hit657 q → hit913 q → False :=
  fun h68 h612 h657 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban68_598_624_848_890 (_rows : Prices q) : hit68 q → hit598 q → hit624 q → hit848 q → hit890 q → False :=
  fun h68 h598 h624 h848 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up598 h598))) (Strict.weak (up624 h624))) (Strict.weak (up848 h848))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_597_848_899 (_rows : Prices q) : hit68 q → hit597 q → hit848 q → hit899 q → False :=
  fun h68 h597 h848 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up597 h597))) (Strict.weak (up848 h848))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_597_686_852_889 (_rows : Prices q) : hit68 q → hit597 q → hit686 q → hit852 q → hit889 q → False :=
  fun h68 h597 h686 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up597 h597))) (Strict.weak (up686 h686))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_587_657_688_849_874 (_rows : Prices q) : hit68 q → hit587 q → hit657 q → hit688 q → hit849 q → hit874 q → False :=
  fun h68 h587 h657 h688 h849 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_583_845_850_874 (_rows : Prices q) : hit68 q → hit583 q → hit845 q → hit850 q → hit874 q → False :=
  fun h68 h583 h845 h850 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up583 h583))) (Strict.weak (up845 h845))) (Strict.weak (up850 h850))) (Strict.weak (up874 h874))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_581_701_849_904 (_rows : Prices q) : hit68 q → hit581 q → hit701 q → hit849 q → hit904 q → False :=
  fun h68 h581 h701 h849 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up581 h581))) (Strict.weak (up701 h701))) (Strict.weak (up849 h849))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_581_700_849_880 (_rows : Prices q) : hit68 q → hit581 q → hit700 q → hit849 q → hit880 q → False :=
  fun h68 h581 h700 h849 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up581 h581))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_580_622_657_895 (_rows : Prices q) : hit68 q → hit580 q → hit622 q → hit657 q → hit895 q → False :=
  fun h68 h580 h622 h657 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up580 h580))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_576_860_895 (_rows : Prices q) : hit68 q → hit576 q → hit860 q → hit895 q → False :=
  fun h68 h576 h860 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up576 h576))) (Strict.weak (up860 h860))) (Strict.weak (up895 h895))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_576_852_890 (_rows : Prices q) : hit68 q → hit576 q → hit852 q → hit890 q → False :=
  fun h68 h576 h852 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up576 h576))) (Strict.weak (up852 h852))) (Strict.weak (up890 h890))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_567_657_700_849_873 (_rows : Prices q) : hit68 q → hit567 q → hit657 q → hit700 q → hit849 q → hit873 q → False :=
  fun h68 h567 h657 h700 h849 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up567 h567))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_564_848_892 (_rows : Prices q) : hit68 q → hit564 q → hit848 q → hit892 q → False :=
  fun h68 h564 h848 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up564 h564))) (Strict.weak (up848 h848))) (Strict.weak (up892 h892))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_564_581_849_880 (_rows : Prices q) : hit68 q → hit564 q → hit581 q → hit849 q → hit880 q → False :=
  fun h68 h564 h581 h849 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up564 h564))) (Strict.weak (up581 h581))) (Strict.weak (up849 h849))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_564_567_657_849_873 (_rows : Prices q) : hit68 q → hit564 q → hit567 q → hit657 q → hit849 q → hit873 q → False :=
  fun h68 h564 h567 h657 h849 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up564 h564))) (Strict.weak (up567 h567))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_557_656_803_854_894 (_rows : Prices q) : hit68 q → hit557 q → hit656 q → hit803 q → hit854 q → hit894 q → False :=
  fun h68 h557 h656 h803 h854 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up557 h557))) (Strict.weak (up656 h656))) (Strict.weak (up803 h803))) (Strict.weak (up854 h854))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_536_810_858 (_rows : Prices q) : hit68 q → hit536 q → hit810 q → hit858 q → False :=
  fun h68 h536 h810 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up536 h536))) (Strict.weak (up810 h810))) (Strict.weak (up858 h858))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_536_661_847 (_rows : Prices q) : hit68 q → hit536 q → hit661 q → hit847 q → False :=
  fun h68 h536 h661 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up536 h536))) (Strict.weak (up661 h661))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_536_660_911 (_rows : Prices q) : hit68 q → hit536 q → hit660 q → hit911 q → False :=
  fun h68 h536 h660 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up536 h536))) (Strict.weak (up660 h660))) (Strict.weak (up911 h911))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_536_658_911 (_rows : Prices q) : hit68 q → hit536 q → hit658 q → hit911 q → False :=
  fun h68 h536 h658 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up536 h536))) (Strict.weak (up658 h658))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_536_631_851 (_rows : Prices q) : hit68 q → hit536 q → hit631 q → hit851 q → False :=
  fun h68 h536 h631 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up536 h536))) (Strict.weak (up631 h631))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_532_657_667_797_869_906_913 (_rows : Prices q) : hit68 q → hit532 q → hit657 q → hit667 q → hit797 q → hit869 q → hit906 q → hit913 q → False :=
  fun h68 h532 h657 h667 h797 h869 h906 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up797 h797))) (Strict.weak (up869 h869))) (Strict.weak (up906 h906))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_532_657_659_913 (_rows : Prices q) : hit68 q → hit532 q → hit657 q → hit659 q → hit913 q → False :=
  fun h68 h532 h657 h659 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up659 h659))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_531_810_845_852 (_rows : Prices q) : hit68 q → hit531 q → hit810 q → hit845 q → hit852 q → False :=
  fun h68 h531 h810 h845 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up531 h531))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_531_810_841_852 (_rows : Prices q) : hit68 q → hit531 q → hit810 q → hit841 q → hit852 q → False :=
  fun h68 h531 h810 h841 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up531 h531))) (Strict.weak (up810 h810))) (Strict.weak (up841 h841))) (Strict.weak (up852 h852))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_531_634_810_852 (_rows : Prices q) : hit68 q → hit531 q → hit634 q → hit810 q → hit852 q → False :=
  fun h68 h531 h634 h810 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up634 h634))) (Strict.weak (up810 h810))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_527_858_875 (_rows : Prices q) : hit68 q → hit527 q → hit858 q → hit875 q → False :=
  fun h68 h527 h858 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up527 h527))) (Strict.weak (up858 h858))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_527_851_899 (_rows : Prices q) : hit68 q → hit527 q → hit851 q → hit899 q → False :=
  fun h68 h527 h851 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up527 h527))) (Strict.weak (up851 h851))) (Strict.weak (up899 h899))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_527_657_810_852_886 (_rows : Prices q) : hit68 q → hit527 q → hit657 q → hit810 q → hit852 q → hit886 q → False :=
  fun h68 h527 h657 h810 h852 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_527_657_796_858_904_911 (_rows : Prices q) : hit68 q → hit527 q → hit657 q → hit796 q → hit858 q → hit904 q → hit911 q → False :=
  fun h68 h527 h657 h796 h858 h904 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up858 h858))) (Strict.weak (up904 h904))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_527_657_796_849_899_911 (_rows : Prices q) : hit68 q → hit527 q → hit657 q → hit796 q → hit849 q → hit899 q → hit911 q → False :=
  fun h68 h527 h657 h796 h849 h899 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up849 h849))) (Strict.weak (up899 h899))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_527_587_657_858_876 (_rows : Prices q) : hit68 q → hit527 q → hit587 q → hit657 q → hit858 q → hit876 q → False :=
  fun h68 h527 h587 h657 h858 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_524_848_889 (_rows : Prices q) : hit68 q → hit524 q → hit848 q → hit889 q → False :=
  fun h68 h524 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up524 h524))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_523_858_875 (_rows : Prices q) : hit68 q → hit523 q → hit858 q → hit875 q → False :=
  fun h68 h523 h858 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up523 h523))) (Strict.weak (up858 h858))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_523_852_874 (_rows : Prices q) : hit68 q → hit523 q → hit852 q → hit874 q → False :=
  fun h68 h523 h852 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up523 h523))) (Strict.weak (up852 h852))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_523_848_878 (_rows : Prices q) : hit68 q → hit523 q → hit848 q → hit878 q → False :=
  fun h68 h523 h848 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up523 h523))) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_523_848_876 (_rows : Prices q) : hit68 q → hit523 q → hit848 q → hit876 q → False :=
  fun h68 h523 h848 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up523 h523))) (Strict.weak (up848 h848))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_523_847_876 (_rows : Prices q) : hit68 q → hit523 q → hit847 q → hit876 q → False :=
  fun h68 h523 h847 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up523 h523))) (Strict.weak (up847 h847))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_519_850_874 (_rows : Prices q) : hit68 q → hit519 q → hit850 q → hit874 q → False :=
  fun h68 h519 h850 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up519 h519))) (Strict.weak (up850 h850))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_518_800_911 (_rows : Prices q) : hit68 q → hit518 q → hit800 q → hit911 q → False :=
  fun h68 h518 h800 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up518 h518))) (Strict.weak (up800 h800))) (Strict.weak (up911 h911))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban68_518_798_845_911 (_rows : Prices q) : hit68 q → hit518 q → hit798 q → hit845 q → hit911 q → False :=
  fun h68 h518 h798 h845 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up518 h518))) (Strict.weak (up798 h798))) (Strict.weak (up845 h845))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_518_667_796_869_884_911 (_rows : Prices q) : hit68 q → hit518 q → hit667 q → hit796 q → hit869 q → hit884 q → hit911 q → False :=
  fun h68 h518 h667 h796 h869 h884 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up518 h518))) (Strict.weak (up667 h667))) (Strict.weak (up796 h796))) (Strict.weak (up869 h869))) (Strict.weak (up884 h884))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_518_626_848 (_rows : Prices q) : hit68 q → hit518 q → hit626 q → hit848 q → False :=
  fun h68 h518 h626 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up518 h518))) (Strict.weak (up626 h626))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban68_518_562_586_803_881 (_rows : Prices q) : hit68 q → hit518 q → hit562 q → hit586 q → hit803 q → hit881 q → False :=
  fun h68 h518 h562 h586 h803 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up562 h562))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up803 h803))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban68_518_535_658_911 (_rows : Prices q) : hit68 q → hit518 q → hit535 q → hit658 q → hit911 q → False :=
  fun h68 h518 h535 h658 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up518 h518))) (Strict.weak (up535 h535))) (Strict.weak (up658 h658))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban68_518_532_661_913 (_rows : Prices q) : hit68 q → hit518 q → hit532 q → hit661 q → hit913 q → False :=
  fun h68 h518 h532 h661 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up518 h518))) (Strict.weak (up532 h532))) (Strict.weak (up661 h661))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_518_532_660_911 (_rows : Prices q) : hit68 q → hit518 q → hit532 q → hit660 q → hit911 q → False :=
  fun h68 h518 h532 h660 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up518 h518))) (Strict.weak (up532 h532))) (Strict.weak (up660 h660))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_518_532_658_911 (_rows : Prices q) : hit68 q → hit518 q → hit532 q → hit658 q → hit911 q → False :=
  fun h68 h518 h532 h658 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up518 h518))) (Strict.weak (up532 h532))) (Strict.weak (up658 h658))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_518_527_803_904_911 (_rows : Prices q) : hit68 q → hit518 q → hit527 q → hit803 q → hit904 q → hit911 q → False :=
  fun h68 h518 h527 h803 h904 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up527 h527))) (Strict.weak (up803 h803))) (Strict.weak (up904 h904))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_518_527_797_849_899_913 (_rows : Prices q) : hit68 q → hit518 q → hit527 q → hit797 q → hit849 q → hit899 q → hit913 q → False :=
  fun h68 h518 h527 h797 h849 h899 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up518 h518))) (Strict.weak (up527 h527))) (Strict.weak (up797 h797))) (Strict.weak (up849 h849))) (Strict.weak (up899 h899))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_517_700_911 (_rows : Prices q) : hit68 q → hit517 q → hit700 q → hit911 q → False :=
  fun h68 h517 h700 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up517 h517))) (Strict.weak (up700 h700))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban68_517_564_911 (_rows : Prices q) : hit68 q → hit517 q → hit564 q → hit911 q → False :=
  fun h68 h517 h564 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up517 h517))) (Strict.weak (up564 h564))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban68_511_847_913 (_rows : Prices q) : hit68 q → hit511 q → hit847 q → hit913 q → False :=
  fun h68 h511 h847 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up511 h511))) (Strict.weak (up847 h847))) (Strict.weak (up913 h913))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_510_911 (_rows : Prices q) : hit68 q → hit510 q → hit911 q → False :=
  fun h68 h510 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up510 h510))) (Strict.weak (up911 h911))) (rowBound33 _rows)) rfl

theorem ban68_481_800_913 (_rows : Prices q) : hit68 q → hit481 q → hit800 q → hit913 q → False :=
  fun h68 h481 h800 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up481 h481))) (Strict.weak (up800 h800))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban68_481_799_913 (_rows : Prices q) : hit68 q → hit481 q → hit799 q → hit913 q → False :=
  fun h68 h481 h799 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up481 h481))) (Strict.weak (up799 h799))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban68_481_799_911 (_rows : Prices q) : hit68 q → hit481 q → hit799 q → hit911 q → False :=
  fun h68 h481 h799 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up481 h481))) (Strict.weak (up799 h799))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_480_587_810_849 (_rows : Prices q) : hit68 q → hit480 q → hit587 q → hit810 q → hit849 q → False :=
  fun h68 h480 h587 h810 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up480 h480))) (Strict.weak (up587 h587))) (Strict.weak (up810 h810))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_472_657_799_911 (_rows : Prices q) : hit68 q → hit472 q → hit657 q → hit799 q → hit911 q → False :=
  fun h68 h472 h657 h799 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up472 h472))) (Strict.weak (up657 h657))) (Strict.weak (up799 h799))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_467_597_657_895_898_911 (_rows : Prices q) : hit68 q → hit467 q → hit597 q → hit657 q → hit895 q → hit898 q → hit911 q → False :=
  fun h68 h467 h597 h657 h895 h898 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up467 h467))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up895 h895))) (Strict.weak (up898 h898))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_467_527_877_895 (_rows : Prices q) : hit68 q → hit467 q → hit527 q → hit877 q → hit895 q → False :=
  fun h68 h467 h527 h877 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up467 h467))) (Strict.weak (up527 h527))) (Strict.weak (up877 h877))) (Strict.weak (up895 h895))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_457_523_657_874 (_rows : Prices q) : hit68 q → hit457 q → hit523 q → hit657 q → hit874 q → False :=
  fun h68 h457 h523 h657 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up457 h457))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_454_627_657_913 (_rows : Prices q) : hit68 q → hit454 q → hit627 q → hit657 q → hit913 q → False :=
  fun h68 h454 h627 h657 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up454 h454))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban68_454_597_657_904_911 (_rows : Prices q) : hit68 q → hit454 q → hit597 q → hit657 q → hit904 q → hit911 q → False :=
  fun h68 h454 h597 h657 h904 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up454 h454))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up657 h657))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_454_575_657_894_911 (_rows : Prices q) : hit68 q → hit454 q → hit575 q → hit657 q → hit894 q → hit911 q → False :=
  fun h68 h454 h575 h657 h894 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up454 h454))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_442_518_527_583_669_913 (_rows : Prices q) : hit68 q → hit442 q → hit518 q → hit527 q → hit583 q → hit669 q → hit913 q → False :=
  fun h68 h442 h518 h527 h583 h669 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up442 h442))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up527 h527))) (Strict.weak (up583 h583))) (Strict.weak (up669 h669))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_439_799_904 (_rows : Prices q) : hit68 q → hit439 q → hit799 q → hit904 q → False :=
  fun h68 h439 h799 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up439 h439))) (Strict.weak (up799 h799))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_439_797_904 (_rows : Prices q) : hit68 q → hit439 q → hit797 q → hit904 q → False :=
  fun h68 h439 h797 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up439 h439))) (Strict.weak (up797 h797))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_439_796_904 (_rows : Prices q) : hit68 q → hit439 q → hit796 q → hit904 q → False :=
  fun h68 h439 h796 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up439 h439))) (Strict.weak (up796 h796))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_439_602_889 (_rows : Prices q) : hit68 q → hit439 q → hit602 q → hit889 q → False :=
  fun h68 h439 h602 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up439 h439))) (Strict.weak (up602 h602))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_438_894 (_rows : Prices q) : hit68 q → hit438 q → hit894 q → False :=
  fun h68 h438 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up438 h438))) (Strict.weak (up894 h894))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban68_437_899 (_rows : Prices q) : hit68 q → hit437 q → hit899 q → False :=
  fun h68 h437 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up437 h437))) (Strict.weak (up899 h899))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban68_434_575_602_657_876_911 (_rows : Prices q) : hit68 q → hit434 q → hit575 q → hit602 q → hit657 q → hit876 q → hit911 q → False :=
  fun h68 h434 h575 h602 h657 h876 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up434 h434))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up602 h602))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_427_524_678_889 (_rows : Prices q) : hit68 q → hit427 q → hit524 q → hit678 q → hit889 q → False :=
  fun h68 h427 h524 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up427 h427))) (Strict.weak (up524 h524))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_422_579_904 (_rows : Prices q) : hit68 q → hit422 q → hit579 q → hit904 q → False :=
  fun h68 h422 h579 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up422 h422))) (Strict.weak (up579 h579))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_422_579_899 (_rows : Prices q) : hit68 q → hit422 q → hit579 q → hit899 q → False :=
  fun h68 h422 h579 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up422 h422))) (Strict.weak (up579 h579))) (Strict.weak (up899 h899))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_422_518_615_813_911 (_rows : Prices q) : hit68 q → hit422 q → hit518 q → hit615 q → hit813 q → hit911 q → False :=
  fun h68 h422 h518 h615 h813 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up422 h422))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up615 h615))) (Strict.weak (up813 h813))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_421_741_902 (_rows : Prices q) : hit68 q → hit421 q → hit741 q → hit902 q → False :=
  fun h68 h421 h741 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up421 h421))) (Strict.weak (up741 h741))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_421_581 (_rows : Prices q) : hit68 q → hit421 q → hit581 q → False :=
  fun h68 h421 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up421 h421))) (Strict.weak (up581 h581))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban68_413_527_657_876 (_rows : Prices q) : hit68 q → hit413 q → hit527 q → hit657 q → hit876 q → False :=
  fun h68 h413 h527 h657 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up413 h413))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_412_581_880 (_rows : Prices q) : hit68 q → hit412 q → hit581 q → hit880 q → False :=
  fun h68 h412 h581 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up412 h412))) (Strict.weak (up581 h581))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban68_410_682_878 (_rows : Prices q) : hit68 q → hit410 q → hit682 q → hit878 q → False :=
  fun h68 h410 h682 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up410 h410))) (Strict.weak (up682 h682))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_408_889 (_rows : Prices q) : hit68 q → hit408 q → hit889 q → False :=
  fun h68 h408 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up408 h408))) (Strict.weak (up889 h889))) (rowBound33 _rows)) rfl

theorem ban68_407_811_841 (_rows : Prices q) : hit68 q → hit407 q → hit811 q → hit841 q → False :=
  fun h68 h407 h811 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up407 h407))) (Strict.weak (up811 h811))) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_407_810_845 (_rows : Prices q) : hit68 q → hit407 q → hit810 q → hit845 q → False :=
  fun h68 h407 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up407 h407))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_407_799_880 (_rows : Prices q) : hit68 q → hit407 q → hit799 q → hit880 q → False :=
  fun h68 h407 h799 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up407 h407))) (Strict.weak (up799 h799))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_407_798_881 (_rows : Prices q) : hit68 q → hit407 q → hit798 q → hit881 q → False :=
  fun h68 h407 h798 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up407 h407))) (Strict.weak (up798 h798))) (Strict.weak (up881 h881))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_407_797_892 (_rows : Prices q) : hit68 q → hit407 q → hit797 q → hit892 q → False :=
  fun h68 h407 h797 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up407 h407))) (Strict.weak (up797 h797))) (Strict.weak (up892 h892))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_407_796_898 (_rows : Prices q) : hit68 q → hit407 q → hit796 q → hit898 q → False :=
  fun h68 h407 h796 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up407 h407))) (Strict.weak (up796 h796))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_407_615_797_873 (_rows : Prices q) : hit68 q → hit407 q → hit615 q → hit797 q → hit873 q → False :=
  fun h68 h407 h615 h797 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up615 h615))) (Strict.weak (up797 h797))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_406_682_874 (_rows : Prices q) : hit68 q → hit406 q → hit682 q → hit874 q → False :=
  fun h68 h406 h682 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up406 h406))) (Strict.weak (up682 h682))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_406_670_874 (_rows : Prices q) : hit68 q → hit406 q → hit670 q → hit874 q → False :=
  fun h68 h406 h670 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up406 h406))) (Strict.weak (up670 h670))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban68_406_657_799_880 (_rows : Prices q) : hit68 q → hit406 q → hit657 q → hit799 q → hit880 q → False :=
  fun h68 h406 h657 h799 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up406 h406))) (Strict.weak (up657 h657))) (Strict.weak (up799 h799))) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_406_598_882 (_rows : Prices q) : hit68 q → hit406 q → hit598 q → hit882 q → False :=
  fun h68 h406 h598 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up406 h406))) (Strict.weak (up598 h598))) (Strict.weak (up882 h882))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_406_481_810 (_rows : Prices q) : hit68 q → hit406 q → hit481 q → hit810 q → False :=
  fun h68 h406 h481 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up406 h406))) (Strict.weak (up481 h481))) (Strict.weak (up810 h810))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban68_405_657_810_845 (_rows : Prices q) : hit68 q → hit405 q → hit657 q → hit810 q → hit845 q → False :=
  fun h68 h405 h657 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up405 h405))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_405_652_874 (_rows : Prices q) : hit68 q → hit405 q → hit652 q → hit874 q → False :=
  fun h68 h405 h652 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up405 h405))) (Strict.weak (up652 h652))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_405_636_657_797_913 (_rows : Prices q) : hit68 q → hit405 q → hit636 q → hit657 q → hit797 q → hit913 q → False :=
  fun h68 h405 h636 h657 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up405 h405))) (Strict.weak (up636 h636))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_404_657_799_880 (_rows : Prices q) : hit68 q → hit404 q → hit657 q → hit799 q → hit880 q → False :=
  fun h68 h404 h657 h799 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up404 h404))) (Strict.weak (up657 h657))) (Strict.weak (up799 h799))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_404_657_796_898 (_rows : Prices q) : hit68 q → hit404 q → hit657 q → hit796 q → hit898 q → False :=
  fun h68 h404 h657 h796 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up404 h404))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up898 h898))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_404_631_657_810 (_rows : Prices q) : hit68 q → hit404 q → hit631 q → hit657 q → hit810 q → False :=
  fun h68 h404 h631 h657 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_404_615_657_810_880 (_rows : Prices q) : hit68 q → hit404 q → hit615 q → hit657 q → hit810 q → hit880 q → False :=
  fun h68 h404 h615 h657 h810 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_404_481_810 (_rows : Prices q) : hit68 q → hit404 q → hit481 q → hit810 q → False :=
  fun h68 h404 h481 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up404 h404))) (Strict.weak (up481 h481))) (Strict.weak (up810 h810))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_404_481_798_873 (_rows : Prices q) : hit68 q → hit404 q → hit481 q → hit798 q → hit873 q → False :=
  fun h68 h404 h481 h798 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up404 h404))) (Strict.weak (up481 h481))) (Strict.weak (up798 h798))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_403_481_810 (_rows : Prices q) : hit68 q → hit403 q → hit481 q → hit810 q → False :=
  fun h68 h403 h481 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up403 h403))) (Strict.weak (up481 h481))) (Strict.weak (up810 h810))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_403_480_810 (_rows : Prices q) : hit68 q → hit403 q → hit480 q → hit810 q → False :=
  fun h68 h403 h480 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up403 h403))) (Strict.weak (up480 h480))) (Strict.weak (up810 h810))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban68_402_811_904 (_rows : Prices q) : hit68 q → hit402 q → hit811 q → hit904 q → False :=
  fun h68 h402 h811 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up402 h402))) (Strict.weak (up811 h811))) (Strict.weak (up904 h904))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_402_810_904 (_rows : Prices q) : hit68 q → hit402 q → hit810 q → hit904 q → False :=
  fun h68 h402 h810 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up402 h402))) (Strict.weak (up810 h810))) (Strict.weak (up904 h904))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_401_590_877 (_rows : Prices q) : hit68 q → hit401 q → hit590 q → hit877 q → False :=
  fun h68 h401 h590 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up401 h401))) (Strict.weak (up590 h590))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_394_667_796_906_911 (_rows : Prices q) : hit68 q → hit394 q → hit667 q → hit796 q → hit906 q → hit911 q → False :=
  fun h68 h394 h667 h796 h906 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up394 h394))) (Strict.weak (up667 h667))) (Strict.weak (up796 h796))) (Strict.weak (up906 h906))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_393_625_669 (_rows : Prices q) : hit68 q → hit393 q → hit625 q → hit669 q → False :=
  fun h68 h393 h625 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up625 h625))) (Strict.weak (up669 h669))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban68_390_667_796_906_911 (_rows : Prices q) : hit68 q → hit390 q → hit667 q → hit796 q → hit906 q → hit911 q → False :=
  fun h68 h390 h667 h796 h906 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up390 h390))) (Strict.weak (up667 h667))) (Strict.weak (up796 h796))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_389_841_874 (_rows : Prices q) : hit68 q → hit389 q → hit841 q → hit874 q → False :=
  fun h68 h389 h841 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up389 h389))) (Strict.weak (up841 h841))) (Strict.weak (up874 h874))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_389_518_597_669_911 (_rows : Prices q) : hit68 q → hit389 q → hit518 q → hit597 q → hit669 q → hit911 q → False :=
  fun h68 h389 h518 h597 h669 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up389 h389))) (Strict.weak (up518 h518))) (Strict.weak (up597 h597))) (Strict.weak (up669 h669))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_387_810_899 (_rows : Prices q) : hit68 q → hit387 q → hit810 q → hit899 q → False :=
  fun h68 h387 h810 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up387 h387))) (Strict.weak (up810 h810))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban68_387_810_894 (_rows : Prices q) : hit68 q → hit387 q → hit810 q → hit894 q → False :=
  fun h68 h387 h810 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up387 h387))) (Strict.weak (up810 h810))) (Strict.weak (up894 h894))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_387_810_890 (_rows : Prices q) : hit68 q → hit387 q → hit810 q → hit890 q → False :=
  fun h68 h387 h810 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up387 h387))) (Strict.weak (up810 h810))) (Strict.weak (up890 h890))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban68_387_810_889 (_rows : Prices q) : hit68 q → hit387 q → hit810 q → hit889 q → False :=
  fun h68 h387 h810 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up387 h387))) (Strict.weak (up810 h810))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban68_387_796_889_900 (_rows : Prices q) : hit68 q → hit387 q → hit796 q → hit889 q → hit900 q → False :=
  fun h68 h387 h796 h889 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up387 h387))) (Strict.weak (up796 h796))) (Strict.weak (up889 h889))) (Strict.weak (up900 h900))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_377_885 (_rows : Prices q) : hit68 q → hit377 q → hit885 q → False :=
  fun h68 h377 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up377 h377))) (Strict.weak (up885 h885))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_377_810_845 (_rows : Prices q) : hit68 q → hit377 q → hit810 q → hit845 q → False :=
  fun h68 h377 h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up377 h377))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_377_628_657_796_911 (_rows : Prices q) : hit68 q → hit377 q → hit628 q → hit657 q → hit796 q → hit911 q → False :=
  fun h68 h377 h628 h657 h796 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up377 h377))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_369_885 (_rows : Prices q) : hit68 q → hit369 q → hit885 q → False :=
  fun h68 h369 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up369 h369))) (Strict.weak (up885 h885))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_362_523_848 (_rows : Prices q) : hit68 q → hit362 q → hit523 q → hit848 q → False :=
  fun h68 h362 h523 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up362 h362))) (Strict.weak (up523 h523))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_362_373_602 (_rows : Prices q) : hit68 q → hit362 q → hit373 q → hit602 q → False :=
  fun h68 h362 h373 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up362 h362))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up602 h602))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban68_360_580_657_858 (_rows : Prices q) : hit68 q → hit360 q → hit580 q → hit657 q → hit858 q → False :=
  fun h68 h360 h580 h657 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_356_389_657_845_913 (_rows : Prices q) : hit68 q → hit356 q → hit389 q → hit657 q → hit845 q → hit913 q → False :=
  fun h68 h356 h389 h657 h845 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up356 h356))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_354_597_657_682_858_911 (_rows : Prices q) : hit68 q → hit354 q → hit597 q → hit657 q → hit682 q → hit858 q → hit911 q → False :=
  fun h68 h354 h597 h657 h682 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up354 h354))) (Strict.weak (up597 h597))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_354_537_657_700_845_848 (_rows : Prices q) : hit68 q → hit354 q → hit537 q → hit657 q → hit700 q → hit845 q → hit848 q → False :=
  fun h68 h354 h537 h657 h700 h845 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_354_523_657_845_848 (_rows : Prices q) : hit68 q → hit354 q → hit523 q → hit657 q → hit845 q → hit848 q → False :=
  fun h68 h354 h523 h657 h845 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up354 h354))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_354_403_473_657 (_rows : Prices q) : hit68 q → hit354 q → hit403 q → hit473 q → hit657 q → False :=
  fun h68 h354 h403 h473 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up354 h354))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up473 h473))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_353_657_670_858 (_rows : Prices q) : hit68 q → hit353 q → hit657 q → hit670 q → hit858 q → False :=
  fun h68 h353 h657 h670 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up353 h353))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_353_407_527_849 (_rows : Prices q) : hit68 q → hit353 q → hit407 q → hit527 q → hit849 q → False :=
  fun h68 h353 h407 h527 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up353 h353))) (Strict.weak (up407 h407))) (Strict.weak (up527 h527))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban68_353_407_457_527 (_rows : Prices q) : hit68 q → hit353 q → hit407 q → hit457 q → hit527 q → False :=
  fun h68 h353 h407 h457 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_353_406_523_657 (_rows : Prices q) : hit68 q → hit353 q → hit406 q → hit523 q → hit657 q → False :=
  fun h68 h353 h406 h523 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban68_353_403_657_845 (_rows : Prices q) : hit68 q → hit353 q → hit403 q → hit657 q → hit845 q → False :=
  fun h68 h353 h403 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up353 h353))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_350_588 (_rows : Prices q) : hit68 q → hit350 q → hit588 q → False :=
  fun h68 h350 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up350 h350))) (Strict.weak (up588 h588))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban68_347_745_868 (_rows : Prices q) : hit68 q → hit347 q → hit745 q → hit868 q → False :=
  fun h68 h347 h745 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up347 h347))) (Strict.weak (up745 h745))) (Strict.weak (up868 h868))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_347_564_587_657_849 (_rows : Prices q) : hit68 q → hit347 q → hit564 q → hit587 q → hit657 q → hit849 q → False :=
  fun h68 h347 h564 h587 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_341_422_479_586 (_rows : Prices q) : hit68 q → hit341 q → hit422 q → hit479 q → hit586 q → False :=
  fun h68 h341 h422 h479 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up341 h341))) (Strict.weak (up422 h422))) (Strict.weak (up479 h479))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban68_339_422_481_586 (_rows : Prices q) : hit68 q → hit339 q → hit422 q → hit481 q → hit586 q → False :=
  fun h68 h339 h422 h481 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up339 h339))) (Strict.weak (up422 h422))) (Strict.weak (up481 h481))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban68_336_481_601_803_913 (_rows : Prices q) : hit68 q → hit336 q → hit481 q → hit601 q → hit803 q → hit913 q → False :=
  fun h68 h336 h481 h601 h803 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up336 h336))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up803 h803))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_336_472_587_847 (_rows : Prices q) : hit68 q → hit336 q → hit472 q → hit587 q → hit847 q → False :=
  fun h68 h336 h472 h587 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up336 h336))) (Strict.weak (up472 h472))) (Strict.weak (up587 h587))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_336_457_472_587_657 (_rows : Prices q) : hit68 q → hit336 q → hit457 q → hit472 q → hit587 q → hit657 q → False :=
  fun h68 h336 h457 h472 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up457 h457))) (Strict.weak (up472 h472))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban68_336_454_479_575_587_657 (_rows : Prices q) : hit68 q → hit336 q → hit454 q → hit479 q → hit575 q → hit587 q → hit657 q → False :=
  fun h68 h336 h454 h479 h575 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban68_336_454_472_587_657_845 (_rows : Prices q) : hit68 q → hit336 q → hit454 q → hit472 q → hit587 q → hit657 q → hit845 q → False :=
  fun h68 h336 h454 h472 h587 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up454 h454))) (Strict.weak (up472 h472))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_336_370_587_657_700 (_rows : Prices q) : hit68 q → hit336 q → hit370 q → hit587 q → hit657 q → hit700 q → False :=
  fun h68 h336 h370 h587 h657 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban68_336_370_564_587_657 (_rows : Prices q) : hit68 q → hit336 q → hit370 q → hit564 q → hit587 q → hit657 q → False :=
  fun h68 h336 h370 h564 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban68_336_369_587 (_rows : Prices q) : hit68 q → hit336 q → hit369 q → hit587 q → False :=
  fun h68 h336 h369 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up336 h336))) (Strict.weak (up369 h369))) (Strict.weak (up587 h587))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban68_332_586_657_860 (_rows : Prices q) : hit68 q → hit332 q → hit586 q → hit657 q → hit860 q → False :=
  fun h68 h332 h586 h657 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up332 h332))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up860 h860))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_332_523_847 (_rows : Prices q) : hit68 q → hit332 q → hit523 q → hit847 q → False :=
  fun h68 h332 h523 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up332 h332))) (Strict.weak (up523 h523))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_332_372_670 (_rows : Prices q) : hit68 q → hit332 q → hit372 q → hit670 q → False :=
  fun h68 h332 h372 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up332 h332))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up670 h670))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban68_328_518_602_854 (_rows : Prices q) : hit68 q → hit328 q → hit518 q → hit602 q → hit854 q → False :=
  fun h68 h328 h518 h602 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up328 h328))) (Strict.weak (up518 h518))) (Strict.weak (up602 h602))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_328_401 (_rows : Prices q) : hit68 q → hit328 q → hit401 q → False :=
  fun h68 h328 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up328 h328))) (Strict.weak (up401 h401))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_324_518_586_845_849 (_rows : Prices q) : hit68 q → hit324 q → hit518 q → hit586 q → hit845 q → hit849 q → False :=
  fun h68 h324 h518 h586 h845 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up324 h324))) (Strict.weak (up518 h518))) (Strict.weak (up586 h586))) (Strict.weak (up845 h845))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_324_481_601_803_913 (_rows : Prices q) : hit68 q → hit324 q → hit481 q → hit601 q → hit803 q → hit913 q → False :=
  fun h68 h324 h481 h601 h803 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up324 h324))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up601 h601))) (Strict.weak (up803 h803))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_324_392_845 (_rows : Prices q) : hit68 q → hit324 q → hit392 q → hit845 q → False :=
  fun h68 h324 h392 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up324 h324))) (Strict.weak (up392 h392))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_319_580_657_745_860 (_rows : Prices q) : hit68 q → hit319 q → hit580 q → hit657 q → hit745 q → hit860 q → False :=
  fun h68 h319 h580 h657 h745 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up319 h319))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_305_657_688_692_810_860 (_rows : Prices q) : hit68 q → hit305 q → hit657 q → hit688 q → hit692 q → hit810 q → hit860 q → False :=
  fun h68 h305 h657 h688 h692 h810 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up692 h692))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_305_519_657_810_860 (_rows : Prices q) : hit68 q → hit305 q → hit519 q → hit657 q → hit810 q → hit860 q → False :=
  fun h68 h305 h519 h657 h810 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up305 h305))) (Strict.weak (up519 h519))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_298_597_657_796_858_911 (_rows : Prices q) : hit68 q → hit298 q → hit597 q → hit657 q → hit796 q → hit858 q → hit911 q → False :=
  fun h68 h298 h597 h657 h796 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up298 h298))) (Strict.weak (up597 h597))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_287_741_863 (_rows : Prices q) : hit68 q → hit287 q → hit741 q → hit863 q → False :=
  fun h68 h287 h741 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up287 h287))) (Strict.weak (up741 h741))) (Strict.weak (up863 h863))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_285_455_557 (_rows : Prices q) : hit68 q → hit285 q → hit455 q → hit557 q → False :=
  fun h68 h285 h455 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up455 h455))) (Strict.weak (up557 h557))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban68_279_524_850 (_rows : Prices q) : hit68 q → hit279 q → hit524 q → hit850 q → False :=
  fun h68 h279 h524 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up279 h279))) (Strict.weak (up524 h524))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_279_523_848 (_rows : Prices q) : hit68 q → hit279 q → hit523 q → hit848 q → False :=
  fun h68 h279 h523 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up279 h279))) (Strict.weak (up523 h523))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_279_523_847 (_rows : Prices q) : hit68 q → hit279 q → hit523 q → hit847 q → False :=
  fun h68 h279 h523 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up279 h279))) (Strict.weak (up523 h523))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_277_847 (_rows : Prices q) : hit68 q → hit277 q → hit847 q → False :=
  fun h68 h277 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up277 h277))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_277_457_657 (_rows : Prices q) : hit68 q → hit277 q → hit457 q → hit657 q → False :=
  fun h68 h277 h457 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up277 h277))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban68_277_402 (_rows : Prices q) : hit68 q → hit277 q → hit402 q → False :=
  fun h68 h277 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up277 h277))) (Strict.weak (up402 h402))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban68_276_404_657_671_849 (_rows : Prices q) : hit68 q → hit276 q → hit404 q → hit657 q → hit671 q → hit849 q → False :=
  fun h68 h276 h404 h657 h671 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up276 h276))) (Strict.weak (up404 h404))) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_275_402_875 (_rows : Prices q) : hit68 q → hit275 q → hit402 q → hit875 q → False :=
  fun h68 h275 h402 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up275 h275))) (Strict.weak (up402 h402))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban68_275_393 (_rows : Prices q) : hit68 q → hit275 q → hit393 q → False :=
  fun h68 h275 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up275 h275))) (Strict.weak (up393 h393))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_271_524_848 (_rows : Prices q) : hit68 q → hit271 q → hit524 q → hit848 q → False :=
  fun h68 h271 h524 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up271 h271))) (Strict.weak (up524 h524))) (Strict.weak (up848 h848))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban68_271_408 (_rows : Prices q) : hit68 q → hit271 q → hit408 q → False :=
  fun h68 h271 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up271 h271))) (Strict.weak (up408 h408))) (rowBound29 _rows)) rfl

theorem ban68_266_786_850 (_rows : Prices q) : hit68 q → hit266 q → hit786 q → hit850 q → False :=
  fun h68 h266 h786 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up266 h266))) (Strict.weak (up786 h786))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_266_745_845_847 (_rows : Prices q) : hit68 q → hit266 q → hit745 q → hit845 q → hit847 q → False :=
  fun h68 h266 h745 h845 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up266 h266))) (Strict.weak (up745 h745))) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_266_572_847 (_rows : Prices q) : hit68 q → hit266 q → hit572 q → hit847 q → False :=
  fun h68 h266 h572 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up266 h266))) (Strict.weak (up572 h572))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_266_564_847 (_rows : Prices q) : hit68 q → hit266 q → hit564 q → hit847 q → False :=
  fun h68 h266 h564 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up266 h266))) (Strict.weak (up564 h564))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_266_551_847 (_rows : Prices q) : hit68 q → hit266 q → hit551 q → hit847 q → False :=
  fun h68 h266 h551 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up266 h266))) (Strict.weak (up551 h551))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_264_532_847 (_rows : Prices q) : hit68 q → hit264 q → hit532 q → hit847 q → False :=
  fun h68 h264 h532 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up264 h264))) (Strict.weak (up532 h532))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_263_555_848 (_rows : Prices q) : hit68 q → hit263 q → hit555 q → hit848 q → False :=
  fun h68 h263 h555 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up263 h263))) (Strict.weak (up555 h555))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_263_532_847 (_rows : Prices q) : hit68 q → hit263 q → hit532 q → hit847 q → False :=
  fun h68 h263 h532 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up263 h263))) (Strict.weak (up532 h532))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_262_687_858 (_rows : Prices q) : hit68 q → hit262 q → hit687 q → hit858 q → False :=
  fun h68 h262 h687 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up262 h262))) (Strict.weak (up687 h687))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_262_564_587_657_849 (_rows : Prices q) : hit68 q → hit262 q → hit564 q → hit587 q → hit657 q → hit849 q → False :=
  fun h68 h262 h564 h587 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_262_550_848 (_rows : Prices q) : hit68 q → hit262 q → hit550 q → hit848 q → False :=
  fun h68 h262 h550 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up262 h262))) (Strict.weak (up550 h550))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_261_532_848 (_rows : Prices q) : hit68 q → hit261 q → hit532 q → hit848 q → False :=
  fun h68 h261 h532 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up261 h261))) (Strict.weak (up532 h532))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_261_532_847 (_rows : Prices q) : hit68 q → hit261 q → hit532 q → hit847 q → False :=
  fun h68 h261 h532 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up261 h261))) (Strict.weak (up532 h532))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_261_527_847 (_rows : Prices q) : hit68 q → hit261 q → hit527 q → hit847 q → False :=
  fun h68 h261 h527 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up261 h261))) (Strict.weak (up527 h527))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_261_523_848 (_rows : Prices q) : hit68 q → hit261 q → hit523 q → hit848 q → False :=
  fun h68 h261 h523 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up261 h261))) (Strict.weak (up523 h523))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_261_454_531 (_rows : Prices q) : hit68 q → hit261 q → hit454 q → hit531 q → False :=
  fun h68 h261 h454 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up261 h261))) (Strict.weak (up454 h454))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_261_389_457_518_746_911 (_rows : Prices q) : hit68 q → hit261 q → hit389 q → hit457 q → hit518 q → hit746 q → hit911 q → False :=
  fun h68 h261 h389 h457 h518 h746 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up457 h457))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up746 h746))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_250_869 (_rows : Prices q) : hit68 q → hit250 q → hit869 q → False :=
  fun h68 h250 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up250 h250))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_248_442_518_845_911 (_rows : Prices q) : hit68 q → hit248 q → hit442 q → hit518 q → hit845 q → hit911 q → False :=
  fun h68 h248 h442 h518 h845 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up248 h248))) (Strict.weak (up442 h442))) (Strict.weak (up518 h518))) (Strict.weak (up845 h845))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_241_456_845 (_rows : Prices q) : hit68 q → hit241 q → hit456 q → hit845 q → False :=
  fun h68 h241 h456 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up456 h456))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_241_454_845 (_rows : Prices q) : hit68 q → hit241 q → hit454 q → hit845 q → False :=
  fun h68 h241 h454 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up454 h454))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_241_454_613 (_rows : Prices q) : hit68 q → hit241 q → hit454 q → hit613 q → False :=
  fun h68 h241 h454 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up454 h454))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_240_457_551 (_rows : Prices q) : hit68 q → hit240 q → hit457 q → hit551 q → False :=
  fun h68 h240 h457 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up457 h457))) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban68_240_456_746_845 (_rows : Prices q) : hit68 q → hit240 q → hit456 q → hit746 q → hit845 q → False :=
  fun h68 h240 h456 h746 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up456 h456))) (Strict.weak (up746 h746))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_240_455_746_845 (_rows : Prices q) : hit68 q → hit240 q → hit455 q → hit746 q → hit845 q → False :=
  fun h68 h240 h455 h746 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up455 h455))) (Strict.weak (up746 h746))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_240_454_551_845 (_rows : Prices q) : hit68 q → hit240 q → hit454 q → hit551 q → hit845 q → False :=
  fun h68 h240 h454 h551 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up551 h551))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_240_412 (_rows : Prices q) : hit68 q → hit240 q → hit412 q → False :=
  fun h68 h240 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up240 h240))) (Strict.weak (up412 h412))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_239_619 (_rows : Prices q) : hit68 q → hit239 q → hit619 q → False :=
  fun h68 h239 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up239 h239))) (Strict.weak (up619 h619))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban68_239_442_845 (_rows : Prices q) : hit68 q → hit239 q → hit442 q → hit845 q → False :=
  fun h68 h239 h442 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up239 h239))) (Strict.weak (up442 h442))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_238_572_849 (_rows : Prices q) : hit68 q → hit238 q → hit572 q → hit849 q → False :=
  fun h68 h238 h572 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up238 h238))) (Strict.weak (up572 h572))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_238_456_692 (_rows : Prices q) : hit68 q → hit238 q → hit456 q → hit692 q → False :=
  fun h68 h238 h456 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up456 h456))) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban68_238_454_550 (_rows : Prices q) : hit68 q → hit238 q → hit454 q → hit550 q → False :=
  fun h68 h238 h454 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up454 h454))) (Strict.weak (up550 h550))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban68_238_412 (_rows : Prices q) : hit68 q → hit238 q → hit412 q → False :=
  fun h68 h238 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up238 h238))) (Strict.weak (up412 h412))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban68_237_869 (_rows : Prices q) : hit68 q → hit237 q → hit869 q → False :=
  fun h68 h237 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up237 h237))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban68_237_670_849 (_rows : Prices q) : hit68 q → hit237 q → hit670 q → hit849 q → False :=
  fun h68 h237 h670 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up237 h237))) (Strict.weak (up670 h670))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban68_234_849 (_rows : Prices q) : hit68 q → hit234 q → hit849 q → False :=
  fun h68 h234 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up234 h234))) (Strict.weak (up849 h849))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_233_852 (_rows : Prices q) : hit68 q → hit233 q → hit852 q → False :=
  fun h68 h233 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up233 h233))) (Strict.weak (up852 h852))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban68_233_557_847 (_rows : Prices q) : hit68 q → hit233 q → hit557 q → hit847 q → False :=
  fun h68 h233 h557 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up233 h233))) (Strict.weak (up557 h557))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_233_523_849 (_rows : Prices q) : hit68 q → hit233 q → hit523 q → hit849 q → False :=
  fun h68 h233 h523 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up233 h233))) (Strict.weak (up523 h523))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_233_426_845 (_rows : Prices q) : hit68 q → hit233 q → hit426 q → hit845 q → False :=
  fun h68 h233 h426 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up233 h233))) (Strict.weak (up426 h426))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban68_233_378_847 (_rows : Prices q) : hit68 q → hit233 q → hit378 q → hit847 q → False :=
  fun h68 h233 h378 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up233 h233))) (Strict.weak (up378 h378))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban68_229_583_858 (_rows : Prices q) : hit68 q → hit229 q → hit583 q → hit858 q → False :=
  fun h68 h229 h583 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up229 h229))) (Strict.weak (up583 h583))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_229_564_849 (_rows : Prices q) : hit68 q → hit229 q → hit564 q → hit849 q → False :=
  fun h68 h229 h564 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up229 h229))) (Strict.weak (up564 h564))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_229_426_845 (_rows : Prices q) : hit68 q → hit229 q → hit426 q → hit845 q → False :=
  fun h68 h229 h426 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up229 h229))) (Strict.weak (up426 h426))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F342211
