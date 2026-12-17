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

theorem ban98_104_527_556_657_796 (_rows : Prices q) : hit98 q → hit104 q → hit527 q → hit556 q → hit657 q → hit796 q → False :=
  fun h98 h104 h527 h556 h657 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up104 h104))) (Strict.weak (up527 h527))) (Strict.weak (up556 h556))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban98_103_554_657_713_839 (_rows : Prices q) : hit98 q → hit103 q → hit554 q → hit657 q → hit713 q → hit839 q → False :=
  fun h98 h103 h554 h657 h713 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up103 h103))) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban97_682_845 (_rows : Prices q) : hit97 q → hit682 q → hit845 q → False :=
  fun h97 h682 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up682 h682))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban97_652_687_688_848_888 (_rows : Prices q) : hit97 q → hit652 q → hit687 q → hit688 q → hit848 q → hit888 q → False :=
  fun h97 h652 h687 h688 h848 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up652 h652))) (Strict.weak (up687 h687))) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban97_619_657_685_845 (_rows : Prices q) : hit97 q → hit619 q → hit657 q → hit685 q → hit845 q → False :=
  fun h97 h619 h657 h685 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up845 h845))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban97_576_686_845 (_rows : Prices q) : hit97 q → hit576 q → hit686 q → hit845 q → False :=
  fun h97 h576 h686 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up576 h576))) (Strict.weak (up686 h686))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban97_556_598 (_rows : Prices q) : hit97 q → hit556 q → hit598 q → False :=
  fun h97 h556 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up556 h556))) (Strict.weak (up598 h598))) (rowBound27 _rows)) rfl

theorem ban97_556_576 (_rows : Prices q) : hit97 q → hit556 q → hit576 q → False :=
  fun h97 h556 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up556 h556))) (Strict.weak (up576 h576))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban97_555_631_656 (_rows : Prices q) : hit97 q → hit555 q → hit631 q → hit656 q → False :=
  fun h97 h555 h631 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up555 h555))) (Strict.weak (up631 h631))) (Strict.weak (up656 h656))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban97_555_619_656 (_rows : Prices q) : hit97 q → hit555 q → hit619 q → hit656 q → False :=
  fun h97 h555 h619 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up555 h555))) (Strict.weak (up619 h619))) (Strict.weak (up656 h656))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban97_555_613_656 (_rows : Prices q) : hit97 q → hit555 q → hit613 q → hit656 q → False :=
  fun h97 h555 h613 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up555 h555))) (Strict.weak (up613 h613))) (Strict.weak (up656 h656))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban97_550 (_rows : Prices q) : hit97 q → hit550 q → False :=
  fun h97 h550 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up550 h550))) (rowBound27 _rows)) rfl

theorem ban97_546_686_840 (_rows : Prices q) : hit97 q → hit546 q → hit686 q → hit840 q → False :=
  fun h97 h546 h686 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up546 h546))) (Strict.weak (up686 h686))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban97_546_588 (_rows : Prices q) : hit97 q → hit546 q → hit588 q → False :=
  fun h97 h546 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up546 h546))) (Strict.weak (up588 h588))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban97_536_606 (_rows : Prices q) : hit97 q → hit536 q → hit606 q → False :=
  fun h97 h536 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up536 h536))) (Strict.weak (up606 h606))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban97_535_889 (_rows : Prices q) : hit97 q → hit535 q → hit889 q → False :=
  fun h97 h535 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up535 h535))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban97_535_858 (_rows : Prices q) : hit97 q → hit535 q → hit858 q → False :=
  fun h97 h535 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up535 h535))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban97_535_843 (_rows : Prices q) : hit97 q → hit535 q → hit843 q → False :=
  fun h97 h535 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up535 h535))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban97_531_587_669 (_rows : Prices q) : hit97 q → hit531 q → hit587 q → hit669 q → False :=
  fun h97 h531 h587 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up531 h531))) (Strict.weak (up587 h587))) (Strict.weak (up669 h669))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban97_527_686_841 (_rows : Prices q) : hit97 q → hit527 q → hit686 q → hit841 q → False :=
  fun h97 h527 h686 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up527 h527))) (Strict.weak (up686 h686))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban97_527_686_840 (_rows : Prices q) : hit97 q → hit527 q → hit686 q → hit840 q → False :=
  fun h97 h527 h686 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up527 h527))) (Strict.weak (up686 h686))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban97_527_588_912 (_rows : Prices q) : hit97 q → hit527 q → hit588 q → hit912 q → False :=
  fun h97 h527 h588 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up527 h527))) (Strict.weak (up588 h588))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban97_527_555_667 (_rows : Prices q) : hit97 q → hit527 q → hit555 q → hit667 q → False :=
  fun h97 h527 h555 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up527 h527))) (Strict.weak (up555 h555))) (Strict.weak (up667 h667))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_510_546_686 (_rows : Prices q) : hit97 q → hit510 q → hit546 q → hit686 q → False :=
  fun h97 h510 h546 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up510 h510))) (Strict.weak (up546 h546))) (Strict.weak (up686 h686))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban97_509_554 (_rows : Prices q) : hit97 q → hit509 q → hit554 q → False :=
  fun h97 h509 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up509 h509))) (Strict.weak (up554 h554))) (rowBound27 _rows)) rfl

theorem ban97_499_555_713 (_rows : Prices q) : hit97 q → hit499 q → hit555 q → hit713 q → False :=
  fun h97 h499 h555 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up499 h499))) (Strict.weak (up555 h555))) (Strict.weak (up713 h713))) (rowBound27 _rows)) rfl

theorem ban97_489_539_685 (_rows : Prices q) : hit97 q → hit489 q → hit539 q → hit685 q → False :=
  fun h97 h489 h539 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up489 h489))) (Strict.weak (up539 h539))) (Strict.weak (up685 h685))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban97_481_613_685 (_rows : Prices q) : hit97 q → hit481 q → hit613 q → hit685 q → False :=
  fun h97 h481 h613 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up481 h481))) (Strict.weak (up613 h613))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban97_480_587 (_rows : Prices q) : hit97 q → hit480 q → hit587 q → False :=
  fun h97 h480 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up480 h480))) (Strict.weak (up587 h587))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban97_480_564_911 (_rows : Prices q) : hit97 q → hit480 q → hit564 q → hit911 q → False :=
  fun h97 h480 h564 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up480 h480))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban97_480_555_582 (_rows : Prices q) : hit97 q → hit480 q → hit555 q → hit582 q → False :=
  fun h97 h480 h555 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up480 h480))) (Strict.weak (up555 h555))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_479_555_575 (_rows : Prices q) : hit97 q → hit479 q → hit555 q → hit575 q → False :=
  fun h97 h479 h555 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up479 h479))) (Strict.weak (up555 h555))) (Strict.weak (up575 h575))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_479_531_555 (_rows : Prices q) : hit97 q → hit479 q → hit531 q → hit555 q → False :=
  fun h97 h479 h531 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban97_476_685_843 (_rows : Prices q) : hit97 q → hit476 q → hit685 q → hit843 q → False :=
  fun h97 h476 h685 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up476 h476))) (Strict.weak (up685 h685))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban97_431_537 (_rows : Prices q) : hit97 q → hit431 q → hit537 q → False :=
  fun h97 h431 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up431 h431))) (Strict.weak (up537 h537))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban97_412_523_881 (_rows : Prices q) : hit97 q → hit412 q → hit523 q → hit881 q → False :=
  fun h97 h412 h523 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up412 h412))) (Strict.weak (up523 h523))) (Strict.weak (up881 h881))) (rowBound33 _rows)) rfl

theorem ban97_399_576 (_rows : Prices q) : hit97 q → hit399 q → hit576 q → False :=
  fun h97 h399 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up399 h399))) (Strict.weak (up576 h576))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban97_387_602_880 (_rows : Prices q) : hit97 q → hit387 q → hit602 q → hit880 q → False :=
  fun h97 h387 h602 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up387 h387))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban97_324_508_555_854 (_rows : Prices q) : hit97 q → hit324 q → hit508 q → hit555 q → hit854 q → False :=
  fun h97 h324 h508 h555 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up324 h324))) (Strict.weak (up508 h508))) (Strict.weak (up555 h555))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban97_324_482_555_854 (_rows : Prices q) : hit97 q → hit324 q → hit482 q → hit555 q → hit854 q → False :=
  fun h97 h324 h482 h555 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up324 h324))) (Strict.weak (up482 h482))) (Strict.weak (up555 h555))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban97_324_472_555_847 (_rows : Prices q) : hit97 q → hit324 q → hit472 q → hit555 q → hit847 q → False :=
  fun h97 h324 h472 h555 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up324 h324))) (Strict.weak (up472 h472))) (Strict.weak (up555 h555))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban97_276_385 (_rows : Prices q) : hit97 q → hit276 q → hit385 q → False :=
  fun h97 h276 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up276 h276))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban97_275_527_854 (_rows : Prices q) : hit97 q → hit275 q → hit527 q → hit854 q → False :=
  fun h97 h275 h527 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up275 h275))) (Strict.weak (up527 h527))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban97_275_422_531_555 (_rows : Prices q) : hit97 q → hit275 q → hit422 q → hit531 q → hit555 q → False :=
  fun h97 h275 h422 h531 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up275 h275))) (Strict.weak (up422 h422))) (Strict.weak (up531 h531))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban97_275_388_602 (_rows : Prices q) : hit97 q → hit275 q → hit388 q → hit602 q → False :=
  fun h97 h275 h388 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up275 h275))) (Strict.weak (up388 h388))) (Strict.weak (up602 h602))) (rowBound27 _rows)) rfl

theorem ban97_256_422_527 (_rows : Prices q) : hit97 q → hit256 q → hit422 q → hit527 q → False :=
  fun h97 h256 h422 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up256 h256))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban97_233_412_530_657 (_rows : Prices q) : hit97 q → hit233 q → hit412 q → hit530 q → hit657 q → False :=
  fun h97 h233 h412 h530 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up233 h233))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban97_222_583_652_854 (_rows : Prices q) : hit97 q → hit222 q → hit583 q → hit652 q → hit854 q → False :=
  fun h97 h222 h583 h652 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up222 h222))) (Strict.weak (up583 h583))) (Strict.weak (up652 h652))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban97_178_413 (_rows : Prices q) : hit97 q → hit178 q → hit413 q → False :=
  fun h97 h178 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up413 h413))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban97_174_745_852 (_rows : Prices q) : hit97 q → hit174 q → hit745 q → hit852 q → False :=
  fun h97 h174 h745 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up174 h174))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban97_174_583_852 (_rows : Prices q) : hit97 q → hit174 q → hit583 q → hit852 q → False :=
  fun h97 h174 h583 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up174 h174))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban97_160_524_537 (_rows : Prices q) : hit97 q → hit160 q → hit524 q → hit537 q → False :=
  fun h97 h160 h524 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up160 h160))) (Strict.weak (up524 h524))) (Strict.weak (up537 h537))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban97_157_524_539 (_rows : Prices q) : hit97 q → hit157 q → hit524 q → hit539 q → False :=
  fun h97 h157 h524 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up157 h157))) (Strict.weak (up524 h524))) (Strict.weak (up539 h539))) (rowBound26 _rows)) rfl

theorem ban97_157_524_537 (_rows : Prices q) : hit97 q → hit157 q → hit524 q → hit537 q → False :=
  fun h97 h157 h524 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up157 h157))) (Strict.weak (up524 h524))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban97_141_509_546 (_rows : Prices q) : hit97 q → hit141 q → hit509 q → hit546 q → False :=
  fun h97 h141 h509 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up141 h141))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban97_135_489_537 (_rows : Prices q) : hit97 q → hit135 q → hit489 q → hit537 q → False :=
  fun h97 h135 h489 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up135 h135))) (Strict.weak (up489 h489))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban97_135_483_546_583 (_rows : Prices q) : hit97 q → hit135 q → hit483 q → hit546 q → hit583 q → False :=
  fun h97 h135 h483 h546 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban97_135_473_539_587 (_rows : Prices q) : hit97 q → hit135 q → hit473 q → hit539 q → hit587 q → False :=
  fun h97 h135 h473 h539 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up135 h135))) (Strict.weak (up473 h473))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up587 h587))) (rowBound26 _rows)) rfl

theorem ban97_130_519 (_rows : Prices q) : hit97 q → hit130 q → hit519 q → False :=
  fun h97 h130 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up130 h130))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) rfl

theorem ban97_105_476_745 (_rows : Prices q) : hit97 q → hit105 q → hit476 q → hit745 q → False :=
  fun h97 h105 h476 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up105 h105))) (Strict.weak (up476 h476))) (Strict.weak (up745 h745))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban97_104_476_564 (_rows : Prices q) : hit97 q → hit104 q → hit476 q → hit564 q → False :=
  fun h97 h104 h476 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up104 h104))) (Strict.weak (up476 h476))) (Strict.weak (up564 h564))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban96_682_869 (_rows : Prices q) : hit96 q → hit682 q → hit869 q → False :=
  fun h96 h682 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up682 h682))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban96_670_868 (_rows : Prices q) : hit96 q → hit670 q → hit868 q → False :=
  fun h96 h670 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up670 h670))) (Strict.weak (up868 h868))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban96_657_794_845 (_rows : Prices q) : hit96 q → hit657 q → hit794 q → hit845 q → False :=
  fun h96 h657 h794 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up657 h657))) (Strict.weak (up794 h794))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban96_656_745_842_845 (_rows : Prices q) : hit96 q → hit656 q → hit745 q → hit842 q → hit845 q → False :=
  fun h96 h656 h745 h842 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up656 h656))) (Strict.weak (up745 h745))) (Strict.weak (up842 h842))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban96_580_686_842 (_rows : Prices q) : hit96 q → hit580 q → hit686 q → hit842 q → False :=
  fun h96 h580 h686 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up580 h580))) (Strict.weak (up686 h686))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban96_572_580_657_839 (_rows : Prices q) : hit96 q → hit572 q → hit580 q → hit657 q → hit839 q → False :=
  fun h96 h572 h580 h657 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban96_564_579_657 (_rows : Prices q) : hit96 q → hit564 q → hit579 q → hit657 q → False :=
  fun h96 h564 h579 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up564 h564))) (Strict.weak (up579 h579))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban96_556_580 (_rows : Prices q) : hit96 q → hit556 q → hit580 q → False :=
  fun h96 h556 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up556 h556))) (Strict.weak (up580 h580))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban96_551_657_680_840 (_rows : Prices q) : hit96 q → hit551 q → hit657 q → hit680 q → hit840 q → False :=
  fun h96 h551 h657 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban96_551_655_680_840 (_rows : Prices q) : hit96 q → hit551 q → hit655 q → hit680 q → hit840 q → False :=
  fun h96 h551 h655 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up551 h551))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban96_551_562 (_rows : Prices q) : hit96 q → hit551 q → hit562 q → False :=
  fun h96 h551 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up551 h551))) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban96_536_606 (_rows : Prices q) : hit96 q → hit536 q → hit606 q → False :=
  fun h96 h536 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up536 h536))) (Strict.weak (up606 h606))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban96_535_889 (_rows : Prices q) : hit96 q → hit535 q → hit889 q → False :=
  fun h96 h535 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up535 h535))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban96_535_858 (_rows : Prices q) : hit96 q → hit535 q → hit858 q → False :=
  fun h96 h535 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up535 h535))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban96_530_845 (_rows : Prices q) : hit96 q → hit530 q → hit845 q → False :=
  fun h96 h530 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up530 h530))) (Strict.weak (up845 h845))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban96_523 (_rows : Prices q) : hit96 q → hit523 q → False :=
  fun h96 h523 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up523 h523))) (rowBound27 _rows)) rfl

theorem ban96_507_546_602 (_rows : Prices q) : hit96 q → hit507 q → hit546 q → hit602 q → False :=
  fun h96 h507 h546 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban96_500_561 (_rows : Prices q) : hit96 q → hit500 q → hit561 q → False :=
  fun h96 h500 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up500 h500))) (Strict.weak (up561 h561))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban96_494_561 (_rows : Prices q) : hit96 q → hit494 q → hit561 q → False :=
  fun h96 h494 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban96_492_546_701 (_rows : Prices q) : hit96 q → hit492 q → hit546 q → hit701 q → False :=
  fun h96 h492 h546 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up492 h492))) (Strict.weak (up546 h546))) (Strict.weak (up701 h701))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban96_481_564_580 (_rows : Prices q) : hit96 q → hit481 q → hit564 q → hit580 q → False :=
  fun h96 h481 h564 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up481 h481))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up580 h580))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban96_481_561 (_rows : Prices q) : hit96 q → hit481 q → hit561 q → False :=
  fun h96 h481 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up481 h481))) (Strict.weak (up561 h561))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban96_481_555_558 (_rows : Prices q) : hit96 q → hit481 q → hit555 q → hit558 q → False :=
  fun h96 h481 h555 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up481 h481))) (Strict.weak (up555 h555))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban96_473_535 (_rows : Prices q) : hit96 q → hit473 q → hit535 q → False :=
  fun h96 h473 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up473 h473))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban96_472_580_686 (_rows : Prices q) : hit96 q → hit472 q → hit580 q → hit686 q → False :=
  fun h96 h472 h580 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up580 h580))) (Strict.weak (up686 h686))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban96_408_670_904 (_rows : Prices q) : hit96 q → hit408 q → hit670 q → hit904 q → False :=
  fun h96 h408 h670 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up408 h408))) (Strict.weak (up670 h670))) (Strict.weak (up904 h904))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban96_408_628_657 (_rows : Prices q) : hit96 q → hit408 q → hit628 q → hit657 q → False :=
  fun h96 h408 h628 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up408 h408))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban96_225_692_869 (_rows : Prices q) : hit96 q → hit225 q → hit692 q → hit869 q → False :=
  fun h96 h225 h692 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up225 h225))) (Strict.weak (up692 h692))) (Strict.weak (up869 h869))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban96_225_551_869 (_rows : Prices q) : hit96 q → hit225 q → hit551 q → hit869 q → False :=
  fun h96 h225 h551 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up225 h225))) (Strict.weak (up551 h551))) (Strict.weak (up869 h869))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban96_164_583_869 (_rows : Prices q) : hit96 q → hit164 q → hit583 q → hit869 q → False :=
  fun h96 h164 h583 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up164 h164))) (Strict.weak (up583 h583))) (Strict.weak (up869 h869))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban96_109_602_616_670 (_rows : Prices q) : hit96 q → hit109 q → hit602 q → hit616 q → hit670 q → False :=
  fun h96 h109 h602 h616 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up602 h602))) (Strict.weak (up616 h616))) (Strict.weak (up670 h670))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban96_109_583_614_688 (_rows : Prices q) : hit96 q → hit109 q → hit583 q → hit614 q → hit688 q → False :=
  fun h96 h109 h583 h614 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up583 h583))) (Strict.weak (up614 h614))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban96_109_572_575 (_rows : Prices q) : hit96 q → hit109 q → hit572 q → hit575 q → False :=
  fun h96 h109 h572 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up109 h109))) (Strict.weak (up572 h572))) (Strict.weak (up575 h575))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban96_109_571_576 (_rows : Prices q) : hit96 q → hit109 q → hit571 q → hit576 q → False :=
  fun h96 h109 h571 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up109 h109))) (Strict.weak (up571 h571))) (Strict.weak (up576 h576))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban96_109_556_598 (_rows : Prices q) : hit96 q → hit109 q → hit556 q → hit598 q → False :=
  fun h96 h109 h556 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up109 h109))) (Strict.weak (up556 h556))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban96_109_554_576_840 (_rows : Prices q) : hit96 q → hit109 q → hit554 q → hit576 q → hit840 q → False :=
  fun h96 h109 h554 h576 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up109 h109))) (Strict.weak (up554 h554))) (Strict.weak (up576 h576))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban96_109_548_564 (_rows : Prices q) : hit96 q → hit109 q → hit548 q → hit564 q → False :=
  fun h96 h109 h548 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up109 h109))) (Strict.weak (up548 h548))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban96_105_548_602_657 (_rows : Prices q) : hit96 q → hit105 q → hit548 q → hit602 q → hit657 q → False :=
  fun h96 h105 h548 h602 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up105 h105))) (Strict.weak (up548 h548))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban96_105_500_564_576 (_rows : Prices q) : hit96 q → hit105 q → hit500 q → hit564 q → hit576 q → False :=
  fun h96 h105 h500 h564 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up105 h105))) (Strict.weak (up500 h500))) (Strict.weak (up564 h564))) (Strict.weak (up576 h576))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban96_104_506_564_657_688 (_rows : Prices q) : hit96 q → hit104 q → hit506 q → hit564 q → hit657 q → hit688 q → False :=
  fun h96 h104 h506 h564 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up506 h506))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban96_103_551_558_657 (_rows : Prices q) : hit96 q → hit103 q → hit551 q → hit558 q → hit657 q → False :=
  fun h96 h103 h551 h558 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up103 h103))) (Strict.weak (up551 h551))) (Strict.weak (up558 h558))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban95_800 (_rows : Prices q) : hit95 q → hit800 q → False :=
  fun h95 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up800 h800))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban95_760 (_rows : Prices q) : hit95 q → hit760 q → False :=
  fun h95 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up760 h760))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban95_728_889 (_rows : Prices q) : hit95 q → hit728 q → hit889 q → False :=
  fun h95 h728 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up728 h728))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban95_728_858 (_rows : Prices q) : hit95 q → hit728 q → hit858 q → False :=
  fun h95 h728 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up728 h728))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban95_728_841 (_rows : Prices q) : hit95 q → hit728 q → hit841 q → False :=
  fun h95 h728 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up728 h728))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban95_720_840 (_rows : Prices q) : hit95 q → hit720 q → hit840 q → False :=
  fun h95 h720 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up720 h720))) (Strict.weak (up840 h840))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban95_719_839 (_rows : Prices q) : hit95 q → hit719 q → hit839 q → False :=
  fun h95 h719 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up719 h719))) (Strict.weak (up839 h839))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban95_718_786_889 (_rows : Prices q) : hit95 q → hit718 q → hit786 q → hit889 q → False :=
  fun h95 h718 h786 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up718 h718))) (Strict.weak (up786 h786))) (Strict.weak (up889 h889))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban95_717 (_rows : Prices q) : hit95 q → hit717 q → False :=
  fun h95 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up717 h717))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban95_716 (_rows : Prices q) : hit95 q → hit716 q → False :=
  fun h95 h716 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up716 h716))) (rowBound25 _rows)) rfl

theorem ban95_715 (_rows : Prices q) : hit95 q → hit715 q → False :=
  fun h95 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up715 h715))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban95_714_859 (_rows : Prices q) : hit95 q → hit714 q → hit859 q → False :=
  fun h95 h714 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up714 h714))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban95_714_857 (_rows : Prices q) : hit95 q → hit714 q → hit857 q → False :=
  fun h95 h714 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up714 h714))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban95_714_840 (_rows : Prices q) : hit95 q → hit714 q → hit840 q → False :=
  fun h95 h714 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up714 h714))) (Strict.weak (up840 h840))) (rowBound33 _rows)) rfl

theorem ban95_713_841 (_rows : Prices q) : hit95 q → hit713 q → hit841 q → False :=
  fun h95 h713 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up713 h713))) (Strict.weak (up841 h841))) (rowBound33 _rows)) rfl

theorem ban95_712_889 (_rows : Prices q) : hit95 q → hit712 q → hit889 q → False :=
  fun h95 h712 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up712 h712))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban95_712_858 (_rows : Prices q) : hit95 q → hit712 q → hit858 q → False :=
  fun h95 h712 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up712 h712))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban95_630_724 (_rows : Prices q) : hit95 q → hit630 q → hit724 q → False :=
  fun h95 h630 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up630 h630))) (Strict.weak (up724 h724))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban95_622 (_rows : Prices q) : hit95 q → hit622 q → False :=
  fun h95 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up622 h622))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban95_620_630_688_701 (_rows : Prices q) : hit95 q → hit620 q → hit630 q → hit688 q → hit701 q → False :=
  fun h95 h620 h630 h688 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up620 h620))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban95_618_724 (_rows : Prices q) : hit95 q → hit618 q → hit724 q → False :=
  fun h95 h618 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up618 h618))) (Strict.weak (up724 h724))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban95_618_719 (_rows : Prices q) : hit95 q → hit618 q → hit719 q → False :=
  fun h95 h618 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up618 h618))) (Strict.weak (up719 h719))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban95_615 (_rows : Prices q) : hit95 q → hit615 q → False :=
  fun h95 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up615 h615))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban95_614 (_rows : Prices q) : hit95 q → hit614 q → False :=
  fun h95 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up614 h614))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban95_611_724 (_rows : Prices q) : hit95 q → hit611 q → hit724 q → False :=
  fun h95 h611 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up611 h611))) (Strict.weak (up724 h724))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban95_611_719 (_rows : Prices q) : hit95 q → hit611 q → hit719 q → False :=
  fun h95 h611 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up611 h611))) (Strict.weak (up719 h719))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban95_610 (_rows : Prices q) : hit95 q → hit610 q → False :=
  fun h95 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up610 h610))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban95_524_729_858 (_rows : Prices q) : hit95 q → hit524 q → hit729 q → hit858 q → False :=
  fun h95 h524 h729 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up524 h524))) (Strict.weak (up729 h729))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban95_524_719_840_876 (_rows : Prices q) : hit95 q → hit524 q → hit719 q → hit840 q → hit876 q → False :=
  fun h95 h524 h719 h840 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up524 h524))) (Strict.weak (up719 h719))) (Strict.weak (up840 h840))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban95_520_729_889 (_rows : Prices q) : hit95 q → hit520 q → hit729 q → hit889 q → False :=
  fun h95 h520 h729 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up520 h520))) (Strict.weak (up729 h729))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban95_465_572_630_688 (_rows : Prices q) : hit95 q → hit465 q → hit572 q → hit630 q → hit688 q → False :=
  fun h95 h465 h572 h630 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up465 h465))) (Strict.weak (up572 h572))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban95_461_630_688 (_rows : Prices q) : hit95 q → hit461 q → hit630 q → hit688 q → False :=
  fun h95 h461 h630 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up461 h461))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban95_442_631_692 (_rows : Prices q) : hit95 q → hit442 q → hit631 q → hit692 q → False :=
  fun h95 h442 h631 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up442 h442))) (Strict.weak (up631 h631))) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban95_442_564_631 (_rows : Prices q) : hit95 q → hit442 q → hit564 q → hit631 q → False :=
  fun h95 h442 h564 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up442 h442))) (Strict.weak (up564 h564))) (Strict.weak (up631 h631))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban95_432_631 (_rows : Prices q) : hit95 q → hit432 q → hit631 q → False :=
  fun h95 h432 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up432 h432))) (Strict.weak (up631 h631))) (rowBound30 _rows)) rfl

theorem ban95_422_628 (_rows : Prices q) : hit95 q → hit422 q → hit628 q → False :=
  fun h95 h422 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up422 h422))) (Strict.weak (up628 h628))) (rowBound26 _rows)) rfl

theorem ban95_413_630_688_701 (_rows : Prices q) : hit95 q → hit413 q → hit630 q → hit688 q → hit701 q → False :=
  fun h95 h413 h630 h688 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up413 h413))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban95_412_631_688 (_rows : Prices q) : hit95 q → hit412 q → hit631 q → hit688 q → False :=
  fun h95 h412 h631 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up412 h412))) (Strict.weak (up631 h631))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban95_412_606_878 (_rows : Prices q) : hit95 q → hit412 q → hit606 q → hit878 q → False :=
  fun h95 h412 h606 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up412 h412))) (Strict.weak (up606 h606))) (Strict.weak (up878 h878))) (rowBound33 _rows)) rfl

theorem ban95_378_631 (_rows : Prices q) : hit95 q → hit378 q → hit631 q → False :=
  fun h95 h378 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up378 h378))) (Strict.weak (up631 h631))) (rowBound23 _rows)) rfl

theorem ban95_360_568_858 (_rows : Prices q) : hit95 q → hit360 q → hit568 q → hit858 q → False :=
  fun h95 h360 h568 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up360 h360))) (Strict.weak (up568 h568))) (Strict.weak (up858 h858))) (rowBound33 _rows)) rfl

theorem ban95_329_564_857 (_rows : Prices q) : hit95 q → hit329 q → hit564 q → hit857 q → False :=
  fun h95 h329 h564 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up329 h329))) (Strict.weak (up564 h564))) (Strict.weak (up857 h857))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban95_290_619 (_rows : Prices q) : hit95 q → hit290 q → hit619 q → False :=
  fun h95 h290 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up290 h290))) (Strict.weak (up619 h619))) (rowBound26 _rows)) rfl

theorem ban95_275_606_854 (_rows : Prices q) : hit95 q → hit275 q → hit606 q → hit854 q → False :=
  fun h95 h275 h606 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up275 h275))) (Strict.weak (up606 h606))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban95_191_713_858 (_rows : Prices q) : hit95 q → hit191 q → hit713 q → hit858 q → False :=
  fun h95 h191 h713 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up191 h191))) (Strict.weak (up713 h713))) (Strict.weak (up858 h858))) (rowBound33 _rows)) rfl

theorem ban95_157_568 (_rows : Prices q) : hit95 q → hit157 q → hit568 q → False :=
  fun h95 h157 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up157 h157))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban95_135_605_688 (_rows : Prices q) : hit95 q → hit135 q → hit605 q → hit688 q → False :=
  fun h95 h135 h605 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up135 h135))) (Strict.weak (up605 h605))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban95_135_537 (_rows : Prices q) : hit95 q → hit135 q → hit537 q → False :=
  fun h95 h135 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up135 h135))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban95_130_568_612_700 (_rows : Prices q) : hit95 q → hit130 q → hit568 q → hit612 q → hit700 q → False :=
  fun h95 h130 h568 h612 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban95_125_473_568_612 (_rows : Prices q) : hit95 q → hit125 q → hit473 q → hit568 q → hit612 q → False :=
  fun h95 h125 h473 h568 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up125 h125))) (Strict.weak (up473 h473))) (Strict.weak (up568 h568))) (Strict.weak (up612 h612))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban95_122_568_857 (_rows : Prices q) : hit95 q → hit122 q → hit568 q → hit857 q → False :=
  fun h95 h122 h568 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up122 h122))) (Strict.weak (up568 h568))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban95_122_473_579 (_rows : Prices q) : hit95 q → hit122 q → hit473 q → hit579 q → False :=
  fun h95 h122 h473 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up122 h122))) (Strict.weak (up473 h473))) (Strict.weak (up579 h579))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban95_121_649 (_rows : Prices q) : hit95 q → hit121 q → hit649 q → False :=
  fun h95 h121 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up121 h121))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) rfl

theorem ban95_120_572 (_rows : Prices q) : hit95 q → hit120 q → hit572 q → False :=
  fun h95 h120 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up120 h120))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban95_n87 (_rows : Prices q) : hit95 q → ¬ hit87 q → False :=
  fun h95 h87 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down87 h87)) (rowBound19 _rows)) rfl

theorem ban95_n110 (_rows : Prices q) : hit95 q → ¬ hit110 q → False :=
  fun h95 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down110 h110)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban94_737_869 (_rows : Prices q) : hit94 q → hit737 q → hit869 q → False :=
  fun h94 h737 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up737 h737))) (Strict.weak (up869 h869))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban94_689_900 (_rows : Prices q) : hit94 q → hit689 q → hit900 q → False :=
  fun h94 h689 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up689 h689))) (Strict.weak (up900 h900))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban94_671_904 (_rows : Prices q) : hit94 q → hit671 q → hit904 q → False :=
  fun h94 h671 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up671 h671))) (Strict.weak (up904 h904))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban94_657_712_889 (_rows : Prices q) : hit94 q → hit657 q → hit712 q → hit889 q → False :=
  fun h94 h657 h712 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban94_657_712_888 (_rows : Prices q) : hit94 q → hit657 q → hit712 q → hit888 q → False :=
  fun h94 h657 h712 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up888 h888))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban94_580_655_700 (_rows : Prices q) : hit94 q → hit580 q → hit655 q → hit700 q → False :=
  fun h94 h580 h655 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_572_678_889 (_rows : Prices q) : hit94 q → hit572 q → hit678 q → hit889 q → False :=
  fun h94 h572 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban94_572_678_888 (_rows : Prices q) : hit94 q → hit572 q → hit678 q → hit888 q → False :=
  fun h94 h572 h678 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (Strict.weak (up888 h888))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban94_572_678_857 (_rows : Prices q) : hit94 q → hit572 q → hit678 q → hit857 q → False :=
  fun h94 h572 h678 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (Strict.weak (up857 h857))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban94_572_655_680_839 (_rows : Prices q) : hit94 q → hit572 q → hit655 q → hit680 q → hit839 q → False :=
  fun h94 h572 h655 h680 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up572 h572))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up839 h839))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban94_572_579_657 (_rows : Prices q) : hit94 q → hit572 q → hit579 q → hit657 q → False :=
  fun h94 h572 h579 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up572 h572))) (Strict.weak (up579 h579))) (Strict.weak (up657 h657))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_563 (_rows : Prices q) : hit94 q → hit563 q → False :=
  fun h94 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up563 h563))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban94_556 (_rows : Prices q) : hit94 q → hit556 q → False :=
  fun h94 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up556 h556))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban94_554 (_rows : Prices q) : hit94 q → hit554 q → False :=
  fun h94 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up554 h554))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban94_551_657_680 (_rows : Prices q) : hit94 q → hit551 q → hit657 q → hit680 q → False :=
  fun h94 h551 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_551_657_677_839 (_rows : Prices q) : hit94 q → hit551 q → hit657 q → hit677 q → hit839 q → False :=
  fun h94 h551 h657 h677 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up839 h839))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban94_550 (_rows : Prices q) : hit94 q → hit550 q → False :=
  fun h94 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up550 h550))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban94_548 (_rows : Prices q) : hit94 q → hit548 q → False :=
  fun h94 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up548 h548))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban94_546 (_rows : Prices q) : hit94 q → hit546 q → False :=
  fun h94 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up546 h546))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban94_540 (_rows : Prices q) : hit94 q → hit540 q → False :=
  fun h94 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up540 h540))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban94_532 (_rows : Prices q) : hit94 q → hit532 q → False :=
  fun h94 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up532 h532))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban94_524_880 (_rows : Prices q) : hit94 q → hit524 q → hit880 q → False :=
  fun h94 h524 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up524 h524))) (Strict.weak (up880 h880))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban94_524_877 (_rows : Prices q) : hit94 q → hit524 q → hit877 q → False :=
  fun h94 h524 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up524 h524))) (Strict.weak (up877 h877))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban94_520_852 (_rows : Prices q) : hit94 q → hit520 q → hit852 q → False :=
  fun h94 h520 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up520 h520))) (Strict.weak (up852 h852))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban94_520_729_888 (_rows : Prices q) : hit94 q → hit520 q → hit729 q → hit888 q → False :=
  fun h94 h520 h729 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up520 h520))) (Strict.weak (up729 h729))) (Strict.weak (up888 h888))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban94_519 (_rows : Prices q) : hit94 q → hit519 q → False :=
  fun h94 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up519 h519))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban94_483 (_rows : Prices q) : hit94 q → hit483 q → False :=
  fun h94 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up483 h483))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_413_657_680_713 (_rows : Prices q) : hit94 q → hit413 q → hit657 q → hit680 q → hit713 q → False :=
  fun h94 h413 h657 h680 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_412_657_680 (_rows : Prices q) : hit94 q → hit412 q → hit657 q → hit680 q → False :=
  fun h94 h412 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_407_572_671 (_rows : Prices q) : hit94 q → hit407 q → hit572 q → hit671 q → False :=
  fun h94 h407 h572 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up407 h407))) (Strict.weak (up572 h572))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_404_657_713 (_rows : Prices q) : hit94 q → hit404 q → hit657 q → hit713 q → False :=
  fun h94 h404 h657 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up404 h404))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban94_404_572_656 (_rows : Prices q) : hit94 q → hit404 q → hit572 q → hit656 q → False :=
  fun h94 h404 h572 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up404 h404))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban94_403_572_657_671 (_rows : Prices q) : hit94 q → hit403 q → hit572 q → hit657 q → hit671 q → False :=
  fun h94 h403 h572 h657 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up403 h403))) (Strict.weak (up572 h572))) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_403_572_656 (_rows : Prices q) : hit94 q → hit403 q → hit572 q → hit656 q → False :=
  fun h94 h403 h572 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up403 h403))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban94_402_656_700 (_rows : Prices q) : hit94 q → hit402 q → hit656 q → hit700 q → False :=
  fun h94 h402 h656 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up402 h402))) (Strict.weak (up656 h656))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_402_572_680_888 (_rows : Prices q) : hit94 q → hit402 q → hit572 q → hit680 q → hit888 q → False :=
  fun h94 h402 h572 h680 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up402 h402))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up680 h680))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban94_401_728_889 (_rows : Prices q) : hit94 q → hit401 q → hit728 q → hit889 q → False :=
  fun h94 h401 h728 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up401 h401))) (Strict.weak (up728 h728))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban94_380_693 (_rows : Prices q) : hit94 q → hit380 q → hit693 q → False :=
  fun h94 h380 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up380 h380))) (Strict.weak (up693 h693))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_378 (_rows : Prices q) : hit94 q → hit378 q → False :=
  fun h94 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban94_294_402_572 (_rows : Prices q) : hit94 q → hit294 q → hit402 q → hit572 q → False :=
  fun h94 h294 h402 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up294 h294))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_293_402_583_671_889 (_rows : Prices q) : hit94 q → hit293 q → hit402 q → hit583 q → hit671 q → hit889 q → False :=
  fun h94 h293 h402 h583 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up293 h293))) (Strict.weak (up402 h402))) (Strict.weak (up583 h583))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban94_290_402_572 (_rows : Prices q) : hit94 q → hit290 q → hit402 q → hit572 q → False :=
  fun h94 h290 h402 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up290 h290))) (Strict.weak (up402 h402))) (Strict.weak (up572 h572))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_275_657_680 (_rows : Prices q) : hit94 q → hit275 q → hit657 q → hit680 q → False :=
  fun h94 h275 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_240_737 (_rows : Prices q) : hit94 q → hit240 q → hit737 q → False :=
  fun h94 h240 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up240 h240))) (Strict.weak (up737 h737))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_224_713 (_rows : Prices q) : hit94 q → hit224 q → hit713 q → False :=
  fun h94 h224 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up224 h224))) (Strict.weak (up713 h713))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban94_224_572_680 (_rows : Prices q) : hit94 q → hit224 q → hit572 q → hit680 q → False :=
  fun h94 h224 h572 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up680 h680))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_223_657_712 (_rows : Prices q) : hit94 q → hit223 q → hit657 q → hit712 q → False :=
  fun h94 h223 h657 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up223 h223))) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban94_223_656_700 (_rows : Prices q) : hit94 q → hit223 q → hit656 q → hit700 q → False :=
  fun h94 h223 h656 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up223 h223))) (Strict.weak (up656 h656))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban94_223_572_680 (_rows : Prices q) : hit94 q → hit223 q → hit572 q → hit680 q → False :=
  fun h94 h223 h572 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up223 h223))) (Strict.weak (up572 h572))) (Strict.weak (up680 h680))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban94_223_520_718 (_rows : Prices q) : hit94 q → hit223 q → hit520 q → hit718 q → False :=
  fun h94 h223 h520 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up223 h223))) (Strict.weak (up520 h520))) (Strict.weak (up718 h718))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban94_223_294_572 (_rows : Prices q) : hit94 q → hit223 q → hit294 q → hit572 q → False :=
  fun h94 h223 h294 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up223 h223))) (Strict.weak (up294 h294))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban94_223_293_402_524 (_rows : Prices q) : hit94 q → hit223 q → hit293 q → hit402 q → hit524 q → False :=
  fun h94 h223 h293 h402 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up524 h524))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban94_221_572_657_704 (_rows : Prices q) : hit94 q → hit221 q → hit572 q → hit657 q → hit704 q → False :=
  fun h94 h221 h572 h657 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up221 h221))) (Strict.weak (up572 h572))) (Strict.weak (up657 h657))) (Strict.weak (up704 h704))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_221_572_656 (_rows : Prices q) : hit94 q → hit221 q → hit572 q → hit656 q → False :=
  fun h94 h221 h572 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up221 h221))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban94_220_657_713 (_rows : Prices q) : hit94 q → hit220 q → hit657 q → hit713 q → False :=
  fun h94 h220 h657 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up220 h220))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_220_572_656 (_rows : Prices q) : hit94 q → hit220 q → hit572 q → hit656 q → False :=
  fun h94 h220 h572 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up220 h220))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban94_219_729 (_rows : Prices q) : hit94 q → hit219 q → hit729 q → False :=
  fun h94 h219 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up219 h219))) (Strict.weak (up729 h729))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban94_219_572_680_857 (_rows : Prices q) : hit94 q → hit219 q → hit572 q → hit680 q → hit857 q → False :=
  fun h94 h219 h572 h680 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up219 h219))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up680 h680))) (Strict.weak (up857 h857))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban94_219_572_656 (_rows : Prices q) : hit94 q → hit219 q → hit572 q → hit656 q → False :=
  fun h94 h219 h572 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up219 h219))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_219_402_693 (_rows : Prices q) : hit94 q → hit219 q → hit402 q → hit693 q → False :=
  fun h94 h219 h402 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up219 h219))) (Strict.weak (up402 h402))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_219_401_712 (_rows : Prices q) : hit94 q → hit219 q → hit401 q → hit712 q → False :=
  fun h94 h219 h401 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up219 h219))) (Strict.weak (up401 h401))) (Strict.weak (up712 h712))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_219_293_572_680 (_rows : Prices q) : hit94 q → hit219 q → hit293 q → hit572 q → hit680 q → False :=
  fun h94 h219 h293 h572 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up293 h293))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up680 h680))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban94_218_718 (_rows : Prices q) : hit94 q → hit218 q → hit718 q → False :=
  fun h94 h218 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up218 h218))) (Strict.weak (up718 h718))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban94_218_572_680 (_rows : Prices q) : hit94 q → hit218 q → hit572 q → hit680 q → False :=
  fun h94 h218 h572 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up218 h218))) (Strict.weak (up572 h572))) (Strict.weak (up680 h680))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_218_402_712 (_rows : Prices q) : hit94 q → hit218 q → hit402 q → hit712 q → False :=
  fun h94 h218 h402 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up218 h218))) (Strict.weak (up402 h402))) (Strict.weak (up712 h712))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban94_218_401_671 (_rows : Prices q) : hit94 q → hit218 q → hit401 q → hit671 q → False :=
  fun h94 h218 h401 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up218 h218))) (Strict.weak (up401 h401))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_174_693 (_rows : Prices q) : hit94 q → hit174 q → hit693 q → False :=
  fun h94 h174 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up174 h174))) (Strict.weak (up693 h693))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_164 (_rows : Prices q) : hit94 q → hit164 q → False :=
  fun h94 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up164 h164))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban94_109_572_606 (_rows : Prices q) : hit94 q → hit109 q → hit572 q → hit606 q → False :=
  fun h94 h109 h572 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up109 h109))) (Strict.weak (up572 h572))) (Strict.weak (up606 h606))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban94_105_572_606_657 (_rows : Prices q) : hit94 q → hit105 q → hit572 q → hit606 q → hit657 q → False :=
  fun h94 h105 h572 h606 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up105 h105))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban94_105_524_841 (_rows : Prices q) : hit94 q → hit105 q → hit524 q → hit841 q → False :=
  fun h94 h105 h524 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up524 h524))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban94_104_657_760 (_rows : Prices q) : hit94 q → hit104 q → hit657 q → hit760 q → False :=
  fun h94 h104 h657 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up104 h104))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban94_104_551_606_657 (_rows : Prices q) : hit94 q → hit104 q → hit551 q → hit606 q → hit657 q → False :=
  fun h94 h104 h551 h606 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up104 h104))) (Strict.weak (up551 h551))) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban94_104_473 (_rows : Prices q) : hit94 q → hit104 q → hit473 q → False :=
  fun h94 h104 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up104 h104))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban94_103_572_656_840 (_rows : Prices q) : hit94 q → hit103 q → hit572 q → hit656 q → hit840 q → False :=
  fun h94 h103 h572 h656 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up103 h103))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban94_103_572_606_657 (_rows : Prices q) : hit94 q → hit103 q → hit572 q → hit606 q → hit657 q → False :=
  fun h94 h103 h572 h606 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up103 h103))) (Strict.weak (up572 h572))) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_103_473 (_rows : Prices q) : hit94 q → hit103 q → hit473 q → False :=
  fun h94 h103 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up103 h103))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban94_101_572_841 (_rows : Prices q) : hit94 q → hit101 q → hit572 q → hit841 q → False :=
  fun h94 h101 h572 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up101 h101))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban94_101_572_840 (_rows : Prices q) : hit94 q → hit101 q → hit572 q → hit840 q → False :=
  fun h94 h101 h572 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up101 h101))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban94_101_223_572 (_rows : Prices q) : hit94 q → hit101 q → hit223 q → hit572 q → False :=
  fun h94 h101 h223 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up101 h101))) (Strict.weak (up223 h223))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban94_100_652_680_693_892 (_rows : Prices q) : hit94 q → hit100 q → hit652 q → hit680 q → hit693 q → hit892 q → False :=
  fun h94 h100 h652 h680 h693 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up100 h100))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up693 h693))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban94_100_502_572_580 (_rows : Prices q) : hit94 q → hit100 q → hit502 q → hit572 q → hit580 q → False :=
  fun h94 h100 h502 h572 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up100 h100))) (Strict.weak (up502 h502))) (Strict.weak (up572 h572))) (Strict.weak (up580 h580))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_100_413_652_680 (_rows : Prices q) : hit94 q → hit100 q → hit413 q → hit652 q → hit680 q → False :=
  fun h94 h100 h413 h652 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up100 h100))) (Strict.weak (up413 h413))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_100_221_473_689_857 (_rows : Prices q) : hit94 q → hit100 q → hit221 q → hit473 q → hit689 q → hit857 q → False :=
  fun h94 h100 h221 h473 h689 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up100 h100))) (Strict.weak (up221 h221))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up689 h689))) (Strict.weak (up857 h857))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban94_100_221_406_473_671 (_rows : Prices q) : hit94 q → hit100 q → hit221 q → hit406 q → hit473 q → hit671 q → False :=
  fun h94 h100 h221 h406 h473 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up100 h100))) (Strict.weak (up221 h221))) (Strict.weak (up406 h406))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up671 h671))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_100_220_406_473_671 (_rows : Prices q) : hit94 q → hit100 q → hit220 q → hit406 q → hit473 q → hit671 q → False :=
  fun h94 h100 h220 h406 h473 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up100 h100))) (Strict.weak (up220 h220))) (Strict.weak (up406 h406))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up671 h671))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_100_219_406_572_671 (_rows : Prices q) : hit94 q → hit100 q → hit219 q → hit406 q → hit572 q → hit671 q → False :=
  fun h94 h100 h219 h406 h572 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban94_n87 (_rows : Prices q) : hit94 q → ¬ hit87 q → False :=
  fun h94 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down87 h87)) (down87 h87)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban94_n110 (_rows : Prices q) : hit94 q → ¬ hit110 q → False :=
  fun h94 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down110 h110)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban94_n422 (_rows : Prices q) : hit94 q → ¬ hit422 q → False :=
  fun h94 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down422 h422)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban94_n796 (_rows : Prices q) : hit94 q → ¬ hit796 q → False :=
  fun h94 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down796 h796)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban94_n802 (_rows : Prices q) : hit94 q → ¬ hit802 q → False :=
  fun h94 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down802 h802)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban94_n803 (_rows : Prices q) : hit94 q → ¬ hit803 q → False :=
  fun h94 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down803 h803)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban94_n809 (_rows : Prices q) : hit94 q → ¬ hit809 q → False :=
  fun h94 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down809 h809)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban93_889 (_rows : Prices q) : hit93 q → hit889 q → False :=
  fun h93 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban93_858 (_rows : Prices q) : hit93 q → hit858 q → False :=
  fun h93 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban93_841_878 (_rows : Prices q) : hit93 q → hit841 q → hit878 q → False :=
  fun h93 h841 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up841 h841))) (Strict.weak (up878 h878))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_841_854 (_rows : Prices q) : hit93 q → hit841 q → hit854 q → False :=
  fun h93 h841 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up841 h841))) (Strict.weak (up854 h854))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_841_852 (_rows : Prices q) : hit93 q → hit841 q → hit852 q → False :=
  fun h93 h841 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up841 h841))) (Strict.weak (up852 h852))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_839_877 (_rows : Prices q) : hit93 q → hit839 q → hit877 q → False :=
  fun h93 h839 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up839 h839))) (Strict.weak (up877 h877))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_657_712_841 (_rows : Prices q) : hit93 q → hit657 q → hit712 q → hit841 q → False :=
  fun h93 h657 h712 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_656_692_840 (_rows : Prices q) : hit93 q → hit656 q → hit692 q → hit840 q → False :=
  fun h93 h656 h692 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_655_841_906 (_rows : Prices q) : hit93 q → hit655 q → hit841 q → hit906 q → False :=
  fun h93 h655 h841 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up655 h655))) (Strict.weak (up841 h841))) (Strict.weak (up906 h906))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_655_841_869 (_rows : Prices q) : hit93 q → hit655 q → hit841 q → hit869 q → False :=
  fun h93 h655 h841 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up655 h655))) (Strict.weak (up841 h841))) (Strict.weak (up869 h869))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_655_839_869 (_rows : Prices q) : hit93 q → hit655 q → hit839 q → hit869 q → False :=
  fun h93 h655 h839 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up655 h655))) (Strict.weak (up839 h839))) (Strict.weak (up869 h869))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_655_680_713_841 (_rows : Prices q) : hit93 q → hit655 q → hit680 q → hit713 q → hit841 q → False :=
  fun h93 h655 h680 h713 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up713 h713))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_572_656_841 (_rows : Prices q) : hit93 q → hit572 q → hit656 q → hit841 q → False :=
  fun h93 h572 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_538_655_841 (_rows : Prices q) : hit93 q → hit538 q → hit655 q → hit841 q → False :=
  fun h93 h538 h655 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up538 h538))) (Strict.weak (up655 h655))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_509_852 (_rows : Prices q) : hit93 q → hit509 q → hit852 q → False :=
  fun h93 h509 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up509 h509))) (Strict.weak (up852 h852))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban93_495 (_rows : Prices q) : hit93 q → hit495 q → False :=
  fun h93 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up495 h495))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban93_473_852 (_rows : Prices q) : hit93 q → hit473 q → hit852 q → False :=
  fun h93 h473 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up473 h473))) (Strict.weak (up852 h852))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban93_473_841 (_rows : Prices q) : hit93 q → hit473 q → hit841 q → False :=
  fun h93 h473 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up473 h473))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban93_457_657 (_rows : Prices q) : hit93 q → hit457 q → hit657 q → False :=
  fun h93 h457 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban93_264_468 (_rows : Prices q) : hit93 q → hit264 q → hit468 q → False :=
  fun h93 h264 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up264 h264))) (Strict.weak (up468 h468))) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban93_223 (_rows : Prices q) : hit93 q → hit223 q → False :=
  fun h93 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up223 h223))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban93_109_657_760 (_rows : Prices q) : hit93 q → hit109 q → hit657 q → hit760 q → False :=
  fun h93 h109 h657 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up109 h109))) (Strict.weak (up657 h657))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban93_109_615 (_rows : Prices q) : hit93 q → hit109 q → hit615 q → False :=
  fun h93 h109 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up109 h109))) (Strict.weak (up615 h615))) (rowBound7 _rows)) rfl

theorem ban93_109_613 (_rows : Prices q) : hit93 q → hit109 q → hit613 q → False :=
  fun h93 h109 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up109 h109))) (Strict.weak (up613 h613))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban93_105_841 (_rows : Prices q) : hit93 q → hit105 q → hit841 q → False :=
  fun h93 h105 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up105 h105))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_n87 (_rows : Prices q) : hit93 q → ¬ hit87 q → False :=
  fun h93 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down87 h87)) (down87 h87)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban93_n110 (_rows : Prices q) : hit93 q → ¬ hit110 q → False :=
  fun h93 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down110 h110)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban93_n290 (_rows : Prices q) : hit93 q → ¬ hit290 q → False :=
  fun h93 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down290 h290)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban92_657_760 (_rows : Prices q) : hit92 q → hit657 q → hit760 q → False :=
  fun h92 h657 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up657 h657))) (Strict.weak (up760 h760))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban92_657_729_840 (_rows : Prices q) : hit92 q → hit657 q → hit729 q → hit840 q → False :=
  fun h92 h657 h729 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up657 h657))) (Strict.weak (up729 h729))) (Strict.weak (up840 h840))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban92_657_713_889 (_rows : Prices q) : hit92 q → hit657 q → hit713 q → hit889 q → False :=
  fun h92 h657 h713 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban92_657_713_858 (_rows : Prices q) : hit92 q → hit657 q → hit713 q → hit858 q → False :=
  fun h92 h657 h713 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban92_657_713_841 (_rows : Prices q) : hit92 q → hit657 q → hit713 q → hit841 q → False :=
  fun h92 h657 h713 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban92_657_712_858 (_rows : Prices q) : hit92 q → hit657 q → hit712 q → hit858 q → False :=
  fun h92 h657 h712 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban92_657_712_840 (_rows : Prices q) : hit92 q → hit657 q → hit712 q → hit840 q → False :=
  fun h92 h657 h712 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban92_656_700_858 (_rows : Prices q) : hit92 q → hit656 q → hit700 q → hit858 q → False :=
  fun h92 h656 h700 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up656 h656))) (Strict.weak (up700 h700))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban92_655_715_840 (_rows : Prices q) : hit92 q → hit655 q → hit715 q → hit840 q → False :=
  fun h92 h655 h715 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up655 h655))) (Strict.weak (up715 h715))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban92_655_713_839_906 (_rows : Prices q) : hit92 q → hit655 q → hit713 q → hit839 q → hit906 q → False :=
  fun h92 h655 h713 h839 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up655 h655))) (Strict.weak (up713 h713))) (Strict.weak (up839 h839))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban92_655_712_841_869 (_rows : Prices q) : hit92 q → hit655 q → hit712 q → hit841 q → hit869 q → False :=
  fun h92 h655 h712 h841 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up655 h655))) (Strict.weak (up712 h712))) (Strict.weak (up841 h841))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban92_655_712_840_869 (_rows : Prices q) : hit92 q → hit655 q → hit712 q → hit840 q → hit869 q → False :=
  fun h92 h655 h712 h840 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up655 h655))) (Strict.weak (up712 h712))) (Strict.weak (up840 h840))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban92_655_712_839_906 (_rows : Prices q) : hit92 q → hit655 q → hit712 q → hit839 q → hit906 q → False :=
  fun h92 h655 h712 h839 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up655 h655))) (Strict.weak (up712 h712))) (Strict.weak (up839 h839))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban92_655_688_841 (_rows : Prices q) : hit92 q → hit655 q → hit688 q → hit841 q → False :=
  fun h92 h655 h688 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up655 h655))) (Strict.weak (up688 h688))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban92_655_688_840 (_rows : Prices q) : hit92 q → hit655 q → hit688 q → hit840 q → False :=
  fun h92 h655 h688 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up655 h655))) (Strict.weak (up688 h688))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban92_655_680_713_841 (_rows : Prices q) : hit92 q → hit655 q → hit680 q → hit713 q → hit841 q → False :=
  fun h92 h655 h680 h713 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up713 h713))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban92_655_680_712_841 (_rows : Prices q) : hit92 q → hit655 q → hit680 q → hit712 q → hit841 q → False :=
  fun h92 h655 h680 h712 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up712 h712))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban92_655_680_712_840 (_rows : Prices q) : hit92 q → hit655 q → hit680 q → hit712 q → hit840 q → False :=
  fun h92 h655 h680 h712 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up712 h712))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban92_648_656 (_rows : Prices q) : hit92 q → hit648 q → hit656 q → False :=
  fun h92 h648 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up648 h648))) (Strict.weak (up656 h656))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban92_572_656_841 (_rows : Prices q) : hit92 q → hit572 q → hit656 q → hit841 q → False :=
  fun h92 h572 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban92_572_656_840 (_rows : Prices q) : hit92 q → hit572 q → hit656 q → hit840 q → False :=
  fun h92 h572 h656 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban92_572_655_678_841 (_rows : Prices q) : hit92 q → hit572 q → hit655 q → hit678 q → hit841 q → False :=
  fun h92 h572 h655 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up572 h572))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban92_572_655_678_840 (_rows : Prices q) : hit92 q → hit572 q → hit655 q → hit678 q → hit840 q → False :=
  fun h92 h572 h655 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up572 h572))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban92_564_656_858 (_rows : Prices q) : hit92 q → hit564 q → hit656 q → hit858 q → False :=
  fun h92 h564 h656 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban92_536_606_656 (_rows : Prices q) : hit92 q → hit536 q → hit606 q → hit656 q → False :=
  fun h92 h536 h606 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up536 h536))) (Strict.weak (up606 h606))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban92_524_852_889 (_rows : Prices q) : hit92 q → hit524 q → hit852 q → hit889 q → False :=
  fun h92 h524 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up524 h524))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban92_473 (_rows : Prices q) : hit92 q → hit473 q → False :=
  fun h92 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up473 h473))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban92_468_693_906 (_rows : Prices q) : hit92 q → hit468 q → hit693 q → hit906 q → False :=
  fun h92 h468 h693 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up468 h468))) (Strict.weak (up693 h693))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban92_426_524_889 (_rows : Prices q) : hit92 q → hit426 q → hit524 q → hit889 q → False :=
  fun h92 h426 h524 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up426 h426))) (Strict.weak (up524 h524))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban92_380_693_888 (_rows : Prices q) : hit92 q → hit380 q → hit693 q → hit888 q → False :=
  fun h92 h380 h693 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up380 h380))) (Strict.weak (up693 h693))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban92_n81 (_rows : Prices q) : hit92 q → ¬ hit81 q → False :=
  fun h92 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down81 h81)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban92_n87 (_rows : Prices q) : hit92 q → ¬ hit87 q → False :=
  fun h92 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down87 h87)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban92_n110 (_rows : Prices q) : hit92 q → ¬ hit110 q → False :=
  fun h92 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down110 h110)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban92_n774 (_rows : Prices q) : hit92 q → ¬ hit774 q → False :=
  fun h92 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down774 h774)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban92_n819 (_rows : Prices q) : hit92 q → ¬ hit819 q → False :=
  fun h92 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down819 h819)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban91_693_842 (_rows : Prices q) : hit91 q → hit693 q → hit842 q → False :=
  fun h91 h693 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up693 h693))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban91_649_843 (_rows : Prices q) : hit91 q → hit649 q → hit843 q → False :=
  fun h91 h649 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up649 h649))) (Strict.weak (up843 h843))) (rowBound33 _rows)) rfl

theorem ban91_648 (_rows : Prices q) : hit91 q → hit648 q → False :=
  fun h91 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up648 h648))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban91_622 (_rows : Prices q) : hit91 q → hit622 q → False :=
  fun h91 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up622 h622))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban91_602_845 (_rows : Prices q) : hit91 q → hit602 q → hit845 q → False :=
  fun h91 h602 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up602 h602))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban91_593 (_rows : Prices q) : hit91 q → hit593 q → False :=
  fun h91 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up593 h593))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban91_572_889 (_rows : Prices q) : hit91 q → hit572 q → hit889 q → False :=
  fun h91 h572 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up572 h572))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban91_572_860 (_rows : Prices q) : hit91 q → hit572 q → hit860 q → False :=
  fun h91 h572 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up572 h572))) (Strict.weak (up860 h860))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban91_572_858 (_rows : Prices q) : hit91 q → hit572 q → hit858 q → False :=
  fun h91 h572 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up572 h572))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban91_572_841 (_rows : Prices q) : hit91 q → hit572 q → hit841 q → False :=
  fun h91 h572 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up572 h572))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban91_572_840 (_rows : Prices q) : hit91 q → hit572 q → hit840 q → False :=
  fun h91 h572 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up572 h572))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban91_564_858 (_rows : Prices q) : hit91 q → hit564 q → hit858 q → False :=
  fun h91 h564 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up564 h564))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban91_564_841 (_rows : Prices q) : hit91 q → hit564 q → hit841 q → False :=
  fun h91 h564 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up564 h564))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban91_551_889 (_rows : Prices q) : hit91 q → hit551 q → hit889 q → False :=
  fun h91 h551 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up551 h551))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban91_551_858 (_rows : Prices q) : hit91 q → hit551 q → hit858 q → False :=
  fun h91 h551 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up551 h551))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban91_551_841 (_rows : Prices q) : hit91 q → hit551 q → hit841 q → False :=
  fun h91 h551 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up551 h551))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban91_524_649_858_878 (_rows : Prices q) : hit91 q → hit524 q → hit649 q → hit858 q → hit878 q → False :=
  fun h91 h524 h649 h858 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up524 h524))) (Strict.weak (up649 h649))) (Strict.weak (up858 h858))) (Strict.weak (up878 h878))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban91_468_693_701_906 (_rows : Prices q) : hit91 q → hit468 q → hit693 q → hit701 q → hit906 q → False :=
  fun h91 h468 h693 h701 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban91_457_693_701_906 (_rows : Prices q) : hit91 q → hit457 q → hit693 q → hit701 q → hit906 q → False :=
  fun h91 h457 h693 h701 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up701 h701))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban91_410_693_889 (_rows : Prices q) : hit91 q → hit410 q → hit693 q → hit889 q → False :=
  fun h91 h410 h693 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up410 h410))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban91_378_649_889 (_rows : Prices q) : hit91 q → hit378 q → hit649 q → hit889 q → False :=
  fun h91 h378 h649 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up378 h378))) (Strict.weak (up649 h649))) (Strict.weak (up889 h889))) (rowBound33 _rows)) rfl

theorem ban91_109_572_611 (_rows : Prices q) : hit91 q → hit109 q → hit572 q → hit611 q → False :=
  fun h91 h109 h572 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up109 h109))) (Strict.weak (up572 h572))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban90_801_906 (_rows : Prices q) : hit90 q → hit801 q → hit906 q → False :=
  fun h90 h801 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up801 h801))) (Strict.weak (up906 h906))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban90_801_869 (_rows : Prices q) : hit90 q → hit801 q → hit869 q → False :=
  fun h90 h801 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up801 h801))) (Strict.weak (up869 h869))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban90_800_869 (_rows : Prices q) : hit90 q → hit800 q → hit869 q → False :=
  fun h90 h800 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up800 h800))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban90_790_845 (_rows : Prices q) : hit90 q → hit790 q → hit845 q → False :=
  fun h90 h790 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up790 h790))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_760_906 (_rows : Prices q) : hit90 q → hit760 q → hit906 q → False :=
  fun h90 h760 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up760 h760))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban90_760_869 (_rows : Prices q) : hit90 q → hit760 q → hit869 q → False :=
  fun h90 h760 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up760 h760))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban90_759_869 (_rows : Prices q) : hit90 q → hit759 q → hit869 q → False :=
  fun h90 h759 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up759 h759))) (Strict.weak (up869 h869))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban90_741_843 (_rows : Prices q) : hit90 q → hit741 q → hit843 q → False :=
  fun h90 h741 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up741 h741))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_741_842 (_rows : Prices q) : hit90 q → hit741 q → hit842 q → False :=
  fun h90 h741 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up741 h741))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_729_779_840_869 (_rows : Prices q) : hit90 q → hit729 q → hit779 q → hit840 q → hit869 q → False :=
  fun h90 h729 h779 h840 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up779 h779))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_728_841_869 (_rows : Prices q) : hit90 q → hit728 q → hit841 q → hit869 q → False :=
  fun h90 h728 h841 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up728 h728))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_728_840_869 (_rows : Prices q) : hit90 q → hit728 q → hit840 q → hit869 q → False :=
  fun h90 h728 h840 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up728 h728))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_717_840 (_rows : Prices q) : hit90 q → hit717 q → hit840 q → False :=
  fun h90 h717 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up717 h717))) (Strict.weak (up840 h840))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban90_713_841_869 (_rows : Prices q) : hit90 q → hit713 q → hit841 q → hit869 q → False :=
  fun h90 h713 h841 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up713 h713))) (Strict.weak (up841 h841))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_712_858_869 (_rows : Prices q) : hit90 q → hit712 q → hit858 q → hit869 q → False :=
  fun h90 h712 h858 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up712 h712))) (Strict.weak (up858 h858))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_712_840_906 (_rows : Prices q) : hit90 q → hit712 q → hit840 q → hit906 q → False :=
  fun h90 h712 h840 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up712 h712))) (Strict.weak (up840 h840))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_712_840_869 (_rows : Prices q) : hit90 q → hit712 q → hit840 q → hit869 q → False :=
  fun h90 h712 h840 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up712 h712))) (Strict.weak (up840 h840))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_688_858 (_rows : Prices q) : hit90 q → hit688 q → hit858 q → False :=
  fun h90 h688 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up688 h688))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban90_688_841 (_rows : Prices q) : hit90 q → hit688 q → hit841 q → False :=
  fun h90 h688 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up688 h688))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban90_680_729_841 (_rows : Prices q) : hit90 q → hit680 q → hit729 q → hit841 q → False :=
  fun h90 h680 h729 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up680 h680))) (Strict.weak (up729 h729))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_680_717_858 (_rows : Prices q) : hit90 q → hit680 q → hit717 q → hit858 q → False :=
  fun h90 h680 h717 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up680 h680))) (Strict.weak (up717 h717))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_678_700_889 (_rows : Prices q) : hit90 q → hit678 q → hit700 q → hit889 q → False :=
  fun h90 h678 h700 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up678 h678))) (Strict.weak (up700 h700))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_678_700_858 (_rows : Prices q) : hit90 q → hit678 q → hit700 q → hit858 q → False :=
  fun h90 h678 h700 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up678 h678))) (Strict.weak (up700 h700))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_678_692_840 (_rows : Prices q) : hit90 q → hit678 q → hit692 q → hit840 q → False :=
  fun h90 h678 h692 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up678 h678))) (Strict.weak (up692 h692))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_667_680_858 (_rows : Prices q) : hit90 q → hit667 q → hit680 q → hit858 q → False :=
  fun h90 h667 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up667 h667))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban90_667_680_840 (_rows : Prices q) : hit90 q → hit667 q → hit680 q → hit840 q → False :=
  fun h90 h667 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up667 h667))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban90_657_680_712_858 (_rows : Prices q) : hit90 q → hit657 q → hit680 q → hit712 q → hit858 q → False :=
  fun h90 h657 h680 h712 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_657_680_712_841 (_rows : Prices q) : hit90 q → hit657 q → hit680 q → hit712 q → hit841 q → False :=
  fun h90 h657 h680 h712 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_657_680_712_840 (_rows : Prices q) : hit90 q → hit657 q → hit680 q → hit712 q → hit840 q → False :=
  fun h90 h657 h680 h712 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_657_677_800_858 (_rows : Prices q) : hit90 q → hit657 q → hit677 q → hit800 q → hit858 q → False :=
  fun h90 h657 h677 h800 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up800 h800))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_657_677_800_840 (_rows : Prices q) : hit90 q → hit657 q → hit677 q → hit800 q → hit840 q → False :=
  fun h90 h657 h677 h800 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up800 h800))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_657_677_760_840 (_rows : Prices q) : hit90 q → hit657 q → hit677 q → hit760 q → hit840 q → False :=
  fun h90 h657 h677 h760 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up760 h760))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_657_677_759_889 (_rows : Prices q) : hit90 q → hit657 q → hit677 q → hit759 q → hit889 q → False :=
  fun h90 h657 h677 h759 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up759 h759))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_657_677_759_858 (_rows : Prices q) : hit90 q → hit657 q → hit677 q → hit759 q → hit858 q → False :=
  fun h90 h657 h677 h759 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up759 h759))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_657_677_712_889 (_rows : Prices q) : hit90 q → hit657 q → hit677 q → hit712 q → hit889 q → False :=
  fun h90 h657 h677 h712 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up712 h712))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_657_677_712_858 (_rows : Prices q) : hit90 q → hit657 q → hit677 q → hit712 q → hit858 q → False :=
  fun h90 h657 h677 h712 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up712 h712))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_657_677_712_841 (_rows : Prices q) : hit90 q → hit657 q → hit677 q → hit712 q → hit841 q → False :=
  fun h90 h657 h677 h712 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up712 h712))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_656_680_700_712_840 (_rows : Prices q) : hit90 q → hit656 q → hit680 q → hit700 q → hit712 q → hit840 q → False :=
  fun h90 h656 h680 h700 h712 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up700 h700))) (Strict.weak (up712 h712))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_655_680_712_889 (_rows : Prices q) : hit90 q → hit655 q → hit680 q → hit712 q → hit889 q → False :=
  fun h90 h655 h680 h712 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up712 h712))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_655_680_712_858 (_rows : Prices q) : hit90 q → hit655 q → hit680 q → hit712 q → hit858 q → False :=
  fun h90 h655 h680 h712 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up712 h712))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_655_680_712_841 (_rows : Prices q) : hit90 q → hit655 q → hit680 q → hit712 q → hit841 q → False :=
  fun h90 h655 h680 h712 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up712 h712))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_655_680_712_840 (_rows : Prices q) : hit90 q → hit655 q → hit680 q → hit712 q → hit840 q → False :=
  fun h90 h655 h680 h712 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up712 h712))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_652_773_840_869 (_rows : Prices q) : hit90 q → hit652 q → hit773 q → hit840 q → hit869 q → False :=
  fun h90 h652 h773 h840 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up652 h652))) (Strict.weak (up773 h773))) (Strict.weak (up840 h840))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_652_728_840 (_rows : Prices q) : hit90 q → hit652 q → hit728 q → hit840 q → False :=
  fun h90 h652 h728 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up652 h652))) (Strict.weak (up728 h728))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_634 (_rows : Prices q) : hit90 q → hit634 q → False :=
  fun h90 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up634 h634))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban90_622 (_rows : Prices q) : hit90 q → hit622 q → False :=
  fun h90 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up622 h622))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban90_616 (_rows : Prices q) : hit90 q → hit616 q → False :=
  fun h90 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up616 h616))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban90_615 (_rows : Prices q) : hit90 q → hit615 q → False :=
  fun h90 h615 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up615 h615))) (rowBound30 _rows)) rfl

theorem ban90_610_657_677_840 (_rows : Prices q) : hit90 q → hit610 q → hit657 q → hit677 q → hit840 q → False :=
  fun h90 h610 h657 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up610 h610))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_606_843 (_rows : Prices q) : hit90 q → hit606 q → hit843 q → False :=
  fun h90 h606 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up606 h606))) (Strict.weak (up843 h843))) (rowBound33 _rows)) rfl

theorem ban90_606_696_889_976 (_rows : Prices q) : hit90 q → hit606 q → hit696 q → hit889 q → hit976 q → False :=
  fun h90 h606 h696 h889 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up606 h606))) (Strict.weak (up696 h696))) (Strict.weak (up889 h889))) (Strict.weak (up976 h976))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_605 (_rows : Prices q) : hit90 q → hit605 q → False :=
  fun h90 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up605 h605))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban90_593_729_889 (_rows : Prices q) : hit90 q → hit593 q → hit729 q → hit889 q → False :=
  fun h90 h593 h729 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up593 h593))) (Strict.weak (up729 h729))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban90_593_729_869 (_rows : Prices q) : hit90 q → hit593 q → hit729 q → hit869 q → False :=
  fun h90 h593 h729 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up593 h593))) (Strict.weak (up729 h729))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban90_589 (_rows : Prices q) : hit90 q → hit589 q → False :=
  fun h90 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up589 h589))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban90_587_729_869 (_rows : Prices q) : hit90 q → hit587 q → hit729 q → hit869 q → False :=
  fun h90 h587 h729 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up587 h587))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_582_729_858 (_rows : Prices q) : hit90 q → hit582 q → hit729 q → hit858 q → False :=
  fun h90 h582 h729 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up582 h582))) (Strict.weak (up729 h729))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban90_572_821_869 (_rows : Prices q) : hit90 q → hit572 q → hit821 q → hit869 q → False :=
  fun h90 h572 h821 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up572 h572))) (Strict.weak (up821 h821))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_572_680_848_889 (_rows : Prices q) : hit90 q → hit572 q → hit680 q → hit848 q → hit889 q → False :=
  fun h90 h572 h680 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up572 h572))) (Strict.weak (up680 h680))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_572_680_729_840 (_rows : Prices q) : hit90 q → hit572 q → hit680 q → hit729 q → hit840 q → False :=
  fun h90 h572 h680 h729 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up572 h572))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up729 h729))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_572_678_841 (_rows : Prices q) : hit90 q → hit572 q → hit678 q → hit841 q → False :=
  fun h90 h572 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_572_678_840 (_rows : Prices q) : hit90 q → hit572 q → hit678 q → hit840 q → False :=
  fun h90 h572 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_572_656_677_888 (_rows : Prices q) : hit90 q → hit572 q → hit656 q → hit677 q → hit888 q → False :=
  fun h90 h572 h656 h677 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_572_656_677_858 (_rows : Prices q) : hit90 q → hit572 q → hit656 q → hit677 q → hit858 q → False :=
  fun h90 h572 h656 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_572_656_677_841 (_rows : Prices q) : hit90 q → hit572 q → hit656 q → hit677 q → hit841 q → False :=
  fun h90 h572 h656 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_572_581 (_rows : Prices q) : hit90 q → hit572 q → hit581 q → False :=
  fun h90 h572 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up572 h572))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban90_568_889 (_rows : Prices q) : hit90 q → hit568 q → hit889 q → False :=
  fun h90 h568 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up568 h568))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban90_568_888 (_rows : Prices q) : hit90 q → hit568 q → hit888 q → False :=
  fun h90 h568 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up568 h568))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban90_568_841 (_rows : Prices q) : hit90 q → hit568 q → hit841 q → False :=
  fun h90 h568 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up568 h568))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban90_568_840 (_rows : Prices q) : hit90 q → hit568 q → hit840 q → False :=
  fun h90 h568 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up568 h568))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban90_568_839 (_rows : Prices q) : hit90 q → hit568 q → hit839 q → False :=
  fun h90 h568 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up568 h568))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban90_564_656_680_713_841 (_rows : Prices q) : hit90 q → hit564 q → hit656 q → hit680 q → hit713 q → hit841 q → False :=
  fun h90 h564 h656 h680 h713 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up713 h713))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_563_656_680_858 (_rows : Prices q) : hit90 q → hit563 q → hit656 q → hit680 q → hit858 q → False :=
  fun h90 h563 h656 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up563 h563))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_551_680_718_889 (_rows : Prices q) : hit90 q → hit551 q → hit680 q → hit718 q → hit889 q → False :=
  fun h90 h551 h680 h718 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up551 h551))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up718 h718))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_551_678_889 (_rows : Prices q) : hit90 q → hit551 q → hit678 q → hit889 q → False :=
  fun h90 h551 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up551 h551))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_551_631_850 (_rows : Prices q) : hit90 q → hit551 q → hit631 q → hit850 q → False :=
  fun h90 h551 h631 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up551 h551))) (Strict.weak (up631 h631))) (Strict.weak (up850 h850))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban90_550_729_858 (_rows : Prices q) : hit90 q → hit550 q → hit729 q → hit858 q → False :=
  fun h90 h550 h729 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up550 h550))) (Strict.weak (up729 h729))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban90_549_602 (_rows : Prices q) : hit90 q → hit549 q → hit602 q → False :=
  fun h90 h549 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up549 h549))) (Strict.weak (up602 h602))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban90_540 (_rows : Prices q) : hit90 q → hit540 q → False :=
  fun h90 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up540 h540))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_538_889 (_rows : Prices q) : hit90 q → hit538 q → hit889 q → False :=
  fun h90 h538 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up538 h538))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban90_538_858 (_rows : Prices q) : hit90 q → hit538 q → hit858 q → False :=
  fun h90 h538 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up538 h538))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban90_536_656_680_858 (_rows : Prices q) : hit90 q → hit536 q → hit656 q → hit680 q → hit858 q → False :=
  fun h90 h536 h656 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_532_656_680_858 (_rows : Prices q) : hit90 q → hit532 q → hit656 q → hit680 q → hit858 q → False :=
  fun h90 h532 h656 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up532 h532))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_524_729_858_876 (_rows : Prices q) : hit90 q → hit524 q → hit729 q → hit858 q → hit876 q → False :=
  fun h90 h524 h729 h858 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up729 h729))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up876 h876))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_524_729_849_889 (_rows : Prices q) : hit90 q → hit524 q → hit729 q → hit849 q → hit889 q → False :=
  fun h90 h524 h729 h849 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up729 h729))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_524_671_852_889 (_rows : Prices q) : hit90 q → hit524 q → hit671 q → hit852 q → hit889 q → False :=
  fun h90 h524 h671 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up524 h524))) (Strict.weak (up671 h671))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_520_656_728_840 (_rows : Prices q) : hit90 q → hit520 q → hit656 q → hit728 q → hit840 q → False :=
  fun h90 h520 h656 h728 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up520 h520))) (Strict.weak (up656 h656))) (Strict.weak (up728 h728))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_473_729_839 (_rows : Prices q) : hit90 q → hit473 q → hit729 q → hit839 q → False :=
  fun h90 h473 h729 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up473 h473))) (Strict.weak (up729 h729))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_473_680_712_840 (_rows : Prices q) : hit90 q → hit473 q → hit680 q → hit712 q → hit840 q → False :=
  fun h90 h473 h680 h712 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up712 h712))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_473_677_841 (_rows : Prices q) : hit90 q → hit473 q → hit677 q → hit841 q → False :=
  fun h90 h473 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up473 h473))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_473_677_840 (_rows : Prices q) : hit90 q → hit473 q → hit677 q → hit840 q → False :=
  fun h90 h473 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up473 h473))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_473_579 (_rows : Prices q) : hit90 q → hit473 q → hit579 q → False :=
  fun h90 h473 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up473 h473))) (Strict.weak (up579 h579))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban90_467_524_680_889 (_rows : Prices q) : hit90 q → hit467 q → hit524 q → hit680 q → hit889 q → False :=
  fun h90 h467 h524 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up467 h467))) (Strict.weak (up524 h524))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_466_550_680_889 (_rows : Prices q) : hit90 q → hit466 q → hit550 q → hit680 q → hit889 q → False :=
  fun h90 h466 h550 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up466 h466))) (Strict.weak (up550 h550))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_457_520_729_888 (_rows : Prices q) : hit90 q → hit457 q → hit520 q → hit729 q → hit888 q → False :=
  fun h90 h457 h520 h729 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up729 h729))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_456_524_889 (_rows : Prices q) : hit90 q → hit456 q → hit524 q → hit889 q → False :=
  fun h90 h456 h524 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up456 h456))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_413_680_888 (_rows : Prices q) : hit90 q → hit413 q → hit680 q → hit888 q → False :=
  fun h90 h413 h680 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up413 h413))) (Strict.weak (up680 h680))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_407_671_712_889 (_rows : Prices q) : hit90 q → hit407 q → hit671 q → hit712 q → hit889 q → False :=
  fun h90 h407 h671 h712 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up671 h671))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_406_524_671_888 (_rows : Prices q) : hit90 q → hit406 q → hit524 q → hit671 q → hit888 q → False :=
  fun h90 h406 h524 h671 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up671 h671))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban90_406_520_696_889 (_rows : Prices q) : hit90 q → hit406 q → hit520 q → hit696 q → hit889 q → False :=
  fun h90 h406 h520 h696 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up406 h406))) (Strict.weak (up520 h520))) (Strict.weak (up696 h696))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban90_402_712_889 (_rows : Prices q) : hit90 q → hit402 q → hit712 q → hit889 q → False :=
  fun h90 h402 h712 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up402 h402))) (Strict.weak (up712 h712))) (Strict.weak (up889 h889))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban90_402_712_888 (_rows : Prices q) : hit90 q → hit402 q → hit712 q → hit888 q → False :=
  fun h90 h402 h712 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up402 h402))) (Strict.weak (up712 h712))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_401_671_889 (_rows : Prices q) : hit90 q → hit401 q → hit671 q → hit889 q → False :=
  fun h90 h401 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up401 h401))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_380_889 (_rows : Prices q) : hit90 q → hit380 q → hit889 q → False :=
  fun h90 h380 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up380 h380))) (Strict.weak (up889 h889))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban90_378_680_888 (_rows : Prices q) : hit90 q → hit378 q → hit680 q → hit888 q → False :=
  fun h90 h378 h680 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up680 h680))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_378_631 (_rows : Prices q) : hit90 q → hit378 q → hit631 q → False :=
  fun h90 h378 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up378 h378))) (Strict.weak (up631 h631))) (rowBound30 _rows)) rfl

theorem ban90_378_606_889 (_rows : Prices q) : hit90 q → hit378 q → hit606 q → hit889 q → False :=
  fun h90 h378 h606 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up378 h378))) (Strict.weak (up606 h606))) (Strict.weak (up889 h889))) (rowBound33 _rows)) rfl

theorem ban90_362_680_858 (_rows : Prices q) : hit90 q → hit362 q → hit680 q → hit858 q → False :=
  fun h90 h362 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up362 h362))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_277_678_858 (_rows : Prices q) : hit90 q → hit277 q → hit678 q → hit858 q → False :=
  fun h90 h277 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up277 h277))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_277_677_858 (_rows : Prices q) : hit90 q → hit277 q → hit677 q → hit858 q → False :=
  fun h90 h277 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_266_524_858 (_rows : Prices q) : hit90 q → hit266 q → hit524 q → hit858 q → False :=
  fun h90 h266 h524 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up266 h266))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_266_520_858 (_rows : Prices q) : hit90 q → hit266 q → hit520 q → hit858 q → False :=
  fun h90 h266 h520 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up266 h266))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_266_468_551 (_rows : Prices q) : hit90 q → hit266 q → hit468 q → hit551 q → False :=
  fun h90 h266 h468 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up468 h468))) (Strict.weak (up551 h551))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban90_266_378_841 (_rows : Prices q) : hit90 q → hit266 q → hit378 q → hit841 q → False :=
  fun h90 h266 h378 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up266 h266))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_266_275_410 (_rows : Prices q) : hit90 q → hit266 q → hit275 q → hit410 q → False :=
  fun h90 h266 h275 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up266 h266))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban90_252_689_858 (_rows : Prices q) : hit90 q → hit252 q → hit689 q → hit858 q → False :=
  fun h90 h252 h689 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up252 h252))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_248_680_857 (_rows : Prices q) : hit90 q → hit248 q → hit680 q → hit857 q → False :=
  fun h90 h248 h680 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up680 h680))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_224_671_713_754_858 (_rows : Prices q) : hit90 q → hit224 q → hit671 q → hit713 q → hit754 q → hit858 q → False :=
  fun h90 h224 h671 h713 h754 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up671 h671))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_224_606_718_754_858 (_rows : Prices q) : hit90 q → hit224 q → hit606 q → hit718 q → hit754 q → hit858 q → False :=
  fun h90 h224 h606 h718 h754 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up606 h606))) (Strict.weak (up718 h718))) (Strict.weak (up754 h754))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban90_224_606_712_858 (_rows : Prices q) : hit90 q → hit224 q → hit606 q → hit712 q → hit858 q → False :=
  fun h90 h224 h606 h712 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up224 h224))) (Strict.weak (up606 h606))) (Strict.weak (up712 h712))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban90_223_693_869 (_rows : Prices q) : hit90 q → hit223 q → hit693 q → hit869 q → False :=
  fun h90 h223 h693 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up693 h693))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_223_551_671_858 (_rows : Prices q) : hit90 q → hit223 q → hit551 q → hit671 q → hit858 q → False :=
  fun h90 h223 h551 h671 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up223 h223))) (Strict.weak (up551 h551))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban90_223_551_671_851 (_rows : Prices q) : hit90 q → hit223 q → hit551 q → hit671 q → hit851 q → False :=
  fun h90 h223 h551 h671 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up551 h551))) (Strict.weak (up671 h671))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban90_223_434_524_606 (_rows : Prices q) : hit90 q → hit223 q → hit434 q → hit524 q → hit606 q → False :=
  fun h90 h223 h434 h524 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up434 h434))) (Strict.weak (up524 h524))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban90_223_432_680 (_rows : Prices q) : hit90 q → hit223 q → hit432 q → hit680 q → False :=
  fun h90 h223 h432 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up432 h432))) (Strict.weak (up680 h680))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban90_223_380 (_rows : Prices q) : hit90 q → hit223 q → hit380 q → False :=
  fun h90 h223 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up223 h223))) (Strict.weak (up380 h380))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban90_219_524_572_696_857 (_rows : Prices q) : hit90 q → hit219 q → hit524 q → hit572 q → hit696 q → hit857 q → False :=
  fun h90 h219 h524 h572 h696 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up524 h524))) (Strict.weak (up572 h572))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_219_520_572_696_857 (_rows : Prices q) : hit90 q → hit219 q → hit520 q → hit572 q → hit696 q → hit857 q → False :=
  fun h90 h219 h520 h572 h696 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up520 h520))) (Strict.weak (up572 h572))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_219_378_858 (_rows : Prices q) : hit90 q → hit219 q → hit378 q → hit858 q → False :=
  fun h90 h219 h378 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up219 h219))) (Strict.weak (up378 h378))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban90_218_671_857 (_rows : Prices q) : hit90 q → hit218 q → hit671 q → hit857 q → False :=
  fun h90 h218 h671 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up218 h218))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_191_713_858_869 (_rows : Prices q) : hit90 q → hit191 q → hit713 q → hit858 q → hit869 q → False :=
  fun h90 h191 h713 h858 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up713 h713))) (Strict.weak (up858 h858))) (Strict.weak (up869 h869))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_180_858 (_rows : Prices q) : hit90 q → hit180 q → hit858 q → False :=
  fun h90 h180 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up180 h180))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_179_380_841 (_rows : Prices q) : hit90 q → hit179 q → hit380 q → hit841 q → False :=
  fun h90 h179 h380 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up179 h179))) (Strict.weak (up380 h380))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban90_164_671_858 (_rows : Prices q) : hit90 q → hit164 q → hit671 q → hit858 q → False :=
  fun h90 h164 h671 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_125_652_680_858 (_rows : Prices q) : hit90 q → hit125 q → hit652 q → hit680 q → hit858 q → False :=
  fun h90 h125 h652 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up125 h125))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_122_652_680_841 (_rows : Prices q) : hit90 q → hit122 q → hit652 q → hit680 q → hit841 q → False :=
  fun h90 h122 h652 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up122 h122))) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban89_n87 (_rows : Prices q) : hit89 q → ¬ hit87 q → False :=
  fun h89 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down87 h87)) (down87 h87)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban89_n110 (_rows : Prices q) : hit89 q → ¬ hit110 q → False :=
  fun h89 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down110 h110)) (down110 h110)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (down87 h87)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban88_n110 (_rows : Prices q) : hit88 q → ¬ hit110 q → False :=
  fun h88 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down110 h110)) (down110 h110)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban87_898 (_rows : Prices q) : hit87 q → hit898 q → False :=
  fun h87 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban87_869_900 (_rows : Prices q) : hit87 q → hit869 q → hit900 q → False :=
  fun h87 h869 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up869 h869))) (Strict.weak (up900 h900))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_869_899 (_rows : Prices q) : hit87 q → hit869 q → hit899 q → False :=
  fun h87 h869 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up869 h869))) (Strict.weak (up899 h899))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_863 (_rows : Prices q) : hit87 q → hit863 q → False :=
  fun h87 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban87_843 (_rows : Prices q) : hit87 q → hit843 q → False :=
  fun h87 h843 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up843 h843))) (rowBound33 _rows)) rfl

theorem ban87_842 (_rows : Prices q) : hit87 q → hit842 q → False :=
  fun h87 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up842 h842))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_737_869_889 (_rows : Prices q) : hit87 q → hit737 q → hit869 q → hit889 q → False :=
  fun h87 h737 h869 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up737 h737))) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_724_839_869 (_rows : Prices q) : hit87 q → hit724 q → hit839 q → hit869 q → False :=
  fun h87 h724 h839 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up724 h724))) (Strict.weak (up839 h839))) (Strict.weak (up869 h869))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_719_839_905 (_rows : Prices q) : hit87 q → hit719 q → hit839 q → hit905 q → False :=
  fun h87 h719 h839 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up719 h719))) (Strict.weak (up839 h839))) (Strict.weak (up905 h905))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_714_869_895 (_rows : Prices q) : hit87 q → hit714 q → hit869 q → hit895 q → False :=
  fun h87 h714 h869 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up714 h714))) (Strict.weak (up869 h869))) (Strict.weak (up895 h895))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_713_869_895 (_rows : Prices q) : hit87 q → hit713 q → hit869 q → hit895 q → False :=
  fun h87 h713 h869 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up713 h713))) (Strict.weak (up869 h869))) (Strict.weak (up895 h895))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_713_869_894 (_rows : Prices q) : hit87 q → hit713 q → hit869 q → hit894 q → False :=
  fun h87 h713 h869 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up713 h713))) (Strict.weak (up869 h869))) (Strict.weak (up894 h894))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_701_869_889 (_rows : Prices q) : hit87 q → hit701 q → hit869 q → hit889 q → False :=
  fun h87 h701 h869 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up701 h701))) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_696_860_899 (_rows : Prices q) : hit87 q → hit696 q → hit860 q → hit899 q → False :=
  fun h87 h696 h860 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up696 h696))) (Strict.weak (up860 h860))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_689_857_899 (_rows : Prices q) : hit87 q → hit689 q → hit857 q → hit899 q → False :=
  fun h87 h689 h857 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up689 h689))) (Strict.weak (up857 h857))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_688_858_900 (_rows : Prices q) : hit87 q → hit688 q → hit858 q → hit900 q → False :=
  fun h87 h688 h858 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up688 h688))) (Strict.weak (up858 h858))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_688_848_900 (_rows : Prices q) : hit87 q → hit688 q → hit848 q → hit900 q → False :=
  fun h87 h688 h848 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (Strict.weak (up900 h900))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_688_848_899 (_rows : Prices q) : hit87 q → hit688 q → hit848 q → hit899 q → False :=
  fun h87 h688 h848 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_682_852_889 (_rows : Prices q) : hit87 q → hit682 q → hit852 q → hit889 q → False :=
  fun h87 h682 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up682 h682))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_671_858_899 (_rows : Prices q) : hit87 q → hit671 q → hit858 q → hit899 q → False :=
  fun h87 h671 h858 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_670_852_894 (_rows : Prices q) : hit87 q → hit670 q → hit852 q → hit894 q → False :=
  fun h87 h670 h852 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up670 h670))) (Strict.weak (up852 h852))) (Strict.weak (up894 h894))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_670_852_889 (_rows : Prices q) : hit87 q → hit670 q → hit852 q → hit889 q → False :=
  fun h87 h670 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up670 h670))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_657_723_839_858 (_rows : Prices q) : hit87 q → hit657 q → hit723 q → hit839 q → hit858 q → False :=
  fun h87 h657 h723 h839 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up657 h657))) (Strict.weak (up723 h723))) (Strict.weak (up839 h839))) (Strict.weak (up858 h858))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_657_716_847_889 (_rows : Prices q) : hit87 q → hit657 q → hit716 q → hit847 q → hit889 q → False :=
  fun h87 h657 h716 h847 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up657 h657))) (Strict.weak (up716 h716))) (Strict.weak (up847 h847))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_657_716_839_911 (_rows : Prices q) : hit87 q → hit657 q → hit716 q → hit839 q → hit911 q → False :=
  fun h87 h657 h716 h839 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up657 h657))) (Strict.weak (up716 h716))) (Strict.weak (up839 h839))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_657_716_839_910 (_rows : Prices q) : hit87 q → hit657 q → hit716 q → hit839 q → hit910 q → False :=
  fun h87 h657 h716 h839 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up657 h657))) (Strict.weak (up716 h716))) (Strict.weak (up839 h839))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_657_715_860_910 (_rows : Prices q) : hit87 q → hit657 q → hit715 q → hit860 q → hit910 q → False :=
  fun h87 h657 h715 h860 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up657 h657))) (Strict.weak (up715 h715))) (Strict.weak (up860 h860))) (Strict.weak (up910 h910))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_634_657_848 (_rows : Prices q) : hit87 q → hit634 q → hit657 q → hit848 q → False :=
  fun h87 h634 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_632_657_852 (_rows : Prices q) : hit87 q → hit632 q → hit657 q → hit852 q → False :=
  fun h87 h632 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up632 h632))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban87_630_657_850 (_rows : Prices q) : hit87 q → hit630 q → hit657 q → hit850 q → False :=
  fun h87 h630 h657 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up630 h630))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_628_657_852 (_rows : Prices q) : hit87 q → hit628 q → hit657 q → hit852 q → False :=
  fun h87 h628 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban87_627_657_858 (_rows : Prices q) : hit87 q → hit627 q → hit657 q → hit858 q → False :=
  fun h87 h627 h657 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up627 h627))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_627_657_852 (_rows : Prices q) : hit87 q → hit627 q → hit657 q → hit852 q → False :=
  fun h87 h627 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up627 h627))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_627_657_848 (_rows : Prices q) : hit87 q → hit627 q → hit657 q → hit848 q → False :=
  fun h87 h627 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up627 h627))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_619_657_913 (_rows : Prices q) : hit87 q → hit619 q → hit657 q → hit913 q → False :=
  fun h87 h619 h657 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up913 h913))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban87_617_657_716_911 (_rows : Prices q) : hit87 q → hit617 q → hit657 q → hit716 q → hit911 q → False :=
  fun h87 h617 h657 h716 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up716 h716))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_615_657_913 (_rows : Prices q) : hit87 q → hit615 q → hit657 q → hit913 q → False :=
  fun h87 h615 h657 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban87_614_657_910 (_rows : Prices q) : hit87 q → hit614 q → hit657 q → hit910 q → False :=
  fun h87 h614 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up614 h614))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_612_657_716_911 (_rows : Prices q) : hit87 q → hit612 q → hit657 q → hit716 q → hit911 q → False :=
  fun h87 h612 h657 h716 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up716 h716))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_582_724_869_890 (_rows : Prices q) : hit87 q → hit582 q → hit724 q → hit869 q → hit890 q → False :=
  fun h87 h582 h724 h869 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up582 h582))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up890 h890))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_576_852_899 (_rows : Prices q) : hit87 q → hit576 q → hit852 q → hit899 q → False :=
  fun h87 h576 h852 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up576 h576))) (Strict.weak (up852 h852))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_568_858_899 (_rows : Prices q) : hit87 q → hit568 q → hit858 q → hit899 q → False :=
  fun h87 h568 h858 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up568 h568))) (Strict.weak (up858 h858))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_567_858_880 (_rows : Prices q) : hit87 q → hit567 q → hit858 q → hit880 q → False :=
  fun h87 h567 h858 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up567 h567))) (Strict.weak (up858 h858))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_548_564_847_876 (_rows : Prices q) : hit87 q → hit548 q → hit564 q → hit847 q → hit876 q → False :=
  fun h87 h548 h564 h847 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up548 h548))) (Strict.weak (up564 h564))) (Strict.weak (up847 h847))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_540_848_877 (_rows : Prices q) : hit87 q → hit540 q → hit848 q → hit877 q → False :=
  fun h87 h540 h848 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up540 h540))) (Strict.weak (up848 h848))) (Strict.weak (up877 h877))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_539_850_889 (_rows : Prices q) : hit87 q → hit539 q → hit850 q → hit889 q → False :=
  fun h87 h539 h850 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up539 h539))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up889 h889))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_537_657_713_857_890_910 (_rows : Prices q) : hit87 q → hit537 q → hit657 q → hit713 q → hit857 q → hit890 q → hit910 q → False :=
  fun h87 h537 h657 h713 h857 h890 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up857 h857))) (Strict.weak (up890 h890))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_527_657_667_911 (_rows : Prices q) : hit87 q → hit527 q → hit657 q → hit667 q → hit911 q → False :=
  fun h87 h527 h657 h667 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_524_858_878 (_rows : Prices q) : hit87 q → hit524 q → hit858 q → hit878 q → False :=
  fun h87 h524 h858 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up524 h524))) (Strict.weak (up858 h858))) (Strict.weak (up878 h878))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_524_857_877 (_rows : Prices q) : hit87 q → hit524 q → hit857 q → hit877 q → False :=
  fun h87 h524 h857 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up524 h524))) (Strict.weak (up857 h857))) (Strict.weak (up877 h877))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_523_852_889 (_rows : Prices q) : hit87 q → hit523 q → hit852 q → hit889 q → False :=
  fun h87 h523 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up523 h523))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_523_852_876 (_rows : Prices q) : hit87 q → hit523 q → hit852 q → hit876 q → False :=
  fun h87 h523 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up523 h523))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_520_852_888 (_rows : Prices q) : hit87 q → hit520 q → hit852 q → hit888 q → False :=
  fun h87 h520 h852 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up520 h520))) (Strict.weak (up852 h852))) (Strict.weak (up888 h888))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_519_850_874 (_rows : Prices q) : hit87 q → hit519 q → hit850 q → hit874 q → False :=
  fun h87 h519 h850 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up519 h519))) (Strict.weak (up850 h850))) (Strict.weak (up874 h874))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_519_848_878 (_rows : Prices q) : hit87 q → hit519 q → hit848 q → hit878 q → False :=
  fun h87 h519 h848 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up519 h519))) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_519_848_877 (_rows : Prices q) : hit87 q → hit519 q → hit848 q → hit877 q → False :=
  fun h87 h519 h848 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up519 h519))) (Strict.weak (up848 h848))) (Strict.weak (up877 h877))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_510_657_716_911 (_rows : Prices q) : hit87 q → hit510 q → hit657 q → hit716 q → hit911 q → False :=
  fun h87 h510 h657 h716 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up510 h510))) (Strict.weak (up657 h657))) (Strict.weak (up716 h716))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_507_716_911 (_rows : Prices q) : hit87 q → hit507 q → hit716 q → hit911 q → False :=
  fun h87 h507 h716 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up507 h507))) (Strict.weak (up716 h716))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban87_507_546_724_839_849 (_rows : Prices q) : hit87 q → hit507 q → hit546 q → hit724 q → hit839 q → hit849 q → False :=
  fun h87 h507 h546 h724 h839 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up507 h507))) (Strict.weak (up546 h546))) (Strict.weak (up724 h724))) (Strict.weak (up839 h839))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_506_550_657_716_911 (_rows : Prices q) : hit87 q → hit506 q → hit550 q → hit657 q → hit716 q → hit911 q → False :=
  fun h87 h506 h550 h657 h716 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up506 h506))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up716 h716))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_501_657_716_910 (_rows : Prices q) : hit87 q → hit501 q → hit657 q → hit716 q → hit910 q → False :=
  fun h87 h501 h657 h716 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up501 h501))) (Strict.weak (up657 h657))) (Strict.weak (up716 h716))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_472_910 (_rows : Prices q) : hit87 q → hit472 q → hit910 q → False :=
  fun h87 h472 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up472 h472))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_413_524_880 (_rows : Prices q) : hit87 q → hit413 q → hit524 q → hit880 q → False :=
  fun h87 h413 h524 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up413 h413))) (Strict.weak (up524 h524))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_407_724_839 (_rows : Prices q) : hit87 q → hit407 q → hit724 q → hit839 q → False :=
  fun h87 h407 h724 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up407 h407))) (Strict.weak (up724 h724))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_407_717_873 (_rows : Prices q) : hit87 q → hit407 q → hit717 q → hit873 q → False :=
  fun h87 h407 h717 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up407 h407))) (Strict.weak (up717 h717))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_407_713_892 (_rows : Prices q) : hit87 q → hit407 q → hit713 q → hit892 q → False :=
  fun h87 h407 h713 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up407 h407))) (Strict.weak (up713 h713))) (Strict.weak (up892 h892))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_407_412_576_877 (_rows : Prices q) : hit87 q → hit407 q → hit412 q → hit576 q → hit877 q → False :=
  fun h87 h407 h412 h576 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up407 h407))) (Strict.weak (up412 h412))) (Strict.weak (up576 h576))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_406_524_877 (_rows : Prices q) : hit87 q → hit406 q → hit524 q → hit877 q → False :=
  fun h87 h406 h524 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_406_520_877 (_rows : Prices q) : hit87 q → hit406 q → hit520 q → hit877 q → False :=
  fun h87 h406 h520 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up406 h406))) (Strict.weak (up520 h520))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_405_631_657 (_rows : Prices q) : hit87 q → hit405 q → hit631 q → hit657 q → False :=
  fun h87 h405 h631 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up405 h405))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban87_404_652_880 (_rows : Prices q) : hit87 q → hit404 q → hit652 q → hit880 q → False :=
  fun h87 h404 h652 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up404 h404))) (Strict.weak (up652 h652))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_404_479_538_873 (_rows : Prices q) : hit87 q → hit404 q → hit479 q → hit538 q → hit873 q → False :=
  fun h87 h404 h479 h538 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up404 h404))) (Strict.weak (up479 h479))) (Strict.weak (up538 h538))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_404_472_880 (_rows : Prices q) : hit87 q → hit404 q → hit472 q → hit880 q → False :=
  fun h87 h404 h472 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up404 h404))) (Strict.weak (up472 h472))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_403_472_877 (_rows : Prices q) : hit87 q → hit403 q → hit472 q → hit877 q → False :=
  fun h87 h403 h472 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up403 h403))) (Strict.weak (up472 h472))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_402_583_878 (_rows : Prices q) : hit87 q → hit402 q → hit583 q → hit878 q → False :=
  fun h87 h402 h583 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up402 h402))) (Strict.weak (up583 h583))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_401_671_839_877 (_rows : Prices q) : hit87 q → hit401 q → hit671 q → hit839 q → hit877 q → False :=
  fun h87 h401 h671 h839 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up401 h401))) (Strict.weak (up671 h671))) (Strict.weak (up839 h839))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_401_670_878 (_rows : Prices q) : hit87 q → hit401 q → hit670 q → hit878 q → False :=
  fun h87 h401 h670 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up401 h401))) (Strict.weak (up670 h670))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_389_839_878 (_rows : Prices q) : hit87 q → hit389 q → hit839 q → hit878 q → False :=
  fun h87 h389 h839 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up389 h389))) (Strict.weak (up839 h839))) (Strict.weak (up878 h878))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_380_564_876 (_rows : Prices q) : hit87 q → hit380 q → hit564 q → hit876 q → False :=
  fun h87 h380 h564 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up380 h380))) (Strict.weak (up564 h564))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_378_889 (_rows : Prices q) : hit87 q → hit378 q → hit889 q → False :=
  fun h87 h378 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up378 h378))) (Strict.weak (up889 h889))) (rowBound33 _rows)) rfl

theorem ban87_378_839_880 (_rows : Prices q) : hit87 q → hit378 q → hit839 q → hit880 q → False :=
  fun h87 h378 h839 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up378 h378))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_378_631_657_911 (_rows : Prices q) : hit87 q → hit378 q → hit631 q → hit657 q → hit911 q → False :=
  fun h87 h378 h631 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up378 h378))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban87_377_628 (_rows : Prices q) : hit87 q → hit377 q → hit628 q → False :=
  fun h87 h377 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up377 h377))) (Strict.weak (up628 h628))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban87_377_567_692_874_911 (_rows : Prices q) : hit87 q → hit377 q → hit567 q → hit692 q → hit874 q → hit911 q → False :=
  fun h87 h377 h567 h692 h874 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up377 h377))) (Strict.weak (up567 h567))) (Strict.weak (up692 h692))) (Strict.weak (up874 h874))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_377_527_714_894_911 (_rows : Prices q) : hit87 q → hit377 q → hit527 q → hit714 q → hit894 q → hit911 q → False :=
  fun h87 h377 h527 h714 h894 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up377 h377))) (Strict.weak (up527 h527))) (Strict.weak (up714 h714))) (Strict.weak (up894 h894))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_375_527_911 (_rows : Prices q) : hit87 q → hit375 q → hit527 q → hit911 q → False :=
  fun h87 h375 h527 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up375 h375))) (Strict.weak (up527 h527))) (Strict.weak (up911 h911))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban87_368_537_657_713_890_910 (_rows : Prices q) : hit87 q → hit368 q → hit537 q → hit657 q → hit713 q → hit890 q → hit910 q → False :=
  fun h87 h368 h537 h657 h713 h890 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up368 h368))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_347_413_555_657 (_rows : Prices q) : hit87 q → hit347 q → hit413 q → hit555 q → hit657 q → False :=
  fun h87 h347 h413 h555 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban87_347_368_555 (_rows : Prices q) : hit87 q → hit347 q → hit368 q → hit555 q → False :=
  fun h87 h347 h368 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up368 h368))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban87_339_369_555 (_rows : Prices q) : hit87 q → hit339 q → hit369 q → hit555 q → False :=
  fun h87 h339 h369 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up339 h339))) (Strict.weak (up369 h369))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban87_335_413_571_657_910 (_rows : Prices q) : hit87 q → hit335 q → hit413 q → hit571 q → hit657 q → hit910 q → False :=
  fun h87 h335 h413 h571 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up413 h413))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_334_550_869 (_rows : Prices q) : hit87 q → hit334 q → hit550 q → hit869 q → False :=
  fun h87 h334 h550 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up334 h334))) (Strict.weak (up550 h550))) (Strict.weak (up869 h869))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban87_325_657_692_858 (_rows : Prices q) : hit87 q → hit325 q → hit657 q → hit692 q → hit858 q → False :=
  fun h87 h325 h657 h692 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up325 h325))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_309_619 (_rows : Prices q) : hit87 q → hit309 q → hit619 q → False :=
  fun h87 h309 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up309 h309))) (Strict.weak (up619 h619))) (rowBound27 _rows)) rfl

theorem ban87_308_617 (_rows : Prices q) : hit87 q → hit308 q → hit617 q → False :=
  fun h87 h308 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up308 h308))) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban87_308_412_839 (_rows : Prices q) : hit87 q → hit308 q → hit412 q → hit839 q → False :=
  fun h87 h308 h412 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up308 h308))) (Strict.weak (up412 h412))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_307_688_839_852 (_rows : Prices q) : hit87 q → hit307 q → hit688 q → hit839 q → hit852 q → False :=
  fun h87 h307 h688 h839 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up307 h307))) (Strict.weak (up688 h688))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_307_670_858 (_rows : Prices q) : hit87 q → hit307 q → hit670 q → hit858 q → False :=
  fun h87 h307 h670 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up307 h307))) (Strict.weak (up670 h670))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_307_617 (_rows : Prices q) : hit87 q → hit307 q → hit617 q → False :=
  fun h87 h307 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up307 h307))) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban87_305_857 (_rows : Prices q) : hit87 q → hit305 q → hit857 q → False :=
  fun h87 h305 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up305 h305))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_305_617_657_849 (_rows : Prices q) : hit87 q → hit305 q → hit617 q → hit657 q → hit849 q → False :=
  fun h87 h305 h617 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up305 h305))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_305_368 (_rows : Prices q) : hit87 q → hit305 q → hit368 q → False :=
  fun h87 h305 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up305 h305))) (Strict.weak (up368 h368))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban87_287_720_839 (_rows : Prices q) : hit87 q → hit287 q → hit720 q → hit839 q → False :=
  fun h87 h287 h720 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up287 h287))) (Strict.weak (up720 h720))) (Strict.weak (up839 h839))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban87_279_378_858 (_rows : Prices q) : hit87 q → hit279 q → hit378 q → hit858 q → False :=
  fun h87 h279 h378 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up279 h279))) (Strict.weak (up378 h378))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban87_277_402 (_rows : Prices q) : hit87 q → hit277 q → hit402 q → False :=
  fun h87 h277 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up277 h277))) (Strict.weak (up402 h402))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban87_276_527_852 (_rows : Prices q) : hit87 q → hit276 q → hit527 q → hit852 q → False :=
  fun h87 h276 h527 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up276 h276))) (Strict.weak (up527 h527))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_276_378_850 (_rows : Prices q) : hit87 q → hit276 q → hit378 q → hit850 q → False :=
  fun h87 h276 h378 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up276 h276))) (Strict.weak (up378 h378))) (Strict.weak (up850 h850))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban87_265_852 (_rows : Prices q) : hit87 q → hit265 q → hit852 q → False :=
  fun h87 h265 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up265 h265))) (Strict.weak (up852 h852))) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban87_263_692_850 (_rows : Prices q) : hit87 q → hit263 q → hit692 q → hit850 q → False :=
  fun h87 h263 h692 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up263 h263))) (Strict.weak (up692 h692))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_252_869 (_rows : Prices q) : hit87 q → hit252 q → hit869 q → False :=
  fun h87 h252 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up252 h252))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_250_713_869 (_rows : Prices q) : hit87 q → hit250 q → hit713 q → hit869 q → False :=
  fun h87 h250 h713 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up250 h250))) (Strict.weak (up713 h713))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_241_719_839 (_rows : Prices q) : hit87 q → hit241 q → hit719 q → hit839 q → False :=
  fun h87 h241 h719 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up241 h241))) (Strict.weak (up719 h719))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_241_714_860 (_rows : Prices q) : hit87 q → hit241 q → hit714 q → hit860 q → False :=
  fun h87 h241 h714 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up241 h241))) (Strict.weak (up714 h714))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_241_713_859 (_rows : Prices q) : hit87 q → hit241 q → hit713 q → hit859 q → False :=
  fun h87 h241 h713 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up241 h241))) (Strict.weak (up713 h713))) (Strict.weak (up859 h859))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_241_619_719 (_rows : Prices q) : hit87 q → hit241 q → hit619 q → hit719 q → False :=
  fun h87 h241 h619 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up619 h619))) (Strict.weak (up719 h719))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban87_241_613_719_847 (_rows : Prices q) : hit87 q → hit241 q → hit613 q → hit719 q → hit847 q → False :=
  fun h87 h241 h613 h719 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up613 h613))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_241_494_719_911 (_rows : Prices q) : hit87 q → hit241 q → hit494 q → hit719 q → hit911 q → False :=
  fun h87 h241 h494 h719 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up494 h494))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_241_494_719_910 (_rows : Prices q) : hit87 q → hit241 q → hit494 q → hit719 q → hit910 q → False :=
  fun h87 h241 h494 h719 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up241 h241))) (Strict.weak (up494 h494))) (Strict.weak (up719 h719))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_241_457_714 (_rows : Prices q) : hit87 q → hit241 q → hit457 q → hit714 q → False :=
  fun h87 h241 h457 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up457 h457))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban87_241_369_719_910 (_rows : Prices q) : hit87 q → hit241 q → hit369 q → hit719 q → hit910 q → False :=
  fun h87 h241 h369 h719 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up369 h369))) (Strict.weak (up719 h719))) (Strict.weak (up910 h910))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_240_571_858 (_rows : Prices q) : hit87 q → hit240 q → hit571 q → hit858 q → False :=
  fun h87 h240 h571 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up240 h240))) (Strict.weak (up571 h571))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_240_457_551 (_rows : Prices q) : hit87 q → hit240 q → hit457 q → hit551 q → False :=
  fun h87 h240 h457 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up457 h457))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban87_240_456_551_839 (_rows : Prices q) : hit87 q → hit240 q → hit456 q → hit551 q → hit839 q → False :=
  fun h87 h240 h456 h551 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up456 h456))) (Strict.weak (up551 h551))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban87_240_413_572 (_rows : Prices q) : hit87 q → hit240 q → hit413 q → hit572 q → False :=
  fun h87 h240 h413 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up413 h413))) (Strict.weak (up572 h572))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban87_240_413_564 (_rows : Prices q) : hit87 q → hit240 q → hit413 q → hit564 q → False :=
  fun h87 h240 h413 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up413 h413))) (Strict.weak (up564 h564))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban87_240_412 (_rows : Prices q) : hit87 q → hit240 q → hit412 q → False :=
  fun h87 h240 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up240 h240))) (Strict.weak (up412 h412))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban87_239_869 (_rows : Prices q) : hit87 q → hit239 q → hit869 q → False :=
  fun h87 h239 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up239 h239))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_239_688_858 (_rows : Prices q) : hit87 q → hit239 q → hit688 q → hit858 q → False :=
  fun h87 h239 h688 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up239 h239))) (Strict.weak (up688 h688))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_239_688_848 (_rows : Prices q) : hit87 q → hit239 q → hit688 q → hit848 q → False :=
  fun h87 h239 h688 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up239 h239))) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_239_538_848 (_rows : Prices q) : hit87 q → hit239 q → hit538 q → hit848 q → False :=
  fun h87 h239 h538 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up239 h239))) (Strict.weak (up538 h538))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_233_719_869 (_rows : Prices q) : hit87 q → hit233 q → hit719 q → hit869 q → False :=
  fun h87 h233 h719 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up233 h233))) (Strict.weak (up719 h719))) (Strict.weak (up869 h869))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban87_233_524_852 (_rows : Prices q) : hit87 q → hit233 q → hit524 q → hit852 q → False :=
  fun h87 h233 h524 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up233 h233))) (Strict.weak (up524 h524))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_233_468_527_657_713_910 (_rows : Prices q) : hit87 q → hit233 q → hit468 q → hit527 q → hit657 q → hit713 q → hit910 q → False :=
  fun h87 h233 h468 h527 h657 h713 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up233 h233))) (Strict.weak (up468 h468))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_233_426_869 (_rows : Prices q) : hit87 q → hit233 q → hit426 q → hit869 q → False :=
  fun h87 h233 h426 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_224_719_839 (_rows : Prices q) : hit87 q → hit224 q → hit719 q → hit839 q → False :=
  fun h87 h224 h719 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up224 h224))) (Strict.weak (up719 h719))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_224_719_754_857 (_rows : Prices q) : hit87 q → hit224 q → hit719 q → hit754 q → hit857 q → False :=
  fun h87 h224 h719 h754 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up719 h719))) (Strict.weak (up754 h754))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_224_716_847 (_rows : Prices q) : hit87 q → hit224 q → hit716 q → hit847 q → False :=
  fun h87 h224 h716 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up224 h224))) (Strict.weak (up716 h716))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_224_713_860 (_rows : Prices q) : hit87 q → hit224 q → hit713 q → hit860 q → False :=
  fun h87 h224 h713 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up224 h224))) (Strict.weak (up713 h713))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_224_713_856 (_rows : Prices q) : hit87 q → hit224 q → hit713 q → hit856 q → False :=
  fun h87 h224 h713 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up224 h224))) (Strict.weak (up713 h713))) (Strict.weak (up856 h856))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_224_617_719 (_rows : Prices q) : hit87 q → hit224 q → hit617 q → hit719 q → False :=
  fun h87 h224 h617 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up617 h617))) (Strict.weak (up719 h719))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban87_224_617_657_714_911 (_rows : Prices q) : hit87 q → hit224 q → hit617 q → hit657 q → hit714 q → hit911 q → False :=
  fun h87 h224 h617 h657 h714 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up224 h224))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_224_523_724_858 (_rows : Prices q) : hit87 q → hit224 q → hit523 q → hit724 q → hit858 q → False :=
  fun h87 h224 h523 h724 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_224_499_700_719_911 (_rows : Prices q) : hit87 q → hit224 q → hit499 q → hit700 q → hit719 q → hit911 q → False :=
  fun h87 h224 h499 h700 h719 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up224 h224))) (Strict.weak (up499 h499))) (Strict.weak (up700 h700))) (Strict.weak (up719 h719))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F342211
